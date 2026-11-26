.class public final Li93;
.super Lo83;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lq63;

.field public final eu:[B

.field public final mt:Lia3;

.field public final xd:[B


# direct methods
.method public constructor <init>(Lia3;Lq63;[B[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    iput-object p1, p0, Li93;->mt:Lia3;

    iput-object p2, p0, Li93;->el:Lq63;

    invoke-static {p4}, Lxz0;->el([B)[B

    move-result-object p1

    iput-object p1, p0, Li93;->eu:[B

    invoke-static {p3}, Lxz0;->el([B)[B

    move-result-object p1

    iput-object p1, p0, Li93;->xd:[B

    return-void
.end method

.method public static xl(Ljava/lang/Object;)Li93;
    .locals 4

    instance-of v0, p0, Li93;

    if-eqz v0, :cond_0

    check-cast p0, Li93;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    sget-object v1, Lia3;->vy:Lc/a/c/i/obf/l8$a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia3;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    sget-object v2, Lq63;->hw:Lc/a/c/i/obf/f8$a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq63;

    const/16 v2, 0x10

    new-array v2, v2, [B

    invoke-virtual {p0, v2}, Ljava/io/DataInputStream;->readFully([B)V

    iget v3, v0, Lia3;->of:I

    new-array v3, v3, [B

    invoke-virtual {p0, v3}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance p0, Li93;

    invoke-direct {p0, v0, v1, v3, v2}, Li93;-><init>(Lia3;Lq63;[B[B)V

    return-object p0

    :cond_1
    instance-of v0, p0, [B

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    check-cast p0, [B

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Li93;->xl(Ljava/lang/Object;)Li93;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v1, v0

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_2
    throw p0

    :cond_3
    instance-of v0, p0, Ljava/io/InputStream;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, Lyz0;->of(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Li93;->xl(Ljava/lang/Object;)Li93;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "cannot parse "

    invoke-static {p0, v0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const-class v1, Li93;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Li93;

    iget-object v1, p0, Li93;->mt:Lia3;

    iget-object v2, p1, Li93;->mt:Lia3;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Li93;->el:Lq63;

    iget-object v2, p1, Li93;->el:Lq63;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Li93;->eu:[B

    iget-object v2, p1, Li93;->eu:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    iget-object p0, p0, Li93;->xd:[B

    iget-object p1, p1, Li93;->xd:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    return v0
.end method

.method public final getEncoded()[B
    .locals 2

    invoke-static {}, Lt13;->mt()Lt13;

    move-result-object v0

    iget-object v1, p0, Li93;->mt:Lia3;

    iget v1, v1, Lia3;->xl:I

    invoke-virtual {v0, v1}, Lt13;->eu(I)V

    iget-object v1, p0, Li93;->el:Lq63;

    iget v1, v1, Lq63;->xl:I

    invoke-virtual {v0, v1}, Lt13;->eu(I)V

    iget-object v1, p0, Li93;->eu:[B

    invoke-virtual {v0, v1}, Lt13;->lh([B)V

    iget-object p0, p0, Li93;->xd:[B

    invoke-virtual {v0, p0}, Lt13;->lh([B)V

    iget-object p0, v0, Lt13;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Li93;->mt:Lia3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li93;->el:Lq63;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li93;->eu:[B

    invoke-static {v0}, Lxz0;->xd([B)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Li93;->xd:[B

    invoke-static {p0}, Lxz0;->xd([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
