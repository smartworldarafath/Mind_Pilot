.class final Lcom/heytap/webview/extension/activity/BaseStyleFragment$open$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/webview/extension/activity/BaseStyleFragment;->open(Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Ltx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Landroid/net/Uri;",
        "uri",
        "",
        "style",
        "Landroid/os/Bundle;",
        "bundle",
        "Lay2;",
        "invoke",
        "(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $apiObject:Lcom/heytap/webview/extension/jsapi/JsApiObject;

.field final synthetic $context:Landroidx/fragment/app/FragmentActivity;

.field final synthetic this$0:Lcom/heytap/webview/extension/activity/BaseStyleFragment;


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/activity/BaseStyleFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/webview/extension/activity/BaseStyleFragment$open$1$1;->$apiObject:Lcom/heytap/webview/extension/jsapi/JsApiObject;

    iput-object p2, p0, Lcom/heytap/webview/extension/activity/BaseStyleFragment$open$1$1;->this$0:Lcom/heytap/webview/extension/activity/BaseStyleFragment;

    iput-object p3, p0, Lcom/heytap/webview/extension/activity/BaseStyleFragment$open$1$1;->$context:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 111
    check-cast p1, Landroid/net/Uri;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/webview/extension/activity/BaseStyleFragment$open$1$1;->invoke(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/webview/extension/utils/FragmentUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/FragmentUtil;

    invoke-virtual {v0, p2}, Lcom/heytap/webview/extension/utils/FragmentUtil;->findFragmentClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {v0}, Lcom/heytap/webview/extension/utils/FragmentUtil;->defaultFragmentClass()Ljava/lang/Class;

    move-result-object p2

    :cond_0
    invoke-virtual {v0, p2}, Lcom/heytap/webview/extension/utils/FragmentUtil;->getActivityClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/heytap/webview/extension/activity/BaseStyleFragment$open$1$1;->$apiObject:Lcom/heytap/webview/extension/jsapi/JsApiObject;

    const-string v2, "main"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/heytap/webview/extension/activity/BaseStyleFragment$open$1$1;->this$0:Lcom/heytap/webview/extension/activity/BaseStyleFragment;

    iget-object v2, p0, Lcom/heytap/webview/extension/activity/BaseStyleFragment$open$1$1;->$context:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/heytap/webview/extension/activity/BaseStyleFragment;->access$fit(Lcom/heytap/webview/extension/activity/BaseStyleFragment;Ljava/lang/Class;Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/heytap/webview/extension/fragment/WebExtFragment$Builder;

    invoke-direct {v0}, Lcom/heytap/webview/extension/fragment/WebExtFragment$Builder;-><init>()V

    invoke-virtual {v0, p3}, Lcom/heytap/webview/extension/fragment/WebExtFragment$Builder;->addBundle(Landroid/os/Bundle;)Lcom/heytap/webview/extension/fragment/WebExtFragment$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/heytap/webview/extension/fragment/WebExtFragment$Builder;->setUri(Landroid/net/Uri;)Lcom/heytap/webview/extension/fragment/WebExtFragment$Builder;

    move-result-object p1

    iget-object p3, p0, Lcom/heytap/webview/extension/activity/BaseStyleFragment$open$1$1;->$context:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, p2}, Lcom/heytap/webview/extension/fragment/WebExtFragment$Builder;->build(Landroid/content/Context;Ljava/lang/Class;)Lcom/heytap/webview/extension/fragment/WebExtFragment;

    move-result-object p1

    iget-object p0, p0, Lcom/heytap/webview/extension/activity/BaseStyleFragment$open$1$1;->this$0:Lcom/heytap/webview/extension/activity/BaseStyleFragment;

    invoke-virtual {p0}, Lcom/heytap/webview/extension/activity/BaseStyleFragment;->getFragmentHost()Lcom/heytap/webview/extension/activity/IFragmentHostInterface;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/heytap/webview/extension/activity/IFragmentHostInterface;->push(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V

    return-void

    :cond_1
    new-instance v1, Lcom/heytap/webview/extension/activity/WebExtRouter;

    invoke-direct {v1}, Lcom/heytap/webview/extension/activity/WebExtRouter;-><init>()V

    invoke-virtual {v1, p1}, Lcom/heytap/webview/extension/activity/WebExtRouter;->setUri(Landroid/net/Uri;)Lcom/heytap/webview/extension/activity/WebExtRouter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/heytap/webview/extension/activity/WebExtRouter;->addExt(Landroid/os/Bundle;)Lcom/heytap/webview/extension/activity/WebExtRouter;

    move-result-object p1

    if-nez v0, :cond_2

    const-class v0, Lcom/heytap/webview/extension/activity/WebExtActivity;

    :cond_2
    invoke-virtual {p1, p2, v0}, Lcom/heytap/webview/extension/activity/WebExtRouter;->setFragment(Ljava/lang/Class;Ljava/lang/Class;)Lcom/heytap/webview/extension/activity/WebExtRouter;

    move-result-object p1

    iget-object p0, p0, Lcom/heytap/webview/extension/activity/BaseStyleFragment$open$1$1;->$context:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/heytap/webview/extension/activity/WebExtRouter;->startUrl(Landroid/content/Context;)Z

    return-void
.end method
