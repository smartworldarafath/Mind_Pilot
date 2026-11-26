.class public Lcom/score/rahasak/utils/OpusEncoder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private address:J

.field private blocksize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "senz"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private native nativeEncodeBytes([BI[B)I
.end method

.method private native nativeEncodeShorts([SI[B)I
.end method

.method private native nativeInitEncoder(III)I
.end method

.method private native nativeOppoInit()I
.end method

.method private native nativeReleaseEncoder()Z
.end method

.method private native nativeSetBitrate(I)I
.end method

.method private native nativeSetComplexity(I)I
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xaL
        .end annotation
    .end param
.end method
