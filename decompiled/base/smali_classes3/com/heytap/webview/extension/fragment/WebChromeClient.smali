.class public Lcom/heytap/webview/extension/fragment/WebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J/\u0010!\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008!\u0010 J7\u0010$\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010\t\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008$\u0010%J/\u0010&\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008&\u0010 J3\u0010-\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0012\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(0\'2\u0006\u0010,\u001a\u00020+H\u0017\u00a2\u0006\u0004\u0008-\u0010.J-\u00102\u001a\u00020\n2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020)0\'2\u0006\u00100\u001a\u00020\u001c2\u0006\u00101\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u00082\u00103J!\u00106\u001a\u00020\n2\u0006\u00104\u001a\u00020\u00122\u0008\u00105\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u00086\u00107J!\u0010:\u001a\u00020\n2\u0006\u00104\u001a\u00020\u00122\u0008\u00109\u001a\u0004\u0018\u000108H\u0016\u00a2\u0006\u0004\u0008:\u0010;R\"\u0010\u0003\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010\u0005R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010@\u00a8\u0006A"
    }
    d2 = {
        "Lcom/heytap/webview/extension/fragment/WebChromeClient;",
        "Landroid/webkit/WebChromeClient;",
        "Lcom/heytap/webview/extension/fragment/WebExtFragment;",
        "fragment",
        "<init>",
        "(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V",
        "Landroidx/appcompat/app/AppCompatDialog;",
        "dialog",
        "Landroid/webkit/JsResult;",
        "result",
        "Lay2;",
        "showWithCancelOnDestroy",
        "(Landroidx/appcompat/app/AppCompatDialog;Landroid/webkit/JsResult;)V",
        "Landroid/webkit/ConsoleMessage;",
        "consoleMessage",
        "",
        "onConsoleMessage",
        "(Landroid/webkit/ConsoleMessage;)Z",
        "Landroid/webkit/WebView;",
        "webView",
        "",
        "newProgress",
        "onProgressChanged",
        "(Landroid/webkit/WebView;I)V",
        "Landroid/content/Context;",
        "context",
        "setContext",
        "(Landroid/content/Context;)V",
        "",
        "url",
        "message",
        "onJsAlert",
        "(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z",
        "onJsConfirm",
        "defaultValue",
        "Landroid/webkit/JsPromptResult;",
        "onJsPrompt",
        "(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z",
        "onJsBeforeUnload",
        "Landroid/webkit/ValueCallback;",
        "",
        "Landroid/net/Uri;",
        "filePathCallback",
        "Landroid/webkit/WebChromeClient$FileChooserParams;",
        "fileChooserParams",
        "onShowFileChooser",
        "(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z",
        "uploadFile",
        "acceptType",
        "capture",
        "openFileChooser",
        "(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V",
        "view",
        "title",
        "onReceivedTitle",
        "(Landroid/webkit/WebView;Ljava/lang/String;)V",
        "Landroid/graphics/Bitmap;",
        "icon",
        "onReceivedIcon",
        "(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V",
        "Lcom/heytap/webview/extension/fragment/WebExtFragment;",
        "getFragment",
        "()Lcom/heytap/webview/extension/fragment/WebExtFragment;",
        "setFragment",
        "Landroid/content/Context;",
        "lib_webext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    return-void
.end method

.method public static synthetic el(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onJsConfirm$lambda$6(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic er(Landroid/webkit/JsPromptResult;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onJsPrompt$lambda$11(Landroid/webkit/JsPromptResult;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic eu(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onJsBeforeUnload$lambda$14(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic ix(Landroid/webkit/JsResult;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onJsBeforeUnload$lambda$15(Landroid/webkit/JsResult;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic kd(Landroidx/fragment/app/FragmentActivity;Landroid/webkit/ValueCallback;ILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->openFileChooser$lambda$23$lambda$22(Landroidx/fragment/app/FragmentActivity;Landroid/webkit/ValueCallback;ILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic lh(Lcom/heytap/webview/extension/fragment/WebChromeClient;Lcom/heytap/webview/extension/fragment/WebChromeClient$showWithCancelOnDestroy$observer$1;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->showWithCancelOnDestroy$lambda$0(Lcom/heytap/webview/extension/fragment/WebChromeClient;Lcom/heytap/webview/extension/fragment/WebChromeClient$showWithCancelOnDestroy$observer$1;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic mt(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onJsAlert$lambda$2(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic mx(Landroid/webkit/JsPromptResult;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onJsPrompt$lambda$10(Landroid/webkit/JsPromptResult;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/webkit/JsPromptResult;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onJsPrompt$lambda$9(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/webkit/JsPromptResult;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final onJsAlert$lambda$2(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final onJsAlert$lambda$3(Landroid/webkit/JsResult;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    return-void
.end method

.method private static final onJsBeforeUnload$lambda$13(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final onJsBeforeUnload$lambda$14(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final onJsBeforeUnload$lambda$15(Landroid/webkit/JsResult;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    return-void
.end method

.method private static final onJsConfirm$lambda$5(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final onJsConfirm$lambda$6(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final onJsConfirm$lambda$7(Landroid/webkit/JsResult;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    return-void
.end method

.method private static final onJsPrompt$lambda$10(Landroid/webkit/JsPromptResult;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final onJsPrompt$lambda$11(Landroid/webkit/JsPromptResult;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    return-void
.end method

.method private static final onJsPrompt$lambda$9(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/webkit/JsPromptResult;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final onShowFileChooser$lambda$21$lambda$20(Lcom/heytap/webview/extension/utils/IntentInfo;Landroid/webkit/ValueCallback;Landroidx/fragment/app/FragmentActivity;ILandroid/content/Intent;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p3, v0, :cond_9

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    if-eqz p3, :cond_1

    sget-object p0, Lcom/heytap/webview/extension/utils/Utils;->INSTANCE:Lcom/heytap/webview/extension/utils/Utils;

    invoke-virtual {p0, p2, p3}, Lcom/heytap/webview/extension/utils/Utils;->isInPrivateDir(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    filled-new-array {p3}, [Landroid/net/Uri;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    sget-object v4, Lcom/heytap/webview/extension/utils/Utils;->INSTANCE:Lcom/heytap/webview/extension/utils/Utils;

    invoke-virtual {p3, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, p2, v5}, Lcom/heytap/webview/extension/utils/Utils;->isInPrivateDir(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p3, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-array v0, v2, [Landroid/net/Uri;

    invoke-interface {p4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p1, p4}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object p3, v1

    :goto_1
    if-nez p3, :cond_8

    invoke-virtual {p0}, Lcom/heytap/webview/extension/utils/IntentInfo;->getImageUri()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p3, Lcom/heytap/webview/extension/utils/ChooserIntentUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ChooserIntentUtil;

    invoke-virtual {p3, p2, p0}, Lcom/heytap/webview/extension/utils/ChooserIntentUtil;->isImageUriValid(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p3, Lcom/heytap/webview/extension/utils/Utils;->INSTANCE:Lcom/heytap/webview/extension/utils/Utils;

    invoke-virtual {p3, p2, p0}, Lcom/heytap/webview/extension/utils/Utils;->isInPrivateDir(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    filled-new-array {p0}, [Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_8

    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/heytap/webview/extension/utils/IntentInfo;->getImageUri()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p0, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_a
    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final openFileChooser$lambda$23$lambda$22(Landroidx/fragment/app/FragmentActivity;Landroid/webkit/ValueCallback;ILandroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    sget-object p2, Lcom/heytap/webview/extension/utils/Utils;->INSTANCE:Lcom/heytap/webview/extension/utils/Utils;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p2, p0, v0}, Lcom/heytap/webview/extension/utils/Utils;->isInPrivateDir(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    :cond_2
    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic py(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onJsConfirm$lambda$5(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic rk(Landroid/webkit/JsResult;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onJsConfirm$lambda$7(Landroid/webkit/JsResult;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final showWithCancelOnDestroy(Landroidx/appcompat/app/AppCompatDialog;Landroid/webkit/JsResult;)V
    .locals 2

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/heytap/webview/extension/fragment/WebChromeClient$showWithCancelOnDestroy$observer$1;

    invoke-direct {v0, p2}, Lcom/heytap/webview/extension/fragment/WebChromeClient$showWithCancelOnDestroy$observer$1;-><init>(Landroid/webkit/JsResult;)V

    iget-object p2, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-virtual {p2, v0}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->addLifecycleObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance p2, Lga;

    const/4 v1, 0x6

    invoke-direct {p2, v1}, Lga;-><init>(I)V

    iput-object p0, p2, Lga;->eu:Ljava/lang/Object;

    iput-object v0, p2, Lga;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/webkit/JsResult;->cancel()V

    return-void
.end method

.method private static final showWithCancelOnDestroy$lambda$0(Lcom/heytap/webview/extension/fragment/WebChromeClient;Lcom/heytap/webview/extension/fragment/WebChromeClient$showWithCancelOnDestroy$observer$1;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->removeLifecycleObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static synthetic vu(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onJsBeforeUnload$lambda$13(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic xd(Lcom/heytap/webview/extension/utils/IntentInfo;Landroid/webkit/ValueCallback;Landroidx/fragment/app/FragmentActivity;ILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onShowFileChooser$lambda$21$lambda$20(Lcom/heytap/webview/extension/utils/IntentInfo;Landroid/webkit/ValueCallback;Landroidx/fragment/app/FragmentActivity;ILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic xl(Landroid/webkit/JsResult;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onJsAlert$lambda$3(Landroid/webkit/JsResult;Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method public final getFragment()Lcom/heytap/webview/extension/fragment/WebExtFragment;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    return-object p0
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/heytap/webview/extension/WebExtManager;->INSTANCE:Lcom/heytap/webview/extension/WebExtManager;

    invoke-virtual {p0}, Lcom/heytap/webview/extension/WebExtManager;->getConsoleMessager()Lcom/heytap/webview/extension/config/IConsoleMessager;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/heytap/webview/extension/config/IConsoleMessager;->output(Landroid/webkit/ConsoleMessage;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->context:Landroid/content/Context;

    const/4 p2, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    return p2

    :cond_1
    :goto_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/heytap/webview/extension/R$string;->on_js_dialog_alert_title:I

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget p3, Lcom/heytap/webview/extension/R$string;->alert_dialog_ok:I

    new-instance v0, Ls23;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls23;-><init>(I)V

    iput-object p4, v0, Ls23;->el:Landroid/webkit/JsResult;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    new-instance p3, Lu23;

    invoke-direct {p3, p2}, Lu23;-><init>(I)V

    iput-object p4, p3, Lu23;->el:Landroid/webkit/JsResult;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p4}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->showWithCancelOnDestroy(Landroidx/appcompat/app/AppCompatDialog;Landroid/webkit/JsResult;)V

    return p2
.end method

.method public onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->context:Landroid/content/Context;

    const/4 p2, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    return p2

    :cond_1
    :goto_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/heytap/webview/extension/R$string;->on_js_dialog_before_js_unload_title:I

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget p3, Lcom/heytap/webview/extension/R$string;->alert_dialog_ok:I

    new-instance v0, Ls23;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ls23;-><init>(I)V

    iput-object p4, v0, Ls23;->el:Landroid/webkit/JsResult;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget p3, Lcom/heytap/webview/extension/R$string;->alert_dialog_cancel:I

    new-instance v0, Ls23;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls23;-><init>(I)V

    iput-object p4, v0, Ls23;->el:Landroid/webkit/JsResult;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    new-instance p3, Lu23;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Lu23;-><init>(I)V

    iput-object p4, p3, Lu23;->el:Landroid/webkit/JsResult;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p4}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->showWithCancelOnDestroy(Landroidx/appcompat/app/AppCompatDialog;Landroid/webkit/JsResult;)V

    return p2
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->context:Landroid/content/Context;

    const/4 p2, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    return p2

    :cond_1
    :goto_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/heytap/webview/extension/R$string;->on_js_dialog_confirm_title:I

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget p3, Lcom/heytap/webview/extension/R$string;->alert_dialog_ok:I

    new-instance v0, Ls23;

    invoke-direct {v0, p2}, Ls23;-><init>(I)V

    iput-object p4, v0, Ls23;->el:Landroid/webkit/JsResult;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget p3, Lcom/heytap/webview/extension/R$string;->alert_dialog_cancel:I

    new-instance v0, Ls23;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls23;-><init>(I)V

    iput-object p4, v0, Ls23;->el:Landroid/webkit/JsResult;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    new-instance p3, Lu23;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lu23;-><init>(I)V

    iput-object p4, p3, Lu23;->el:Landroid/webkit/JsResult;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p4}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->showWithCancelOnDestroy(Landroidx/appcompat/app/AppCompatDialog;Landroid/webkit/JsResult;)V

    return p2
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->context:Landroid/content/Context;

    const/4 p2, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Landroid/webkit/JsResult;->cancel()V

    return p2

    :cond_1
    :goto_0
    sget v0, Lcom/heytap/webview/extension/R$layout;->dialog_edit_js_prompt_layout:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/heytap/webview/extension/R$id;->js_prompt_edit_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v2, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/heytap/webview/extension/R$string;->on_js_dialog_prompt_title:I

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget p3, Lcom/heytap/webview/extension/R$string;->alert_dialog_ok:I

    new-instance v0, Lck;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lck;-><init>(I)V

    iput-object v1, v0, Lck;->el:Ljava/lang/Object;

    iput-object p5, v0, Lck;->eu:Ljava/lang/Object;

    iput-object p4, v0, Lck;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget p3, Lcom/heytap/webview/extension/R$string;->alert_dialog_cancel:I

    new-instance p4, Lub;

    const/16 v0, 0x9

    invoke-direct {p4, v0}, Lub;-><init>(I)V

    iput-object p5, p4, Lub;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3, p4}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p3, Ltq0;

    invoke-direct {p3, p2}, Ltq0;-><init>(I)V

    iput-object p5, p3, Ltq0;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p5}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->showWithCancelOnDestroy(Landroidx/appcompat/app/AppCompatDialog;Landroid/webkit/JsResult;)V

    return p2
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-virtual {p0, p2}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->onProgressChanged$lib_webext_release(I)V

    return-void
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-virtual {p0, p2}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->onReceivedIcon(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-virtual {p0, p2}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->onReceivedTitle(Ljava/lang/String;)V

    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.CHOOSER"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.extra.INTENT"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v1, Lcom/heytap/webview/extension/utils/ChooserIntentUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ChooserIntentUtil;

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result p3

    invoke-virtual {v1, p1, v3, p3}, Lcom/heytap/webview/extension/utils/ChooserIntentUtil;->createCaptureIntent(Landroid/content/Context;[Ljava/lang/String;Z)Lcom/heytap/webview/extension/utils/IntentInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/heytap/webview/extension/utils/IntentInfo;->getIntents()[Landroid/content/Intent;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v3, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    new-instance v1, Lt23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lt23;->xl:Lcom/heytap/webview/extension/utils/IntentInfo;

    iput-object p2, v1, Lt23;->of:Landroid/webkit/ValueCallback;

    iput-object p1, v1, Lt23;->lh:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p1, 0xffe1

    invoke-virtual {p0, v2, p1, v1}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->startActivityForResult(Landroid/content/Intent;ILcom/heytap/webview/extension/jsapi/IWaitForResultObserver;)V

    :cond_1
    return v0
.end method

.method public final openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.category.OPENABLE"

    invoke-virtual {v0, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    sget v1, Lcom/heytap/webview/extension/R$string;->js_file_chooser_title:I

    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv23;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lv23;->xl:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, v0, Lv23;->of:Landroid/webkit/ValueCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p1, 0xffe1

    invoke-virtual {p0, p2, p1, v0}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->startActivityForResult(Landroid/content/Intent;ILcom/heytap/webview/extension/jsapi/IWaitForResultObserver;)V

    :cond_0
    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->context:Landroid/content/Context;

    return-void
.end method

.method public final setFragment(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebChromeClient;->fragment:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    return-void
.end method
