.class public final Lw80;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public el:J

.field public eu:I

.field public mt:Ljava/io/BufferedReader;

.field public xd:Z


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lw80;->mt:Ljava/io/BufferedReader;

    invoke-static {p0}, Ln4;->rk(Ljava/io/Closeable;)V

    return-void
.end method

.method public final xl()I
    .locals 4

    iget-boolean v0, p0, Lw80;->xd:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw80;->xd:Z

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lw80;->mt:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0

    iput v0, p0, Lw80;->eu:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-wide v0, p0, Lw80;->el:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lw80;->el:J

    iget p0, p0, Lw80;->eu:I

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method
