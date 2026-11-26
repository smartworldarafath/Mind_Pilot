.class public final Ldr0;
.super Lcr0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:[Ljava/io/File;

.field public mt:Z

.field public of:Z

.field public vu:I


# virtual methods
.method public final xl()Ljava/io/File;
    .locals 5

    iget-object v0, p0, Lir0;->xl:Ljava/io/File;

    iget-boolean v1, p0, Ldr0;->mt:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Ldr0;->lh:[Ljava/io/File;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Ldr0;->lh:[Ljava/io/File;

    if-nez v1, :cond_0

    iput-boolean v2, p0, Ldr0;->mt:Z

    :cond_0
    iget-object v1, p0, Ldr0;->lh:[Ljava/io/File;

    if-eqz v1, :cond_1

    iget v3, p0, Ldr0;->vu:I

    array-length v4, v1

    if-ge v3, v4, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ldr0;->vu:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ldr0;->vu:I

    aget-object p0, v1, v0

    return-object p0

    :cond_1
    iget-boolean v1, p0, Ldr0;->of:Z

    if-nez v1, :cond_2

    iput-boolean v2, p0, Ldr0;->of:Z

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
