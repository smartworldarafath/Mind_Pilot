.class public Lcom/score/rahasak/utils/OpusDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private address:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "senz"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private native nativeDecodeBytes([B[BI)I
.end method

.method private native nativeDecodeShorts([B[SI)I
.end method

.method private native nativeInitDecoder(II)I
.end method

.method private native nativeReleaseDecoder()Z
.end method
