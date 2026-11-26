.class final Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager$fileService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager$fileService$2;->this$0:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;
    .locals 2

    new-instance v0, Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;

    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager$fileService$2;->this$0:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

    invoke-static {v1}, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;->access$getCloudConfigCtrl$p(Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    move-result-object v1

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager$fileService$2;->this$0:Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;

    invoke-static {p0}, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;->access$getCloudConfigCtrl$p(Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getLogger()Lxo1;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lxo1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/proxy/ProxyManager$fileService$2;->invoke()Lcom/heytap/nearx/tangramconfig/impl/FileServiceImpl;

    move-result-object p0

    return-object p0
.end method
