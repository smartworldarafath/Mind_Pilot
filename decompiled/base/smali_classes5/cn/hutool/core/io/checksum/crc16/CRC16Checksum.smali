.class public abstract Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/zip/Checksum;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected wCRCin:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;->reset()V

    return-void
.end method


# virtual methods
.method public getHexValue()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;->getHexValue(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHexValue(Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-le p1, v0, :cond_2

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lr5;->pq(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sub-int/2addr v0, p1

    if-gtz v0, :cond_3

    const-string p1, ""

    goto :goto_0

    :cond_3
    new-array p1, v0, [C

    const/16 v0, 0x30

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([CC)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public getValue()J
    .locals 2

    iget p0, p0, Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;->wCRCin:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;->wCRCin:I

    return-void
.end method

.method public update([B)V
    .locals 2

    const/4 v0, 0x0

    .line 14
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;->update([BII)V

    return-void
.end method

.method public update([BII)V
    .locals 2

    move v0, p2

    :goto_0
    add-int v1, p2, p3

    if-ge v0, v1, :cond_0

    aget-byte v1, p1, v0

    invoke-interface {p0, v1}, Ljava/util/zip/Checksum;->update(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
