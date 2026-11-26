.class public final Lqw2;
.super Lj42;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:I

.field public xl:[I


# virtual methods
.method public final of(I)V
    .locals 2

    iget-object v0, p0, Lqw2;->xl:[I

    array-length v1, v0

    if-ge v1, p1, :cond_1

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    if-ge p1, v1, :cond_0

    move p1, v1

    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lqw2;->xl:[I

    :cond_1
    return-void
.end method

.method public final vu()I
    .locals 0

    iget p0, p0, Lqw2;->of:I

    return p0
.end method

.method public final xl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqw2;->xl:[I

    iget p0, p0, Lqw2;->of:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    new-instance v0, Lpw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpw2;->mt:[I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
