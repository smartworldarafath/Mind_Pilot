package com.oplus.aiassistant.compat;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.GrammaticalInflectionManager;
import android.app.NotificationManager;
import android.app.UiModeManager;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Rect;
import android.location.Location;
import android.os.Build;
import android.os.LocaleList;
import android.service.quicksettings.TileService;
import android.text.Layout;
import android.text.SpannableString;
import android.text.style.LineBreakConfigSpan;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Display;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.WindowMetrics;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import android.view.contentcapture.ContentCaptureSession;
import android.view.inputmethod.EditorInfo;
import android.widget.TextView;
import java.util.Collections;
import java.util.List;

public final class Api33Compat {
    private Api33Compat() {}

    // Inner static classes isolate API 34/35/36 framework types so ART on API 33/34
    // never resolves missing classes/methods unless Build.VERSION.SDK_INT matches.
    private static final class Api34 {
        static void overrideActivityTransition(Activity act, int type, int enter, int exit) {
            act.overrideActivityTransition(type, enter, exit);
        }

        static void fillCharacterBounds(Layout layout, int start, int end, float[] buf, int bufStart) {
            layout.fillCharacterBounds(start, end, buf, bufStart);
        }

        static float getHdrSdrRatio(Display display) {
            return display.getHdrSdrRatio();
        }

        static JobScheduler forNamespace(JobScheduler js, String ns) {
            return js.forNamespace(ns);
        }

        static void setLineHeight(TextView tv, int unit, float lineHeight) {
            tv.setLineHeight(unit, lineHeight);
        }

        static float getContrast(UiModeManager um) {
            return um.getContrast();
        }

        static void setHandwritingBoundsOffsets(View v, float l, float t, float r, float b) {
            v.setHandwritingBoundsOffsets(l, t, r, b);
        }

        static float deriveDimension(int unit, float px, DisplayMetrics metrics) {
            return TypedValue.deriveDimension(unit, px, metrics);
        }

        static int getScaledMaxFling(ViewConfiguration vc, int id, int axis, int source) {
            return vc.getScaledMaximumFlingVelocity(id, axis, source);
        }

        static int getScaledMinFling(ViewConfiguration vc, int id, int axis, int source) {
            return vc.getScaledMinimumFlingVelocity(id, axis, source);
        }

        static float getAxisVelocity(VelocityTracker vt, int axis) {
            return vt.getAxisVelocity(axis);
        }

        static float getAxisVelocity(VelocityTracker vt, int axis, int pointerId) {
            return vt.getAxisVelocity(axis, pointerId);
        }

        static boolean isAxisSupported(VelocityTracker vt, int axis) {
            return vt.isAxisSupported(axis);
        }

        static void startActivityAndCollapse(TileService ts, PendingIntent pi) {
            ts.startActivityAndCollapse(pi);
        }

        static boolean canUseFullScreenIntent(NotificationManager nm) {
            return nm.canUseFullScreenIntent();
        }

        static float getDensity(WindowMetrics wm) {
            return wm.getDensity();
        }

        static void setPendingIntentBgStartMode(ActivityOptions ao, int mode) {
            ao.setPendingIntentBackgroundActivityStartMode(mode);
        }

        static ActivityOptions setShareIdentityEnabled(ActivityOptions ao, boolean enabled) {
            return ao.setShareIdentityEnabled(enabled);
        }

        static int getGrammaticalGender(Context ctx) {
            GrammaticalInflectionManager m =
                (GrammaticalInflectionManager) ctx.getSystemService(GrammaticalInflectionManager.class);
            return m != null ? m.getApplicationGrammaticalGender() : 0;
        }

        static void setGrammaticalGender(Context ctx, int gender) {
            GrammaticalInflectionManager m =
                (GrammaticalInflectionManager) ctx.getSystemService(GrammaticalInflectionManager.class);
            if (m != null) {
                m.setRequestedApplicationGrammaticalGender(gender);
            }
        }

        static float getMslAccuracy(Location loc) { return loc.getMslAltitudeAccuracyMeters(); }
        static double getMsl(Location loc) { return loc.getMslAltitudeMeters(); }
        static boolean hasMsl(Location loc) { return loc.hasMslAltitude(); }
        static boolean hasMslAccuracy(Location loc) { return loc.hasMslAltitudeAccuracy(); }
        static void removeMsl(Location loc) { loc.removeMslAltitude(); }
        static void removeMslAccuracy(Location loc) { loc.removeMslAltitudeAccuracy(); }
        static void setMslAccuracy(Location loc, float v) { loc.setMslAltitudeAccuracyMeters(v); }
        static void setMsl(Location loc, double v) { loc.setMslAltitudeMeters(v); }

        static boolean isEventSensitive(AccessibilityEvent e) { return e.isAccessibilityDataSensitive(); }
        static void setEventSensitive(AccessibilityEvent e, boolean b) { e.setAccessibilityDataSensitive(b); }
        static boolean isRequestFromTool(AccessibilityManager m) { return m.isRequestFromAccessibilityTool(); }
        static LocaleList getWindowLocales(AccessibilityWindowInfo w) { return w.getLocales(); }
        static long getTransitionTimeMillis(AccessibilityWindowInfo w) { return w.getTransitionTimeMillis(); }
        static void notifyViewsAppeared(ContentCaptureSession s, List<android.view.ViewStructure> list) {
            s.notifyViewsAppeared(list);
        }

        static void getBoundsInWindow(AccessibilityNodeInfo n, Rect r) { n.getBoundsInWindow(r); }
        static CharSequence getContainerTitle(AccessibilityNodeInfo n) { return n.getContainerTitle(); }
        static long getMinDuration(AccessibilityNodeInfo n) { return n.getMinDurationBetweenContentChanges().toMillis(); }
        static boolean hasReqFocus(AccessibilityNodeInfo n) { return n.hasRequestInitialAccessibilityFocus(); }
        static boolean isNodeSensitive(AccessibilityNodeInfo n) { return n.isAccessibilityDataSensitive(); }
        static void setNodeSensitive(AccessibilityNodeInfo n, boolean b) { n.setAccessibilityDataSensitive(b); }
        static void setBoundsInWindow(AccessibilityNodeInfo n, Rect r) { n.setBoundsInWindow(r); }
        static void setContainerTitle(AccessibilityNodeInfo n, CharSequence c) { n.setContainerTitle(c); }
        static void setMinDuration(AccessibilityNodeInfo n, long ms) {
            n.setMinDurationBetweenContentChanges(java.time.Duration.ofMillis(ms));
        }
        static void setQueryFromApp(AccessibilityNodeInfo n, View v, boolean b) { n.setQueryFromAppProcessEnabled(v, b); }
        static void setReqFocus(AccessibilityNodeInfo n, boolean b) { n.setRequestInitialAccessibilityFocus(b); }
    }

    private static final class Api35 {
        static void setNoBreakSpan(SpannableString s, int start, int end, int flags) {
            s.setSpan(LineBreakConfigSpan.createNoBreakSpan(), start, end, flags);
        }

        static void setTraceTag(JobInfo.Builder b, String tag) {
            b.setTraceTag(tag);
        }

        static void setFrameContentVelocity(View v, float velocity) {
            v.setFrameContentVelocity(velocity);
        }

        static boolean isStylusHandwritingEnabled(EditorInfo ei) {
            return ei.isStylusHandwritingEnabled();
        }

        static void setStylusHandwritingEnabled(EditorInfo ei, boolean enabled) {
            ei.setStylusHandwritingEnabled(enabled);
        }

        static AccessibilityNodeInfo.CollectionInfo buildCollectionInfo(
            int rowCount, int colCount, boolean hierarchical, int selectionMode, int itemCount, int importantCount
        ) {
            return new AccessibilityNodeInfo.CollectionInfo.Builder()
                .setRowCount(rowCount)
                .setColumnCount(colCount)
                .setHierarchical(hierarchical)
                .setSelectionMode(selectionMode)
                .setItemCount(itemCount)
                .setImportantForAccessibilityItemCount(importantCount)
                .build();
        }

        static int getImportantCount(AccessibilityNodeInfo.CollectionInfo info) {
            return info.getImportantForAccessibilityItemCount();
        }

        static int getItemCount(AccessibilityNodeInfo.CollectionInfo info) {
            return info.getItemCount();
        }
    }

    private static final class Api36 {
        static void addLabeledBy(AccessibilityNodeInfo n, View v, int id) { n.addLabeledBy(v, id); }
        static int getChecked(AccessibilityNodeInfo n) { return n.getChecked(); }
        static int getExpandedState(AccessibilityNodeInfo n) { return n.getExpandedState(); }
        static List<AccessibilityNodeInfo> getLabeledByList(AccessibilityNodeInfo n) { return n.getLabeledByList(); }
        static CharSequence getSupplementalDescription(AccessibilityNodeInfo n) { return n.getSupplementalDescription(); }
        static boolean isFieldRequired(AccessibilityNodeInfo n) { return n.isFieldRequired(); }
        static boolean removeLabeledBy(AccessibilityNodeInfo n, View v, int id) { return n.removeLabeledBy(v, id); }
        static void setChecked(AccessibilityNodeInfo n, int checked) { n.setChecked(checked); }
        static void setExpandedState(AccessibilityNodeInfo n, int state) { n.setExpandedState(state); }
        static void setFieldRequired(AccessibilityNodeInfo n, boolean req) { n.setFieldRequired(req); }
        static void setSupplementalDescription(AccessibilityNodeInfo n, CharSequence s) { n.setSupplementalDescription(s); }
    }

    public static void overrideActivityTransition(Activity act, int overrideType, int enterAnim, int exitAnim) {
        if (act == null) return;
        if (Build.VERSION.SDK_INT >= 34) {
            Api34.overrideActivityTransition(act, overrideType, enterAnim, exitAnim);
        } else {
            act.overridePendingTransition(enterAnim, exitAnim);
        }
    }

    public static void setNoBreakSpan(SpannableString s, int start, int end, int flags) {
        if (s != null && Build.VERSION.SDK_INT >= 35) {
            Api35.setNoBreakSpan(s, start, end, flags);
        }
    }

    public static void fillCharacterBounds(Layout layout, int start, int end, float[] bounds, int boundsStart) {
        if (layout == null || bounds == null) return;
        if (Build.VERSION.SDK_INT >= 34) {
            Api34.fillCharacterBounds(layout, start, end, bounds, boundsStart);
            return;
        }
        int out = boundsStart;
        for (int i = start; i < end; i++) {
            if (out + 3 >= bounds.length) break;
            int line = layout.getLineForOffset(i);
            float h1 = layout.getPrimaryHorizontal(i);
            float h2 = layout.getPrimaryHorizontal(i + 1);
            float left = Math.min(h1, h2);
            float right = Math.max(h1, h2);
            if (right <= left) {
                // End-of-line or newline character has zero horizontal advance; skip empty rect safely.
                right = left;
            }
            bounds[out++] = left;
            bounds[out++] = (float) layout.getLineTop(line);
            bounds[out++] = right;
            bounds[out++] = (float) layout.getLineBottom(line);
        }
    }

    public static float getHdrSdrRatio(Display display) {
        if (display != null && Build.VERSION.SDK_INT >= 34) {
            try {
                return Api34.getHdrSdrRatio(display);
            } catch (Throwable ignored) {
            }
        }
        return 1.0f;
    }

    public static void setTraceTag(JobInfo.Builder b, String tag) {
        if (b != null && Build.VERSION.SDK_INT >= 35) {
            Api35.setTraceTag(b, tag);
        }
    }

    public static JobScheduler forNamespace(JobScheduler js, String ns) {
        if (js != null && Build.VERSION.SDK_INT >= 34) {
            return Api34.forNamespace(js, ns);
        }
        return js;
    }

    public static void setFrameContentVelocity(View v, float velocity) {
        if (v != null && Build.VERSION.SDK_INT >= 35) {
            Api35.setFrameContentVelocity(v, velocity);
        }
    }

    public static void setLineHeight(TextView tv, int unit, float lineHeight) {
        if (tv == null) return;
        if (Build.VERSION.SDK_INT >= 34) {
            Api34.setLineHeight(tv, unit, lineHeight);
            return;
        }
        float px = TypedValue.applyDimension(unit, lineHeight, tv.getResources().getDisplayMetrics());
        int pxInt = Math.round(px);
        if (pxInt >= 0) {
            tv.setLineHeight(pxInt);
        }
    }

    public static float getContrast(UiModeManager um) {
        if (um != null && Build.VERSION.SDK_INT >= 34) {
            try {
                return Api34.getContrast(um);
            } catch (Throwable ignored) {
            }
        }
        return 0.0f;
    }

    public static void setHandwritingBoundsOffsets(View v, float l, float t, float r, float b) {
        if (v != null && Build.VERSION.SDK_INT >= 34) {
            Api34.setHandwritingBoundsOffsets(v, l, t, r, b);
        }
    }

    public static boolean isStylusHandwritingEnabled(EditorInfo ei) {
        if (ei != null && Build.VERSION.SDK_INT >= 35) {
            return Api35.isStylusHandwritingEnabled(ei);
        }
        return false;
    }

    public static void setStylusHandwritingEnabled(EditorInfo ei, boolean enabled) {
        if (ei != null && Build.VERSION.SDK_INT >= 35) {
            Api35.setStylusHandwritingEnabled(ei, enabled);
        }
    }

    public static float deriveDimension(int unit, float px, DisplayMetrics metrics) {
        if (Build.VERSION.SDK_INT >= 34) {
            return Api34.deriveDimension(unit, px, metrics);
        }
        if (metrics == null) return 0.0f;
        switch (unit) {
            case TypedValue.COMPLEX_UNIT_PX:
                return px;
            case TypedValue.COMPLEX_UNIT_DIP:
                return metrics.density == 0.0f ? 0.0f : px / metrics.density;
            case TypedValue.COMPLEX_UNIT_SP:
                return metrics.scaledDensity == 0.0f ? 0.0f : px / metrics.scaledDensity;
            case TypedValue.COMPLEX_UNIT_PT:
                return metrics.xdpi == 0.0f ? 0.0f : px / (metrics.xdpi * (1.0f / 72.0f));
            case TypedValue.COMPLEX_UNIT_IN:
                return metrics.xdpi == 0.0f ? 0.0f : px / metrics.xdpi;
            case TypedValue.COMPLEX_UNIT_MM:
                return metrics.xdpi == 0.0f ? 0.0f : px / (metrics.xdpi * (1.0f / 25.4f));
            default:
                throw new IllegalArgumentException("Invalid unit to convert to " + unit);
        }
    }

    public static int getScaledMaxFling(ViewConfiguration vc, int id, int axis, int source) {
        if (Build.VERSION.SDK_INT >= 34) {
            return Api34.getScaledMaxFling(vc, id, axis, source);
        }
        if (source == 0x400000 && axis == MotionEvent.AXIS_SCROLL) {
            return Integer.MIN_VALUE;
        }
        return vc.getScaledMaximumFlingVelocity();
    }

    public static int getScaledMinFling(ViewConfiguration vc, int id, int axis, int source) {
        if (Build.VERSION.SDK_INT >= 34) {
            return Api34.getScaledMinFling(vc, id, axis, source);
        }
        if (source == 0x400000 && axis == MotionEvent.AXIS_SCROLL) {
            return Integer.MAX_VALUE;
        }
        return vc.getScaledMinimumFlingVelocity();
    }

    public static float getAxisVelocity(VelocityTracker vt, int axis) {
        if (Build.VERSION.SDK_INT >= 34) {
            return Api34.getAxisVelocity(vt, axis);
        }
        if (axis == MotionEvent.AXIS_X) return vt.getXVelocity();
        if (axis == MotionEvent.AXIS_Y) return vt.getYVelocity();
        return 0.0f;
    }

    public static float getAxisVelocity(VelocityTracker vt, int axis, int pointerId) {
        if (Build.VERSION.SDK_INT >= 34) {
            return Api34.getAxisVelocity(vt, axis, pointerId);
        }
        if (axis == MotionEvent.AXIS_X) return vt.getXVelocity(pointerId);
        if (axis == MotionEvent.AXIS_Y) return vt.getYVelocity(pointerId);
        return 0.0f;
    }

    public static boolean isAxisSupported(VelocityTracker vt, int axis) {
        if (Build.VERSION.SDK_INT >= 34) {
            return Api34.isAxisSupported(vt, axis);
        }
        return axis == MotionEvent.AXIS_X || axis == MotionEvent.AXIS_Y;
    }

    public static void startActivityAndCollapse(TileService ts, PendingIntent pi) {
        if (ts != null && pi != null && Build.VERSION.SDK_INT >= 34) {
            Api34.startActivityAndCollapse(ts, pi);
        }
    }

    public static boolean canUseFullScreenIntent(NotificationManager nm) {
        if (nm != null && Build.VERSION.SDK_INT >= 34) {
            return Api34.canUseFullScreenIntent(nm);
        }
        return true;
    }

    public static float getDensity(WindowMetrics wm, Context ctx) {
        if (wm != null && Build.VERSION.SDK_INT >= 34) {
            return Api34.getDensity(wm);
        }
        return ctx != null ? ctx.getResources().getDisplayMetrics().density : 1.0f;
    }

    public static void setPendingIntentBgStartMode(ActivityOptions ao, int mode) {
        if (ao != null && Build.VERSION.SDK_INT >= 34) {
            Api34.setPendingIntentBgStartMode(ao, mode);
        }
    }

    public static ActivityOptions setShareIdentityEnabled(ActivityOptions ao, boolean enabled) {
        if (ao != null && Build.VERSION.SDK_INT >= 34) {
            return Api34.setShareIdentityEnabled(ao, enabled);
        }
        return ao;
    }

    public static int getGrammaticalGender(Context ctx) {
        if (ctx != null && Build.VERSION.SDK_INT >= 34) {
            return Api34.getGrammaticalGender(ctx);
        }
        return 0;
    }

    public static void setGrammaticalGender(Context ctx, int gender) {
        if (ctx != null && Build.VERSION.SDK_INT >= 34) {
            Api34.setGrammaticalGender(ctx, gender);
        }
    }

    public static float getMslAccuracy(Location loc) {
        if (loc != null && Build.VERSION.SDK_INT >= 34) return Api34.getMslAccuracy(loc);
        return 0.0f;
    }

    public static double getMsl(Location loc) {
        if (loc != null && Build.VERSION.SDK_INT >= 34) return Api34.getMsl(loc);
        return 0.0;
    }

    public static boolean hasMsl(Location loc) {
        return loc != null && Build.VERSION.SDK_INT >= 34 && Api34.hasMsl(loc);
    }

    public static boolean hasMslAccuracy(Location loc) {
        return loc != null && Build.VERSION.SDK_INT >= 34 && Api34.hasMslAccuracy(loc);
    }

    public static void removeMsl(Location loc) {
        if (loc != null && Build.VERSION.SDK_INT >= 34) Api34.removeMsl(loc);
    }

    public static void removeMslAccuracy(Location loc) {
        if (loc != null && Build.VERSION.SDK_INT >= 34) Api34.removeMslAccuracy(loc);
    }

    public static void setMslAccuracy(Location loc, float v) {
        if (loc != null && Build.VERSION.SDK_INT >= 34) Api34.setMslAccuracy(loc, v);
    }

    public static void setMsl(Location loc, double v) {
        if (loc != null && Build.VERSION.SDK_INT >= 34) Api34.setMsl(loc, v);
    }

    public static boolean isEventSensitive(AccessibilityEvent e) {
        return e != null && Build.VERSION.SDK_INT >= 34 && Api34.isEventSensitive(e);
    }

    public static void setEventSensitive(AccessibilityEvent e, boolean b) {
        if (e != null && Build.VERSION.SDK_INT >= 34) Api34.setEventSensitive(e, b);
    }

    public static boolean isRequestFromTool(AccessibilityManager m) {
        return m != null && Build.VERSION.SDK_INT >= 34 && Api34.isRequestFromTool(m);
    }

    public static LocaleList getWindowLocales(AccessibilityWindowInfo w) {
        if (w != null && Build.VERSION.SDK_INT >= 34) return Api34.getWindowLocales(w);
        return LocaleList.getEmptyLocaleList();
    }

    public static long getTransitionTimeMillis(AccessibilityWindowInfo w) {
        if (w != null && Build.VERSION.SDK_INT >= 34) return Api34.getTransitionTimeMillis(w);
        return 0L;
    }

    public static void notifyViewsAppeared(ContentCaptureSession s, List<android.view.ViewStructure> list) {
        if (s != null && Build.VERSION.SDK_INT >= 34) Api34.notifyViewsAppeared(s, list);
    }

    public static void getBoundsInWindow(AccessibilityNodeInfo n, Rect r) {
        if (n != null && Build.VERSION.SDK_INT >= 34) Api34.getBoundsInWindow(n, r);
    }

    public static CharSequence getContainerTitle(AccessibilityNodeInfo n) {
        return (n != null && Build.VERSION.SDK_INT >= 34) ? Api34.getContainerTitle(n) : null;
    }

    public static long getMinDuration(AccessibilityNodeInfo n) {
        return (n != null && Build.VERSION.SDK_INT >= 34) ? Api34.getMinDuration(n) : 0L;
    }

    public static boolean hasReqFocus(AccessibilityNodeInfo n) {
        return n != null && Build.VERSION.SDK_INT >= 34 && Api34.hasReqFocus(n);
    }

    public static boolean isNodeSensitive(AccessibilityNodeInfo n) {
        return n != null && Build.VERSION.SDK_INT >= 34 && Api34.isNodeSensitive(n);
    }

    public static void setNodeSensitive(AccessibilityNodeInfo n, boolean b) {
        if (n != null && Build.VERSION.SDK_INT >= 34) Api34.setNodeSensitive(n, b);
    }

    public static void setBoundsInWindow(AccessibilityNodeInfo n, Rect r) {
        if (n != null && Build.VERSION.SDK_INT >= 34) Api34.setBoundsInWindow(n, r);
    }

    public static void setContainerTitle(AccessibilityNodeInfo n, CharSequence c) {
        if (n != null && Build.VERSION.SDK_INT >= 34) Api34.setContainerTitle(n, c);
    }

    public static void setMinDuration(AccessibilityNodeInfo n, long ms) {
        if (n != null && Build.VERSION.SDK_INT >= 34) Api34.setMinDuration(n, ms);
    }

    public static void setQueryFromApp(AccessibilityNodeInfo n, View v, boolean b) {
        if (n != null && Build.VERSION.SDK_INT >= 34) Api34.setQueryFromApp(n, v, b);
    }

    public static void setReqFocus(AccessibilityNodeInfo n, boolean b) {
        if (n != null && Build.VERSION.SDK_INT >= 34) Api34.setReqFocus(n, b);
    }

    public static AccessibilityNodeInfo.CollectionInfo buildCollectionInfo(
        int rowCount, int colCount, boolean hierarchical, int selectionMode, int itemCount, int importantCount
    ) {
        if (Build.VERSION.SDK_INT >= 35) {
            return Api35.buildCollectionInfo(rowCount, colCount, hierarchical, selectionMode, itemCount, importantCount);
        }
        return AccessibilityNodeInfo.CollectionInfo.obtain(rowCount, colCount, hierarchical, selectionMode);
    }

    public static int getCollectionImportantCount(Object info) {
        if (info instanceof AccessibilityNodeInfo.CollectionInfo && Build.VERSION.SDK_INT >= 35) {
            return Api35.getImportantCount((AccessibilityNodeInfo.CollectionInfo) info);
        }
        return -1;
    }

    public static int getCollectionItemCount(Object info) {
        if (info instanceof AccessibilityNodeInfo.CollectionInfo && Build.VERSION.SDK_INT >= 35) {
            return Api35.getItemCount((AccessibilityNodeInfo.CollectionInfo) info);
        }
        return -1;
    }

    public static void addLabeledBy(AccessibilityNodeInfo n, View v, int id) {
        if (n != null && Build.VERSION.SDK_INT >= 36) Api36.addLabeledBy(n, v, id);
    }

    public static int getChecked(AccessibilityNodeInfo n) {
        return (n != null && Build.VERSION.SDK_INT >= 36) ? Api36.getChecked(n) : 0;
    }

    public static int getExpandedState(AccessibilityNodeInfo n) {
        return (n != null && Build.VERSION.SDK_INT >= 36) ? Api36.getExpandedState(n) : 0;
    }

    public static List<AccessibilityNodeInfo> getLabeledByList(AccessibilityNodeInfo n) {
        if (n != null && Build.VERSION.SDK_INT >= 36) return Api36.getLabeledByList(n);
        return Collections.emptyList();
    }

    public static CharSequence getSupplementalDescription(AccessibilityNodeInfo n) {
        return (n != null && Build.VERSION.SDK_INT >= 36) ? Api36.getSupplementalDescription(n) : null;
    }

    public static boolean isFieldRequired(AccessibilityNodeInfo n) {
        return n != null && Build.VERSION.SDK_INT >= 36 && Api36.isFieldRequired(n);
    }

    public static boolean removeLabeledBy(AccessibilityNodeInfo n, View v, int id) {
        return n != null && Build.VERSION.SDK_INT >= 36 && Api36.removeLabeledBy(n, v, id);
    }

    public static void setChecked(AccessibilityNodeInfo n, int checked) {
        if (n != null && Build.VERSION.SDK_INT >= 36) Api36.setChecked(n, checked);
    }

    public static void setExpandedState(AccessibilityNodeInfo n, int state) {
        if (n != null && Build.VERSION.SDK_INT >= 36) Api36.setExpandedState(n, state);
    }

    public static void setFieldRequired(AccessibilityNodeInfo n, boolean req) {
        if (n != null && Build.VERSION.SDK_INT >= 36) Api36.setFieldRequired(n, req);
    }

    public static void setSupplementalDescription(AccessibilityNodeInfo n, CharSequence s) {
        if (n != null && Build.VERSION.SDK_INT >= 36) Api36.setSupplementalDescription(n, s);
    }

    @SuppressWarnings({"unchecked", "rawtypes"})
    public static void listAddFirst(List list, Object item) {
        if (list != null) {
            list.add(0, item);
        }
    }
}
