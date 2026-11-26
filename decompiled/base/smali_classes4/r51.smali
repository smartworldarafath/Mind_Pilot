.class public abstract Lr51;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/media/OplusRecorder$OnInfoListener;
.implements Landroid/media/MediaRecorder$OnInfoListener;


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "onInfo what="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FileRecorderClient"

    invoke-static {p1, p0}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onInfo(Lcom/oplus/media/OplusRecorder;II)V
    .locals 0

    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "onInfo what="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FileRecorderClient"

    invoke-static {p1, p0}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
