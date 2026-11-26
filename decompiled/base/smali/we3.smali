.class public abstract Lwe3;
.super Lq43;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lef3;


# static fields
.field public static final el:Lu53;

.field public static final eu:[B


# instance fields
.field public final mt:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu53;

    const-class v1, Lwe3;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lu53;-><init>(Ljava/lang/Class;I)V

    sput-object v0, Lwe3;->el:Lu53;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lwe3;->eu:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lwe3;->mt:[B

    return-void

    :cond_0
    const-string p0, "\'string\' cannot be null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static iu(Ljava/lang/Object;)Lwe3;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p0, Lwe3;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lp83;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lp83;

    invoke-interface {v0}, Lp83;->vu()Lq43;

    move-result-object v0

    instance-of v2, v0, Lwe3;

    if-eqz v2, :cond_2

    check-cast v0, Lwe3;

    return-object v0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lwe3;->el:Lu53;

    check-cast p0, [B

    invoke-static {p0}, Lq43;->xd([B)Lq43;

    move-result-object p0

    invoke-virtual {v0, p0}, Lne;->wr(Lq43;)V

    check-cast p0, Lwe3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "failed to construct OCTET STRING from byte[]: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lxl;->de(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "illegal object in getInstance: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_0
    check-cast p0, Lwe3;

    return-object p0
.end method


# virtual methods
.method public final a()Lq43;
    .locals 0

    return-object p0
.end method

.method public final c()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, Lwe3;->mt:[B

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public final er(Lq43;)Z
    .locals 1

    instance-of v0, p1, Lwe3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lwe3;

    iget-object p0, p0, Lwe3;->mt:[B

    iget-object p1, p1, Lwe3;->mt:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public ez()Lq43;
    .locals 1

    new-instance v0, Lub3;

    iget-object p0, p0, Lwe3;->mt:[B

    invoke-direct {v0, p0}, Lwe3;-><init>([B)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwe3;->mt:[B

    invoke-static {p0}, Lxz0;->xd([B)I

    move-result p0

    return p0
.end method

.method public mx()Lq43;
    .locals 1

    new-instance v0, Lub3;

    iget-object p0, p0, Lwe3;->mt:[B

    invoke-direct {v0, p0}, Lwe3;-><init>([B)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ln83;->xl:Le2;

    iget-object p0, p0, Lwe3;->mt:[B

    array-length v1, p0

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v3, Ln83;->xl:Le2;

    if-gez v1, :cond_0

    goto :goto_2

    :cond_0
    const/16 v4, 0x48

    new-array v4, v4, [B

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-lez v1, :cond_2

    const/16 v7, 0x24

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int v8, v6, v7

    move v9, v5

    :goto_1
    if-ge v6, v8, :cond_1

    add-int/lit8 v10, v6, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v11, v6, 0xff

    add-int/lit8 v12, v9, 0x1

    iget-object v13, v3, Le2;->el:Ljava/lang/Object;

    check-cast v13, [B

    ushr-int/lit8 v11, v11, 0x4

    aget-byte v11, v13, v11

    aput-byte v11, v4, v9

    add-int/lit8 v9, v9, 0x2

    and-int/lit8 v6, v6, 0xf

    aget-byte v6, v13, v6

    aput-byte v6, v4, v12

    move v6, v10

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v4, v5, v9}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v1, v7

    move v6, v8

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lde3;->of([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lc/a/c/i/obf/v5;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exception encoding Hex string: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lhz;->er(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lc/a/c/i/obf/v5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
