.class public final Lcom/heytap/webview/extension/activity/WebExtRouter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ-\u0010\u0018\u001a\u00020\u00002\u000e\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u00062\u000e\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u0018\u001a\u00020\u00002\u000e\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0006H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u001aJ\u0017\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJ\u0015\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010%\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020$\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010(\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\'\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u00020\u00002\u0006\u0010*\u001a\u00020$\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010-\u001a\u00020\'2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008-\u0010.J)\u00101\u001a\u00020\'2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0008\u0002\u00100\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020/\u0018\u00010\u0006\u00a2\u0006\u0004\u00081\u00102J\u0015\u00101\u001a\u00020\'2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u00081\u0010.J\u0015\u00103\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u00083\u00104R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00105R \u0010\u0017\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0016\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u00106R\u0014\u00107\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010*\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u00109R \u0010\u0008\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00106\u00a8\u0006:"
    }
    d2 = {
        "Lcom/heytap/webview/extension/activity/WebExtRouter;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljava/lang/Class;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activityClass",
        "Lay2;",
        "defaultStartUrl",
        "(Landroid/content/Context;Ljava/lang/Class;)V",
        "",
        "url",
        "setUrl",
        "(Ljava/lang/String;)Lcom/heytap/webview/extension/activity/WebExtRouter;",
        "Landroid/net/Uri;",
        "uri",
        "setUri",
        "(Landroid/net/Uri;)Lcom/heytap/webview/extension/activity/WebExtRouter;",
        "styleName",
        "setStyle",
        "Lcom/heytap/webview/extension/fragment/WebExtFragment;",
        "fragmentClass",
        "setFragment",
        "(Ljava/lang/Class;Ljava/lang/Class;)Lcom/heytap/webview/extension/activity/WebExtRouter;",
        "(Ljava/lang/Class;)Lcom/heytap/webview/extension/activity/WebExtRouter;",
        "fragmentClassName",
        "Landroid/os/Bundle;",
        "bundle",
        "addExt",
        "(Landroid/os/Bundle;)Lcom/heytap/webview/extension/activity/WebExtRouter;",
        "key",
        "value",
        "addString",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/webview/extension/activity/WebExtRouter;",
        "",
        "addInt",
        "(Ljava/lang/String;I)Lcom/heytap/webview/extension/activity/WebExtRouter;",
        "",
        "addBoolean",
        "(Ljava/lang/String;Z)Lcom/heytap/webview/extension/activity/WebExtRouter;",
        "flag",
        "addFlag",
        "(I)Lcom/heytap/webview/extension/activity/WebExtRouter;",
        "startDeepLink",
        "(Landroid/content/Context;)Z",
        "Lcom/heytap/webview/extension/activity/WebExtActivity;",
        "actCls",
        "startUrl",
        "(Landroid/content/Context;Ljava/lang/Class;)Z",
        "start",
        "(Landroid/content/Context;)V",
        "Landroid/net/Uri;",
        "Ljava/lang/Class;",
        "extBundle",
        "Landroid/os/Bundle;",
        "I",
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
.field private activityClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field private final extBundle:Landroid/os/Bundle;

.field private flag:I

.field private fragmentClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/heytap/webview/extension/fragment/WebExtFragment;",
            ">;"
        }
    .end annotation
.end field

.field private uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->extBundle:Landroid/os/Bundle;

    return-void
.end method

.method private final defaultStartUrl(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "$webext_uri"

    iget-object v1, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->uri:Landroid/net/Uri;

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "$webext_fragment"

    iget-object v1, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->fragmentClass:Ljava/lang/Class;

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "$webext_ext_bundle"

    iget-object v1, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->extBundle:Landroid/os/Bundle;

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    iget p0, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->flag:I

    invoke-virtual {p2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic startUrl$default(Lcom/heytap/webview/extension/activity/WebExtRouter;Landroid/content/Context;Ljava/lang/Class;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/webview/extension/activity/WebExtRouter;->startUrl(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final addBoolean(Ljava/lang/String;Z)Lcom/heytap/webview/extension/activity/WebExtRouter;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->extBundle:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final addExt(Landroid/os/Bundle;)Lcom/heytap/webview/extension/activity/WebExtRouter;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->extBundle:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final addFlag(I)Lcom/heytap/webview/extension/activity/WebExtRouter;
    .locals 1

    iget v0, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->flag:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->flag:I

    return-object p0
.end method

.method public final addInt(Ljava/lang/String;I)Lcom/heytap/webview/extension/activity/WebExtRouter;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->extBundle:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final addString(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/webview/extension/activity/WebExtRouter;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->extBundle:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final setFragment(Ljava/lang/Class;)Lcom/heytap/webview/extension/activity/WebExtRouter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/heytap/webview/extension/fragment/WebExtFragment;",
            ">;)",
            "Lcom/heytap/webview/extension/activity/WebExtRouter;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object p1, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->fragmentClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final setFragment(Ljava/lang/Class;Ljava/lang/Class;)Lcom/heytap/webview/extension/activity/WebExtRouter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/heytap/webview/extension/fragment/WebExtFragment;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;)",
            "Lcom/heytap/webview/extension/activity/WebExtRouter;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->activityClass:Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->fragmentClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final setFragment(Ljava/lang/String;)Lcom/heytap/webview/extension/activity/WebExtRouter;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->fragmentClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final setStyle(Ljava/lang/String;)Lcom/heytap/webview/extension/activity/WebExtRouter;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/webview/extension/utils/FragmentUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/FragmentUtil;

    invoke-virtual {v0, p1}, Lcom/heytap/webview/extension/utils/FragmentUtil;->findFragmentClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->fragmentClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final setUri(Landroid/net/Uri;)Lcom/heytap/webview/extension/activity/WebExtRouter;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public final setUrl(Ljava/lang/String;)Lcom/heytap/webview/extension/activity/WebExtRouter;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->uri:Landroid/net/Uri;

    :cond_0
    return-object p0
.end method

.method public final start(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/heytap/webview/extension/utils/UriUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/UriUtil;

    invoke-virtual {v1, v0}, Lcom/heytap/webview/extension/utils/UriUtil;->isNetworkUri(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/activity/WebExtRouter;->startDeepLink(Landroid/content/Context;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/activity/WebExtRouter;->startUrl(Landroid/content/Context;)Z

    :cond_1
    return-void
.end method

.method public final startDeepLink(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->uri:Landroid/net/Uri;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final startUrl(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p1, v0}, Lcom/heytap/webview/extension/activity/WebExtRouter;->startUrl(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public final startUrl(Landroid/content/Context;Ljava/lang/Class;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/heytap/webview/extension/activity/WebExtActivity;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->uri:Landroid/net/Uri;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->fragmentClass:Ljava/lang/Class;

    if-nez v0, :cond_0

    sget-object v0, Lcom/heytap/webview/extension/utils/FragmentUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/FragmentUtil;

    invoke-virtual {v0}, Lcom/heytap/webview/extension/utils/FragmentUtil;->defaultFragmentClass()Ljava/lang/Class;

    move-result-object v0

    :cond_0
    move-object v2, v0

    iget-object v0, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->activityClass:Ljava/lang/Class;

    if-nez v0, :cond_1

    sget-object v0, Lcom/heytap/webview/extension/utils/FragmentUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/FragmentUtil;

    invoke-virtual {v0, v2}, Lcom/heytap/webview/extension/utils/FragmentUtil;->getActivityClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/heytap/webview/extension/activity/WebExtActivity;

    :cond_1
    if-nez p2, :cond_2

    move-object v3, v0

    goto :goto_0

    :cond_2
    move-object v3, p2

    :goto_0
    sget-object p2, Lcom/heytap/webview/extension/WebExtManager;->INSTANCE:Lcom/heytap/webview/extension/WebExtManager;

    invoke-virtual {p2}, Lcom/heytap/webview/extension/WebExtManager;->getRouterInterceptor()Lcom/heytap/webview/extension/config/IRouterInterceptor;

    move-result-object p2

    new-instance v0, Lcom/heytap/webview/extension/activity/RouterData;

    iget-object v4, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->extBundle:Landroid/os/Bundle;

    iget v5, p0, Lcom/heytap/webview/extension/activity/WebExtRouter;->flag:I

    invoke-direct/range {v0 .. v5}, Lcom/heytap/webview/extension/activity/RouterData;-><init>(Landroid/net/Uri;Ljava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;I)V

    invoke-interface {p2, p1, v0}, Lcom/heytap/webview/extension/config/IRouterInterceptor;->intercept(Landroid/content/Context;Lcom/heytap/webview/extension/activity/RouterData;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-direct {p0, p1, v3}, Lcom/heytap/webview/extension/activity/WebExtRouter;->defaultStartUrl(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    return v6
.end method
