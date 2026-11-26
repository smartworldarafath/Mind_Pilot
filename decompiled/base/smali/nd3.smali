.class public final Lnd3;
.super Lgf1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public xd:Lwd3;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lnd3;->xd:Lwd3;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lnd3;->xd:Lwd3;

    :cond_0
    return-void
.end method

.method public final el([B)[B
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "HPKE does not support seal(plaintext). Use seal() which returns Pair<enc, dek>."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ti()Landroid/util/Pair;
    .locals 4

    iget-object p0, p0, Lnd3;->xd:Lwd3;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lwd3;->mt()Landroid/util/Pair;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HPKE seal failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "seal"

    const-string v3, "nd3"

    invoke-static {v3, v2, v1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "HPKE seal failed"

    invoke-static {v1, p0}, Liu2;->mx(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-string p0, "HPKE envelope not initialized. Cannot perform encryption."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v0
.end method
