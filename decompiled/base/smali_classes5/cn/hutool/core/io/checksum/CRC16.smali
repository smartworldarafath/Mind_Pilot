.class public Lcn/hutool/core/io/checksum/CRC16;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/zip/Checksum;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final crc16:Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcn/hutool/core/io/checksum/crc16/CRC16IBM;

    invoke-direct {v0}, Lcn/hutool/core/io/checksum/crc16/CRC16IBM;-><init>()V

    invoke-direct {p0, v0}, Lcn/hutool/core/io/checksum/CRC16;-><init>(Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;)V

    return-void
.end method

.method public constructor <init>(Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcn/hutool/core/io/checksum/CRC16;->crc16:Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;

    return-void
.end method


# virtual methods
.method public getHexValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/io/checksum/CRC16;->crc16:Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;

    invoke-virtual {p0}, Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;->getHexValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHexValue(Z)Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcn/hutool/core/io/checksum/CRC16;->crc16:Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;

    invoke-virtual {p0, p1}, Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;->getHexValue(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getValue()J
    .locals 2

    iget-object p0, p0, Lcn/hutool/core/io/checksum/CRC16;->crc16:Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;

    invoke-virtual {p0}, Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;->getValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public reset()V
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/io/checksum/CRC16;->crc16:Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;

    invoke-virtual {p0}, Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;->reset()V

    return-void
.end method

.method public update(I)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcn/hutool/core/io/checksum/CRC16;->crc16:Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;

    invoke-interface {p0, p1}, Ljava/util/zip/Checksum;->update(I)V

    return-void
.end method

.method public update([BII)V
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/io/checksum/CRC16;->crc16:Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;

    invoke-virtual {p0, p1, p2, p3}, Lcn/hutool/core/io/checksum/crc16/CRC16Checksum;->update([BII)V

    return-void
.end method
