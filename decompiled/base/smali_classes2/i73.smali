.class public abstract Li73;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "persist.sys."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lwa0;->vu:[B

    const/4 v3, 0x0

    aget-byte v4, v2, v3

    const/4 v5, 0x1

    aget-byte v6, v2, v5

    const/4 v7, 0x2

    aget-byte v8, v2, v7

    const/4 v9, 0x3

    aget-byte v2, v2, v9

    const/4 v10, 0x4

    new-array v11, v10, [B

    aput-byte v4, v11, v3

    aput-byte v6, v11, v5

    aput-byte v8, v11, v7

    aput-byte v2, v11, v9

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v11, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v4, ".region"

    invoke-static {v0, v1, v4}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li73;->xl:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lwa0;->el:[B

    aget-byte v4, v1, v3

    aget-byte v6, v1, v5

    aget-byte v8, v1, v7

    aget-byte v11, v1, v9

    aget-byte v12, v1, v10

    const/4 v13, 0x5

    aget-byte v14, v1, v13

    const/4 v15, 0x6

    aget-byte v1, v1, v15

    move/from16 v16, v3

    const/4 v3, 0x7

    new-array v3, v3, [B

    aput-byte v4, v3, v16

    aput-byte v6, v3, v5

    aput-byte v8, v3, v7

    aput-byte v11, v3, v9

    aput-byte v12, v3, v10

    aput-byte v14, v3, v13

    aput-byte v1, v3, v15

    invoke-direct {v0, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-void
.end method
