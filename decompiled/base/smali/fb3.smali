.class public final Lfb3;
.super Lgf1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:[B

.field public xd:Llq2;


# virtual methods
.method public final el([B)[B
    .locals 3

    iget-object v0, p0, Lfb3;->ix:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfb3;->xd:Llq2;

    if-eqz p0, :cond_1

    array-length p0, p1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {v0, p1}, Llq2;->mt([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ECIES encryption failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "seal"

    const-string v2, "o5"

    invoke-static {v2, v0, p1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ECIES encryption failed"

    invoke-static {p1, p0}, Liu2;->mx(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    const-string p0, "Plaintext cannot be null or empty"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Public key not set. Cannot perform encryption."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1
.end method
