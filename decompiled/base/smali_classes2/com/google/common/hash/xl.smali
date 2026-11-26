.class public final synthetic Lcom/google/common/hash/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lcom/google/common/hash/LittleEndianByteArray$UnsafeByteArray;->xl()Lsun/misc/Unsafe;

    move-result-object p0

    return-object p0
.end method
