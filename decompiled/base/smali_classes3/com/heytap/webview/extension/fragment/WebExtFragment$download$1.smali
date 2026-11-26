.class final Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/webview/extension/fragment/WebExtFragment;->download(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "invoke",
        "()V",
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
.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/heytap/webview/extension/fragment/WebExtFragment;


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1;->this$0:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    iput-object p2, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1;->$url:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 136
    invoke-virtual {p0}, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1;->invoke()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    const-string v0, "download"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1;->this$0:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-static {v4}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->access$getTAG$p(Lcom/heytap/webview/extension/fragment/WebExtFragment;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1;->$url:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_2
    new-instance v5, Lkotlin/Result$Failure;

    invoke-direct {v5, v4}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    const-string v5, "unKnow"

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v4, v5

    :cond_0
    check-cast v4, Ljava/lang/String;

    new-instance v5, Landroid/app/DownloadManager$Request;

    iget-object v6, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1;->$url:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v5, v3}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    sget-object v6, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    iget-object v4, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1;->this$0:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v0, v2

    :goto_1
    check-cast v0, Landroid/app/DownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    new-instance v4, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1$1;

    iget-object v5, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1;->this$0:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-direct {v4, v5}, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1$1;-><init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V

    invoke-static {v0, v1, v4, v3, v2}, Lcom/heytap/webview/extension/utils/ThreadUtil;->post$lib_webext_release$default(Lcom/heytap/webview/extension/utils/ThreadUtil;ZLcx0;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    iget-object v4, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1;->this$0:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-static {v4}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->access$getTAG$p(Lcom/heytap/webview/extension/fragment/WebExtFragment;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    new-instance v4, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1$2;

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1;->this$0:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-direct {v4, p0}, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1$2;-><init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V

    invoke-static {v0, v1, v4, v3, v2}, Lcom/heytap/webview/extension/utils/ThreadUtil;->post$lib_webext_release$default(Lcom/heytap/webview/extension/utils/ThreadUtil;ZLcx0;ILjava/lang/Object;)V

    :goto_3
    return-void
.end method
