.class final Lcom/oplus/aiunit/download/core/AIDownloadImpl$clientMessenger$2;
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/os/Messenger;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiunit/download/core/xl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiunit/download/core/xl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiunit/download/core/AIDownloadImpl$clientMessenger$2;->this$0:Lcom/oplus/aiunit/download/core/xl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/Messenger;
    .locals 1

    new-instance v0, Landroid/os/Messenger;

    iget-object p0, p0, Lcom/oplus/aiunit/download/core/AIDownloadImpl$clientMessenger$2;->this$0:Lcom/oplus/aiunit/download/core/xl;

    iget-object p0, p0, Lcom/oplus/aiunit/download/core/xl;->eu:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/oplus/aiunit/download/core/AIDownloadImpl$clientMessenger$2;->invoke()Landroid/os/Messenger;

    move-result-object p0

    return-object p0
.end method
