.class public final Lzv0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final of:C

.field public final xl:C


# direct methods
.method public constructor <init>(CC)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lzv0;->xl:C

    iput-char p2, p0, Lzv0;->of:C

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lzv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-char v0, p1, Lzv0;->xl:C

    iget-char v1, p0, Lzv0;->xl:C

    if-ne v1, v0, :cond_0

    iget-char p0, p0, Lzv0;->of:C

    iget-char p1, p1, Lzv0;->of:C

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-char v0, p0, Lzv0;->xl:C

    iget-char p0, p0, Lzv0;->of:C

    add-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x80

    return v0
.end method
