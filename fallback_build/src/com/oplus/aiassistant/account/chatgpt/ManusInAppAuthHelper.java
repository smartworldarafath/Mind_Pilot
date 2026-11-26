package com.oplus.aiassistant.account.chatgpt;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.oplus.aiassistant.common.Log;
import com.oplus.aiassistant.common.manus.ManusAppLinks;

public final class ManusInAppAuthHelper {
    public static final String EXTRA_MANUS_OAUTH_URL = "manus_oauth_url";
    private static final String TAG = "ManusInAppAuthHelper";

    private ManusInAppAuthHelper() {}

    public static Intent buildManusIntent(Context context, String url) {
        Intent intent = new Intent(context, ChatGptOAuthActivity.class);
        intent.putExtra(EXTRA_MANUS_OAUTH_URL, url);
        return intent;
    }

    public static Intent buildManusIntentForUrl(Context context, Uri uri) {
        return buildManusIntent(context, uri != null ? uri.toString() : "");
    }

    public static String getManusOAuthUrl(Activity activity) {
        if (activity == null || activity.getIntent() == null) {
            return null;
        }
        String url = activity.getIntent().getStringExtra(EXTRA_MANUS_OAUTH_URL);
        return (url != null && url.length() > 0) ? url : null;
    }

    public static boolean isManusOAuthIntent(Activity activity) {
        return getManusOAuthUrl(activity) != null;
    }

    public static boolean handleRedirect(Activity activity, Uri uri) {
        if (activity == null || uri == null || !isManusOAuthIntent(activity)) {
            return false;
        }
        String uriString = uri.toString();
        if (uriString == null || !ManusAppLinks.INSTANCE.accepts(uriString)) {
            return false;
        }
        Log.INSTANCE.i(TAG, "Intercepted Manus OAuth callback inside WebView: " + uri.getPath());
        try {
            Class<?> bridge = Class.forName("LocalFallbackBridge");
            bridge.getMethod("acceptManusCallback", Context.class, String.class)
                .invoke(null, activity, uriString);
        } catch (Throwable t) {
            Log.INSTANCE.e(TAG, "acceptManusCallback failed: " + t.getMessage());
        }
        activity.setResult(Activity.RESULT_OK);
        activity.finish();
        return true;
    }

    public static String getToolbarTitleOrDefault(Activity activity, String fallback) {
        return isManusOAuthIntent(activity) ? "Sign in to Manus" : fallback;
    }
}
