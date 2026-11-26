.class public final Lhb3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field public el:Lq43;

.field public mt:Lyb3;


# virtual methods
.method public final hasMoreElements()Z
    .locals 0

    iget-object p0, p0, Lhb3;->el:Lq43;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nextElement()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhb3;->el:Lq43;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhb3;->xl()Lq43;

    move-result-object v1

    iput-object v1, p0, Lhb3;->el:Lq43;

    return-object v0

    :cond_0
    invoke-static {}, Liu2;->tw()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final xl()Lq43;
    .locals 3

    :try_start_0
    iget-object p0, p0, Lhb3;->mt:Lyb3;

    invoke-virtual {p0}, Lyb3;->tw()Lq43;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lc/a/c/i/obf/a0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "malformed ASN.1: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lc/a/c/i/obf/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
