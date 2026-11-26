.class public Lcom/heytap/nearx/tangramconfig/util/Base64;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/tangramconfig/util/Base64$DecInputStream;,
        Lcom/heytap/nearx/tangramconfig/util/Base64$EncOutputStream;,
        Lcom/heytap/nearx/tangramconfig/util/Base64$Decoder;,
        Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDecoder()Lcom/heytap/nearx/tangramconfig/util/Base64$Decoder;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/Base64$Decoder;->RFC4648:Lcom/heytap/nearx/tangramconfig/util/Base64$Decoder;

    return-object v0
.end method

.method public static getEncoder()Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;->RFC4648:Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;

    return-object v0
.end method

.method public static getMimeDecoder()Lcom/heytap/nearx/tangramconfig/util/Base64$Decoder;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/Base64$Decoder;->RFC2045:Lcom/heytap/nearx/tangramconfig/util/Base64$Decoder;

    return-object v0
.end method

.method public static getMimeEncoder()Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;
    .locals 1

    .line 55
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;->RFC2045:Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;

    return-object v0
.end method

.method public static getMimeEncoder(I[B)Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;
    .locals 6

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/heytap/nearx/tangramconfig/util/Base64$Decoder;->access$000()[I

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p1, v2

    and-int/lit16 v4, v3, 0xff

    aget v4, v0, v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x10

    invoke-static {v3, p0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Illegal base64 line separator character 0x"

    invoke-static {p0, p1}, Lxl;->de(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    if-gtz p0, :cond_2

    sget-object p0, Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;->RFC4648:Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;

    return-object p0

    :cond_2
    new-instance v0, Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;

    shr-int/lit8 p0, p0, 0x2

    shl-int/lit8 v3, p0, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;-><init>(Z[BIZLcom/heytap/nearx/tangramconfig/util/Base64$1;)V

    return-object v0
.end method

.method public static getUrlDecoder()Lcom/heytap/nearx/tangramconfig/util/Base64$Decoder;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/Base64$Decoder;->RFC4648_URLSAFE:Lcom/heytap/nearx/tangramconfig/util/Base64$Decoder;

    return-object v0
.end method

.method public static getUrlEncoder()Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;->RFC4648_URLSAFE:Lcom/heytap/nearx/tangramconfig/util/Base64$Encoder;

    return-object v0
.end method
