.class final Lkotlinx/coroutines/guava/ListenableFutureKt$asListenableFuture$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "",
        "throwable",
        "Lay2;",
        "invoke",
        "(Ljava/lang/Throwable;)V",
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
.field final synthetic $listenableFuture:Lza1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza1;"
        }
    .end annotation
.end field

.field final synthetic $this_asListenableFuture:Ltc0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lza1;Ltc0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza1;",
            "Ltc0;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lkotlinx/coroutines/guava/ListenableFutureKt$asListenableFuture$1;->$this_asListenableFuture:Ltc0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/guava/ListenableFutureKt$asListenableFuture$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/guava/ListenableFutureKt$asListenableFuture$1;->$this_asListenableFuture:Ltc0;

    invoke-interface {p0}, Ltc0;->lh()Ljava/lang/Object;

    throw v0

    :cond_0
    throw v0
.end method
