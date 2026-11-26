.class final Lcom/oplus/aiunit/download/core/AIDownloadImpl$clientHandler$2;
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
        "\u0000\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "de",
        "invoke",
        "()Lde;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiunit/download/core/xl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiunit/download/core/xl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiunit/download/core/AIDownloadImpl$clientHandler$2;->this$0:Lcom/oplus/aiunit/download/core/xl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lde;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiunit/download/core/AIDownloadImpl$clientHandler$2;->this$0:Lcom/oplus/aiunit/download/core/xl;

    iget-object v0, v0, Lcom/oplus/aiunit/download/core/xl;->mt:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/Looper;

    new-instance v1, Lde;

    iget-object p0, p0, Lcom/oplus/aiunit/download/core/AIDownloadImpl$clientHandler$2;->this$0:Lcom/oplus/aiunit/download/core/xl;

    invoke-direct {v1, p0, v0}, Lde;-><init>(Lcom/oplus/aiunit/download/core/xl;Landroid/os/Looper;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/oplus/aiunit/download/core/AIDownloadImpl$clientHandler$2;->invoke()Lde;

    move-result-object p0

    return-object p0
.end method
