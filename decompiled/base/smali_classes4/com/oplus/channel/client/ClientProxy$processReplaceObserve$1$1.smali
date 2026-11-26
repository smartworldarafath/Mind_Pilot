.class final Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $params:[B

.field final synthetic $resUri:Ljava/lang/String;

.field final synthetic this$0:Lz20;


# direct methods
.method public constructor <init>(Lz20;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1;->this$0:Lz20;

    iput-object p2, p0, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1;->$resUri:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1;->$params:[B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1;->invoke()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1;->this$0:Lz20;

    iget-object v0, v0, Lz20;->ix:Ljava/lang/String;

    const-string/jumbo v1, "processReplaceObserve--resUri: "

    iget-object v2, p0, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1;->$resUri:Ljava/lang/String;

    invoke-static {v2, v1}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lso1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1;->this$0:Lz20;

    iget-object v1, v0, Lz20;->lh:Lcom/oplus/pantanal/seedling/client/of;

    iget-object v2, p0, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1;->$resUri:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1;->$params:[B

    new-instance v3, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1$1;

    invoke-direct {v3, v0, v2}, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1$1;-><init>(Lz20;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p0, v3}, Lcom/oplus/pantanal/seedling/client/of;->replaceObserve(Ljava/lang/String;[BLex0;)V

    return-void
.end method
