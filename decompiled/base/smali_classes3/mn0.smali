.class public final Lmn0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final of:I

.field public final xl:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn0;->xl:Ljava/lang/Object;

    iput p2, p0, Lmn0;->of:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmn0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lmn0;

    iget-object v0, p0, Lmn0;->xl:Ljava/lang/Object;

    iget-object v2, p1, Lmn0;->xl:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    iget p0, p0, Lmn0;->of:I

    iget p1, p1, Lmn0;->of:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmn0;->xl:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0xffff

    mul-int/2addr v0, v1

    iget p0, p0, Lmn0;->of:I

    add-int/2addr v0, p0

    return v0
.end method
