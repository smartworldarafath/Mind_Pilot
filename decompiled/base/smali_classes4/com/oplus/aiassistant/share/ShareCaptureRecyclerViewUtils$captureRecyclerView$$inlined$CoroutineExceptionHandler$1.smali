.class public final Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$$inlined$CoroutineExceptionHandler$1;
.super Lip;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lf80;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->captureRecyclerView(Lm80;Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;Lsx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$$inlined$CoroutineExceptionHandler$1",
        "Lip;",
        "Lf80;",
        "Lb80;",
        "context",
        "",
        "exception",
        "Lay2;",
        "handleException",
        "(Lb80;Ljava/lang/Throwable;)V",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bitmap$inlined:Landroid/graphics/Bitmap;

.field final synthetic $callback$inlined:Lsx0;


# direct methods
.method public constructor <init>(Le80;Landroid/graphics/Bitmap;Lsx0;)V
    .locals 0

    iput-object p2, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$$inlined$CoroutineExceptionHandler$1;->$bitmap$inlined:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$$inlined$CoroutineExceptionHandler$1;->$callback$inlined:Lsx0;

    invoke-direct {p0, p1}, Lip;-><init>(La80;)V

    return-void
.end method


# virtual methods
.method public handleException(Lb80;Ljava/lang/Throwable;)V
    .locals 2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "capture failed: "

    const-string v1, "ShareCaptureRvUtils"

    invoke-static {v0, p2, p1, v1}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$$inlined$CoroutineExceptionHandler$1;->$bitmap$inlined:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$$inlined$CoroutineExceptionHandler$1;->$bitmap$inlined:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$$inlined$CoroutineExceptionHandler$1;->$callback$inlined:Lsx0;

    const/4 p1, 0x0

    invoke-interface {p0, p1, p1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->setInterrupt(Z)V

    return-void
.end method
