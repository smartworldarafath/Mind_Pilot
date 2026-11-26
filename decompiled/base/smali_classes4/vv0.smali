.class public final Lvv0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:D

.field public mt:Ljava/lang/String;

.field public of:C

.field public vu:Ljava/lang/String;

.field public xl:Ljava/util/ArrayList;


# direct methods
.method public static xl(CLjava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    invoke-static {p0, v0, p1}, Lct0;->of(IILjava/lang/String;)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    iget-char v0, p0, Lvv0;->of:C

    iget-object v1, p0, Lvv0;->mt:Ljava/lang/String;

    iget-object p0, p0, Lvv0;->vu:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lvv0;->xl(CLjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
