.class public final Lj53;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:I

.field public eu:I

.field public ix:Z

.field public lh:I

.field public mt:I

.field public of:I

.field public rk:Z

.field public vu:I

.field public xd:Lga3;

.field public xl:I


# virtual methods
.method public final xl()I
    .locals 2

    iget-boolean v0, p0, Lj53;->ix:Z

    iget v1, p0, Lj53;->mt:I

    if-eqz v0, :cond_0

    iget p0, p0, Lj53;->xl:I

    div-int/lit8 p0, p0, 0x8

    add-int/lit8 v0, v1, -0x1

    div-int/lit8 v0, v0, 0x8

    sub-int/2addr p0, v0

    mul-int/2addr p0, v1

    return p0

    :cond_0
    iget p0, p0, Lj53;->el:I

    mul-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x8

    return v1
.end method
