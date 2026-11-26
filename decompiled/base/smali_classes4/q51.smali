.class public abstract Lq51;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/media/OplusRecorder$OnErrorListener;
.implements Landroid/media/MediaRecorder$OnErrorListener;


# virtual methods
.method public final onError(Landroid/media/MediaRecorder;II)V
    .locals 0

    .line 4
    invoke-virtual {p0, p2}, Lq51;->xl(I)V

    return-void
.end method

.method public final onError(Lcom/oplus/media/OplusRecorder;II)V
    .locals 0

    invoke-virtual {p0, p2}, Lq51;->xl(I)V

    return-void
.end method

.method public abstract xl(I)V
.end method
