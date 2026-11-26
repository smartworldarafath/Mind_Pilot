.class public abstract Llg0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile xl:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/omes/dmask/DmaskLogLevel;->INFO:Lcom/oplus/omes/dmask/DmaskLogLevel;

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/DmaskLogLevel;->getValue()I

    move-result v0

    sput v0, Llg0;->xl:I

    return-void
.end method

.method public static el(I)V
    .locals 2

    sget-object v0, Lcom/oplus/omes/dmask/DmaskLogLevel;->VERBOSE:Lcom/oplus/omes/dmask/DmaskLogLevel;

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/DmaskLogLevel;->getValue()I

    move-result v1

    if-gt p0, v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/DmaskLogLevel;->getValue()I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/omes/dmask/DmaskLogLevel;->OFF:Lcom/oplus/omes/dmask/DmaskLogLevel;

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/DmaskLogLevel;->getValue()I

    move-result v1

    if-lt p0, v1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/DmaskLogLevel;->getValue()I

    move-result p0

    :cond_1
    :goto_0
    sput p0, Llg0;->xl:I

    return-void
.end method

.method public static eu(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/omes/dmask/DmaskLogLevel;->WARN:Lcom/oplus/omes/dmask/DmaskLogLevel;

    invoke-static {v0}, Llg0;->vu(Lcom/oplus/omes/dmask/DmaskLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dmask-sdk-java"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static lh(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/oplus/omes/dmask/DmaskLogLevel;->ERROR:Lcom/oplus/omes/dmask/DmaskLogLevel;

    invoke-static {v0}, Llg0;->vu(Lcom/oplus/omes/dmask/DmaskLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dmask-sdk-java"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static mt(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/omes/dmask/DmaskLogLevel;->INFO:Lcom/oplus/omes/dmask/DmaskLogLevel;

    invoke-static {v0}, Llg0;->vu(Lcom/oplus/omes/dmask/DmaskLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dmask-sdk-java"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static of(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/omes/dmask/DmaskLogLevel;->ERROR:Lcom/oplus/omes/dmask/DmaskLogLevel;

    invoke-static {v0}, Llg0;->vu(Lcom/oplus/omes/dmask/DmaskLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dmask-sdk-java"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static vu(Lcom/oplus/omes/dmask/DmaskLogLevel;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskLogLevel;->getValue()I

    move-result p0

    sget v0, Llg0;->xl:I

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static xl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/omes/dmask/DmaskLogLevel;->DEBUG:Lcom/oplus/omes/dmask/DmaskLogLevel;

    invoke-static {v0}, Llg0;->vu(Lcom/oplus/omes/dmask/DmaskLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dmask-sdk-java"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
