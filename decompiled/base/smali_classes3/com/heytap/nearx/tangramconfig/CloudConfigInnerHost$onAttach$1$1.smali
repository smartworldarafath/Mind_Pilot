.class public final Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost$onAttach$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;->onAttach(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/heytap/nearx/tangramconfig/CloudConfigInnerHost$onAttach$1$1",
        "Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;",
        "sourceBytes",
        "",
        "tangramconfig-area_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $byteArray:[B

.field final synthetic $logger:Lxo1;

.field final synthetic this$0:Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;


# direct methods
.method public constructor <init>([BLxo1;Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost$onAttach$1$1;->$byteArray:[B

    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost$onAttach$1$1;->$logger:Lxo1;

    iput-object p3, p0, Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost$onAttach$1$1;->this$0:Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sourceBytes()[B
    .locals 5

    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost$onAttach$1$1;->$byteArray:[B

    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost$onAttach$1$1;->$logger:Lxo1;

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost$onAttach$1$1;->this$0:Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ">>>>> \u590d\u5236\u5185\u7f6e\u57df\u540d\u670d\u52a1["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;->access$getConfigId$p(Lcom/heytap/nearx/tangramconfig/CloudConfigInnerHost;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] <<<<<<"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "DynamicAreaHost"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, p0, v4, v2}, Lxo1;->xl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method
