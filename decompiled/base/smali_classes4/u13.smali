.class public final Lu13;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public xl:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lus0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu13;->xl:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public lh([B)Lx62;
    .locals 5

    iget-object p0, p0, Lu13;->xl:Ljava/lang/Object;

    check-cast p0, Lus0;

    invoke-virtual {p0}, Lus0;->xl()Lx62;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lus0;->xl:I

    add-int/lit8 v3, v3, -0x1

    iget-object v4, v0, Lx62;->mt:Ljava/lang/Object;

    check-cast v4, [S

    if-ge v2, v3, :cond_0

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    rem-int/lit8 v3, v3, 0x3

    int-to-short v3, v3

    aput-short v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    aput-short v1, v4, v3

    return-object v0
.end method

.method public of([B)Lse3;
    .locals 12

    iget-object p0, p0, Lu13;->xl:Ljava/lang/Object;

    check-cast p0, Lus0;

    iget v0, p0, Lus0;->xl:I

    check-cast p0, Lg83;

    iget v1, p0, Lus0;->of:I

    const/4 v2, 0x1

    shl-int v1, v2, v1

    div-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, -0x2

    new-instance v3, Lse3;

    invoke-direct {v3, p0}, Lx62;-><init>(Lus0;)V

    sub-int/2addr v0, v2

    new-array p0, v0, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    div-int/lit8 v6, v0, 0x4

    if-ge v5, v6, :cond_0

    mul-int/lit8 v6, v5, 0x4

    mul-int/lit8 v7, v5, 0xf

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x2

    add-int/lit8 v9, v7, 0x1

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0xa

    add-int/2addr v8, v9

    add-int/lit8 v9, v7, 0x2

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x12

    add-int/2addr v8, v9

    add-int/lit8 v9, v7, 0x3

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x1a

    add-int/2addr v8, v9

    aput v8, p0, v6

    add-int/lit8 v8, v6, 0x1

    mul-int/lit8 v9, v5, 0x3

    add-int/lit8 v9, v9, 0xf

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xc0

    shr-int/lit8 v9, v9, 0x4

    add-int/lit8 v10, v7, 0x4

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v9, v10

    add-int/lit8 v10, v7, 0x5

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0xc

    add-int/2addr v9, v10

    add-int/lit8 v10, v7, 0x6

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x14

    add-int/2addr v9, v10

    add-int/lit8 v10, v7, 0x7

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x1c

    add-int/2addr v9, v10

    aput v9, p0, v8

    add-int/lit8 v8, v6, 0x2

    mul-int/lit8 v9, v5, 0x7

    add-int/lit8 v9, v9, 0xf

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xf0

    shr-int/lit8 v9, v9, 0x2

    add-int/lit8 v10, v7, 0x8

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x6

    add-int/2addr v9, v10

    add-int/lit8 v10, v7, 0x9

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0xe

    add-int/2addr v9, v10

    add-int/lit8 v10, v7, 0xa

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x16

    add-int/2addr v9, v10

    add-int/lit8 v10, v7, 0xb

    aget-byte v10, p1, v10

    and-int/lit16 v11, v10, 0xff

    shl-int/lit8 v11, v11, 0x1e

    add-int/2addr v9, v11

    aput v9, p0, v8

    add-int/lit8 v6, v6, 0x3

    and-int/lit16 v8, v10, 0xfc

    add-int/lit8 v9, v7, 0xc

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v8, v9

    add-int/lit8 v9, v7, 0xd

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    add-int/2addr v8, v9

    add-int/lit8 v7, v7, 0xe

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x18

    add-int/2addr v8, v7

    aput v8, p0, v6

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_0
    mul-int/lit8 v5, v6, 0x4

    if-le v0, v5, :cond_1

    mul-int/lit8 v7, v6, 0xf

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x2

    add-int/lit8 v9, v7, 0x1

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0xa

    add-int/2addr v8, v9

    add-int/lit8 v9, v7, 0x2

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x12

    add-int/2addr v8, v9

    add-int/lit8 v9, v7, 0x3

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x1a

    add-int/2addr v8, v9

    aput v8, p0, v5

    add-int/2addr v5, v2

    mul-int/lit8 v6, v6, 0x3

    add-int/lit8 v6, v6, 0xf

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xc0

    shr-int/lit8 v6, v6, 0x4

    add-int/lit8 v8, v7, 0x4

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x4

    add-int/2addr v6, v8

    add-int/lit8 v8, v7, 0x5

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0xc

    add-int/2addr v6, v8

    add-int/lit8 v8, v7, 0x6

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x14

    add-int/2addr v6, v8

    add-int/lit8 v7, v7, 0x7

    aget-byte p1, p1, v7

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x1c

    add-int/2addr v6, p1

    aput v6, p0, v5

    :cond_1
    move p1, v4

    :goto_1
    div-int/lit8 v5, v1, 0x2

    if-ge p1, v5, :cond_2

    aget v5, p0, p1

    or-int/2addr v5, v2

    aput v5, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v5, v1, :cond_3

    aget p1, p0, v5

    or-int/lit8 p1, p1, 0x2

    aput p1, p0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ljava/util/Arrays;->sort([I)V

    move p1, v4

    :goto_3
    iget-object v1, v3, Lx62;->mt:Ljava/lang/Object;

    check-cast v1, [S

    if-ge p1, v0, :cond_4

    aget v2, p0, p1

    and-int/lit8 v2, v2, 0x3

    int-to-short v2, v2

    aput-short v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_4
    aput-short v4, v1, v0

    return-object v3
.end method

.method public vu([B)Ln53;
    .locals 6

    iget-object v0, p0, Lu13;->xl:Ljava/lang/Object;

    check-cast v0, Lus0;

    iget v0, v0, Lus0;->xl:I

    invoke-virtual {p0, p1}, Lu13;->lh([B)Lx62;

    move-result-object p0

    check-cast p0, Ln53;

    iget-object p1, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast p1, [S

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_0

    aget-short v3, p1, v2

    ushr-int/lit8 v4, v3, 0x1

    neg-int v4, v4

    or-int/2addr v3, v4

    int-to-short v3, v3

    aput-short v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    move v2, v0

    :goto_1
    if-ge v0, v3, :cond_1

    add-int/lit8 v4, v0, 0x1

    aget-short v5, p1, v4

    aget-short v0, p1, v0

    mul-int/2addr v5, v0

    int-to-short v0, v5

    add-int/2addr v2, v0

    int-to-short v2, v2

    move v0, v4

    goto :goto_1

    :cond_1
    const v0, 0xffff

    and-int/2addr v2, v0

    ushr-int/lit8 v2, v2, 0xf

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x1

    int-to-short v2, v2

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_2

    aget-short v5, p1, v4

    mul-int/2addr v5, v2

    int-to-short v5, v5

    aput-short v5, p1, v4

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v1, v3, :cond_3

    aget-short v2, p1, v1

    and-int/2addr v2, v0

    ushr-int/lit8 v4, v2, 0xf

    xor-int/2addr v2, v4

    and-int/lit8 v2, v2, 0x3

    int-to-short v2, v2

    aput-short v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return-object p0
.end method

.method public xl()Z
    .locals 4

    :try_start_0
    iget-object p0, p0, Lu13;->xl:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    const-string/jumbo v0, "quote"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0}, Lcom/andes/crypto/trustee/QuoteVerifierApp;->sgxAttestationVerifyQuote([B)Lcom/andes/crypto/trustee/Status;

    move-result-object p0

    sget-object v0, Lcom/andes/crypto/trustee/Status;->STATUS_OK:Lcom/andes/crypto/trustee/Status;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Base64 decode error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Lcom/andes/crypto/trustee/AttestationException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JSON parse error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/andes/crypto/trustee/AttestationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
