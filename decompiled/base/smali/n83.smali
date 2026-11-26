.class public abstract Ln83;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Le2;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Le2;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Le2;-><init>(I)V

    const/16 v1, 0x10

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    iput-object v1, v0, Le2;->el:Ljava/lang/Object;

    const/16 v1, 0x80

    new-array v2, v1, [B

    iput-object v2, v0, Le2;->eu:Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    const/4 v5, -0x1

    aput-byte v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, v0, Le2;->el:Ljava/lang/Object;

    check-cast v1, [B

    array-length v4, v1

    if-ge v3, v4, :cond_1

    aget-byte v1, v1, v3

    int-to-byte v4, v3

    aput-byte v4, v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/16 v1, 0x61

    aget-byte v1, v2, v1

    const/16 v3, 0x41

    aput-byte v1, v2, v3

    const/16 v1, 0x62

    aget-byte v1, v2, v1

    const/16 v3, 0x42

    aput-byte v1, v2, v3

    const/16 v1, 0x63

    aget-byte v1, v2, v1

    const/16 v3, 0x43

    aput-byte v1, v2, v3

    const/16 v1, 0x64

    aget-byte v1, v2, v1

    const/16 v3, 0x44

    aput-byte v1, v2, v3

    const/16 v1, 0x65

    aget-byte v1, v2, v1

    const/16 v3, 0x45

    aput-byte v1, v2, v3

    const/16 v1, 0x66

    aget-byte v1, v2, v1

    const/16 v3, 0x46

    aput-byte v1, v2, v3

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Ln83;->xl:Le2;

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public static xl(Ljava/lang/String;)[B
    .locals 3

    :try_start_0
    sget-object v0, Ln83;->xl:Le2;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Le2;->ep(ILjava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lc/a/c/i/obf/u4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exception decoding Hex string: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lhz;->er(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lc/a/c/i/obf/u4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
