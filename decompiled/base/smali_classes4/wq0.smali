.class public final Lwq0;
.super Lq51;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public synthetic xl:Lyq0;


# virtual methods
.method public final xl(I)V
    .locals 3

    const/16 v0, 0x64

    const-string v1, "FileRecorderClient"

    if-ne p1, v0, :cond_0

    const-string/jumbo v0, "onError MediaRecorder.MEDIA_ERROR_SERVER_DIED:"

    invoke-static {v1, v0}, Lk40;->of(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mRecordErrorListener error = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lk40;->of(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lwq0;->xl:Lyq0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaRecorder error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyq0;->vu(Ljava/lang/String;Z)V

    return-void
.end method
