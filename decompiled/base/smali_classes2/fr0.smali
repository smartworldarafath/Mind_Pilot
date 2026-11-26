.class public final Lfr0;
.super Lcr0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:[Ljava/io/File;

.field public of:Z

.field public vu:I


# virtual methods
.method public final xl()Ljava/io/File;
    .locals 5

    iget-object v0, p0, Lir0;->xl:Ljava/io/File;

    iget-boolean v1, p0, Lfr0;->of:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfr0;->of:Z

    return-object v0

    :cond_0
    iget-object v1, p0, Lfr0;->lh:[Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v3, p0, Lfr0;->vu:I

    array-length v4, v1

    if-ge v3, v4, :cond_1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lfr0;->lh:[Ljava/io/File;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_4

    :cond_3
    return-object v2

    :cond_4
    iget-object v0, p0, Lfr0;->lh:[Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lfr0;->vu:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfr0;->vu:I

    aget-object p0, v0, v1

    return-object p0
.end method
