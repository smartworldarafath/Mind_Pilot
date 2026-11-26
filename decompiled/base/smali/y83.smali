.class public final Ly83;
.super Lo83;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ea:Lx83;

.field public static final ez:[Lx83;


# instance fields
.field public el:Lia3;

.field public er:I

.field public eu:Lq63;

.field public ix:[B

.field public kd:Ll53;

.field public mt:[B

.field public mx:Li93;

.field public py:I

.field public rk:Ljava/util/WeakHashMap;

.field public xd:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx83;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx83;-><init>(I)V

    sput-object v0, Ly83;->ea:Lx83;

    const/16 v2, 0x81

    new-array v2, v2, [Lx83;

    sput-object v2, Ly83;->ez:[Lx83;

    aput-object v0, v2, v1

    const/4 v0, 0x2

    :goto_0
    sget-object v1, Ly83;->ez:[Lx83;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    new-instance v2, Lx83;

    invoke-direct {v2, v0}, Lx83;-><init>(I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static xl(Ljava/lang/Object;)Ly83;
    .locals 8

    instance-of v0, p0, Ly83;

    if-eqz v0, :cond_0

    check-cast p0, Ly83;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    sget-object v2, Lia3;->vy:Lc/a/c/i/obf/l8$a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia3;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    sget-object v3, Lq63;->hw:Lc/a/c/i/obf/f8$a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq63;

    const/16 v3, 0x10

    new-array v3, v3, [B

    invoke-virtual {p0, v3}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    if-ltz v6, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v7

    if-gt v6, v7, :cond_1

    new-array v1, v6, [B

    invoke-virtual {p0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance p0, Ly83;

    const/4 v6, 0x1

    invoke-direct {p0, v6}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    iput-object v0, p0, Ly83;->el:Lia3;

    iput-object v2, p0, Ly83;->eu:Lq63;

    iput v4, p0, Ly83;->py:I

    invoke-static {v3}, Lxz0;->el([B)[B

    move-result-object v2

    iput-object v2, p0, Ly83;->mt:[B

    iput v5, p0, Ly83;->xd:I

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, p0, Ly83;->ix:[B

    iget v1, v0, Lia3;->lh:I

    add-int/2addr v1, v6

    shl-int v1, v6, v1

    iput v1, p0, Ly83;->er:I

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Ly83;->rk:Ljava/util/WeakHashMap;

    sget v1, La63;->xl:I

    iget-object v1, v0, Lia3;->vu:Lje3;

    iget v0, v0, Lia3;->of:I

    invoke-static {v0, v1}, La63;->xl(ILje3;)Ll53;

    move-result-object v0

    iput-object v0, p0, Ly83;->kd:Ll53;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_1
    const-string v0, "secret length exceeded "

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    invoke-static {p0, v0}, Liu2;->de(ILjava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "secret length less than zero"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "expected version 0 lms private key"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1

    :cond_4
    instance-of v0, p0, [B

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    check-cast p0, [B

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Ly83;->xl(Ljava/lang/Object;)Ly83;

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
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_5
    throw p0

    :cond_6
    instance-of v0, p0, Ljava/io/InputStream;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, Lyz0;->of(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Ly83;->xl(Ljava/lang/Object;)Ly83;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "cannot parse "

    invoke-static {p0, v0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_b

    const-class v2, Ly83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Ly83;

    iget v2, p0, Ly83;->py:I

    iget v3, p1, Ly83;->py:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, Ly83;->xd:I

    iget v3, p1, Ly83;->xd:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Ly83;->mt:[B

    iget-object v3, p1, Ly83;->mt:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Ly83;->el:Lia3;

    iget-object v3, p1, Ly83;->el:Lia3;

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_6

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    :goto_0
    return v1

    :cond_6
    iget-object v2, p0, Ly83;->eu:Lq63;

    iget-object v3, p1, Ly83;->eu:Lq63;

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_8

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    :goto_1
    return v1

    :cond_8
    iget-object v2, p0, Ly83;->ix:[B

    iget-object v3, p1, Ly83;->ix:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-object p0, p0, Ly83;->mx:Li93;

    if-eqz p0, :cond_a

    iget-object p1, p1, Ly83;->mx:Li93;

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Li93;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    return v0

    :cond_b
    :goto_2
    return v1
.end method

.method public final getEncoded()[B
    .locals 2

    invoke-static {}, Lt13;->mt()Lt13;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lt13;->eu(I)V

    iget-object v1, p0, Ly83;->el:Lia3;

    iget v1, v1, Lia3;->xl:I

    invoke-virtual {v0, v1}, Lt13;->eu(I)V

    iget-object v1, p0, Ly83;->eu:Lq63;

    iget v1, v1, Lq63;->xl:I

    invoke-virtual {v0, v1}, Lt13;->eu(I)V

    iget-object v1, p0, Ly83;->mt:[B

    invoke-virtual {v0, v1}, Lt13;->lh([B)V

    iget v1, p0, Ly83;->py:I

    invoke-virtual {v0, v1}, Lt13;->eu(I)V

    iget v1, p0, Ly83;->xd:I

    invoke-virtual {v0, v1}, Lt13;->eu(I)V

    iget-object p0, p0, Ly83;->ix:[B

    array-length v1, p0

    invoke-virtual {v0, v1}, Lt13;->eu(I)V

    invoke-virtual {v0, p0}, Lt13;->lh([B)V

    iget-object p0, v0, Lt13;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ly83;->py:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly83;->mt:[B

    invoke-static {v1}, Lxz0;->xd([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ly83;->el:Lia3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ly83;->eu:Lq63;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Ly83;->xd:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ly83;->ix:[B

    invoke-static {v0}, Lxz0;->xd([B)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ly83;->mx:Li93;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Li93;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final lh(Lx83;)[B
    .locals 2

    iget-object v0, p0, Ly83;->rk:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly83;->rk:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget v1, p1, Lx83;->xl:I

    invoke-virtual {p0, v1}, Ly83;->of(I)[B

    move-result-object v1

    iget-object p0, p0, Ly83;->rk:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final of(I)[B
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Ly83;->er:I

    iget-object v3, v0, Ly83;->mt:[B

    iget-object v4, v0, Ly83;->kd:Ll53;

    iget-object v5, v0, Ly83;->el:Lia3;

    iget v5, v5, Lia3;->lh:I

    const/4 v6, 0x1

    shl-int v5, v6, v5

    const/4 v7, 0x0

    if-lt v1, v5, :cond_7

    invoke-static {v3}, Lxz0;->el([B)[B

    move-result-object v2

    array-length v8, v2

    invoke-interface {v4, v7, v8, v2}, Ll53;->of(II[B)V

    invoke-static {v1, v4}, Lp4;->vu(ILl53;)V

    const/16 v2, -0x7e

    invoke-interface {v4, v2}, Ll53;->lh(B)V

    invoke-interface {v4, v2}, Ll53;->lh(B)V

    iget-object v2, v0, Ly83;->eu:Lq63;

    invoke-static {v3}, Lxz0;->el([B)[B

    move-result-object v3

    sub-int/2addr v1, v5

    iget-object v0, v0, Ly83;->ix:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    sget v5, La63;->xl:I

    iget-object v5, v2, Lq63;->mt:Lje3;

    iget v8, v2, Lq63;->of:I

    invoke-static {v8, v5}, La63;->xl(ILje3;)Ll53;

    move-result-object v5

    invoke-static {}, Lt13;->mt()Lt13;

    move-result-object v9

    iget-object v10, v9, Lt13;->xl:Ljava/lang/Object;

    check-cast v10, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v9, v3}, Lt13;->lh([B)V

    invoke-virtual {v9, v1}, Lt13;->eu(I)V

    const/16 v9, -0x80

    invoke-virtual {v10, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v10, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9

    const/16 v11, 0x16

    if-ge v9, v11, :cond_0

    invoke-virtual {v10, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    array-length v10, v9

    invoke-interface {v5, v7, v10, v9}, Ll53;->of(II[B)V

    iget-object v9, v2, Lq63;->mt:Lje3;

    invoke-static {v8, v9}, La63;->xl(ILje3;)Ll53;

    move-result-object v10

    invoke-static {}, Lt13;->mt()Lt13;

    move-result-object v12

    iget-object v13, v12, Lt13;->xl:Ljava/lang/Object;

    check-cast v13, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v12, v3}, Lt13;->lh([B)V

    invoke-virtual {v12, v1}, Lt13;->eu(I)V

    invoke-interface {v10}, Ll53;->c()I

    move-result v12

    const/16 v14, 0x17

    add-int/2addr v12, v14

    :goto_1
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v15

    if-ge v15, v12, :cond_1

    invoke-virtual {v13, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12

    invoke-static {v8, v9}, La63;->xl(ILje3;)Ll53;

    move-result-object v9

    iget v13, v2, Lq63;->vu:I

    iget v2, v2, Lq63;->lh:I

    shl-int v2, v6, v2

    sub-int/2addr v2, v6

    move/from16 v16, v6

    move v6, v7

    move v15, v6

    :goto_2
    if-ge v15, v13, :cond_6

    move/from16 p0, v11

    add-int/lit8 v11, v13, -0x1

    if-ge v15, v11, :cond_2

    move/from16 v11, v16

    :goto_3
    move/from16 p1, v14

    goto :goto_4

    :cond_2
    move v11, v7

    goto :goto_3

    :goto_4
    array-length v14, v12

    add-int/lit8 v14, v14, -0x17

    invoke-interface {v9}, Ll53;->c()I

    move-result v7

    if-lt v14, v7, :cond_5

    array-length v7, v3

    const/4 v14, 0x0

    invoke-interface {v9, v14, v7, v3}, Ll53;->of(II[B)V

    ushr-int/lit8 v7, v1, 0x18

    int-to-byte v7, v7

    invoke-interface {v9, v7}, Ll53;->lh(B)V

    ushr-int/lit8 v7, v1, 0x10

    int-to-byte v7, v7

    invoke-interface {v9, v7}, Ll53;->lh(B)V

    ushr-int/lit8 v7, v1, 0x8

    int-to-byte v7, v7

    invoke-interface {v9, v7}, Ll53;->lh(B)V

    int-to-byte v7, v1

    invoke-interface {v9, v7}, Ll53;->lh(B)V

    ushr-int/lit8 v7, v6, 0x8

    int-to-byte v7, v7

    invoke-interface {v9, v7}, Ll53;->lh(B)V

    int-to-byte v7, v6

    invoke-interface {v9, v7}, Ll53;->lh(B)V

    const/4 v7, -0x1

    invoke-interface {v9, v7}, Ll53;->lh(B)V

    array-length v7, v0

    const/4 v14, 0x0

    invoke-interface {v9, v14, v7, v0}, Ll53;->of(II[B)V

    move/from16 v7, p1

    invoke-interface {v9, v12, v7}, Ll53;->xl([BI)I

    if-eqz v11, :cond_3

    add-int/lit8 v6, v6, 0x1

    :cond_3
    int-to-short v7, v15

    ushr-int/lit8 v11, v7, 0x8

    int-to-byte v11, v11

    const/16 v14, 0x14

    aput-byte v11, v12, v14

    const/16 v11, 0x15

    int-to-byte v7, v7

    aput-byte v7, v12, v11

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v2, :cond_4

    int-to-byte v11, v7

    aput-byte v11, v12, p0

    array-length v11, v12

    const/4 v14, 0x0

    invoke-interface {v10, v14, v11, v12}, Ll53;->of(II[B)V

    const/16 v11, 0x17

    invoke-interface {v10, v12, v11}, Ll53;->xl([BI)I

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_4
    const/16 v11, 0x17

    invoke-interface {v5, v11, v8, v12}, Ll53;->of(II[B)V

    add-int/lit8 v15, v15, 0x1

    move v14, v11

    const/4 v7, 0x0

    move/from16 v11, p0

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "target length is less than digest size."

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-interface {v5}, Ll53;->c()I

    move-result v0

    new-array v1, v0, [B

    const/4 v14, 0x0

    invoke-interface {v5, v1, v14}, Ll53;->xl([BI)I

    invoke-interface {v4, v14, v0, v1}, Ll53;->of(II[B)V

    invoke-interface {v4}, Ll53;->c()I

    move-result v0

    new-array v0, v0, [B

    invoke-interface {v4, v0, v14}, Ll53;->xl([BI)I

    return-object v0

    :cond_7
    move/from16 v16, v6

    mul-int/lit8 v5, v1, 0x2

    const/16 v6, 0x81

    sget-object v7, Ly83;->ez:[Lx83;

    if-ge v5, v2, :cond_9

    if-ge v5, v6, :cond_8

    aget-object v8, v7, v5

    goto :goto_6

    :cond_8
    new-instance v8, Lx83;

    invoke-direct {v8, v5}, Lx83;-><init>(I)V

    :goto_6
    invoke-virtual {v0, v8}, Ly83;->lh(Lx83;)[B

    move-result-object v8

    goto :goto_7

    :cond_9
    invoke-virtual {v0, v5}, Ly83;->of(I)[B

    move-result-object v8

    :goto_7
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v2, :cond_b

    if-ge v5, v6, :cond_a

    aget-object v2, v7, v5

    goto :goto_8

    :cond_a
    new-instance v2, Lx83;

    invoke-direct {v2, v5}, Lx83;-><init>(I)V

    :goto_8
    invoke-virtual {v0, v2}, Ly83;->lh(Lx83;)[B

    move-result-object v0

    goto :goto_9

    :cond_b
    invoke-virtual {v0, v5}, Ly83;->of(I)[B

    move-result-object v0

    :goto_9
    invoke-static {v3}, Lxz0;->el([B)[B

    move-result-object v2

    array-length v3, v2

    const/4 v14, 0x0

    invoke-interface {v4, v14, v3, v2}, Ll53;->of(II[B)V

    invoke-static {v1, v4}, Lp4;->vu(ILl53;)V

    const/16 v1, -0x7d

    invoke-interface {v4, v1}, Ll53;->lh(B)V

    invoke-interface {v4, v1}, Ll53;->lh(B)V

    array-length v1, v8

    invoke-interface {v4, v14, v1, v8}, Ll53;->of(II[B)V

    array-length v1, v0

    invoke-interface {v4, v14, v1, v0}, Ll53;->of(II[B)V

    invoke-interface {v4}, Ll53;->c()I

    move-result v0

    new-array v0, v0, [B

    invoke-interface {v4, v0, v14}, Ll53;->xl([BI)I

    return-object v0
.end method

.method public final vu()Li93;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly83;->mx:Li93;

    if-nez v0, :cond_0

    new-instance v0, Li93;

    iget-object v1, p0, Ly83;->el:Lia3;

    iget-object v2, p0, Ly83;->eu:Lq63;

    sget-object v3, Ly83;->ea:Lx83;

    invoke-virtual {p0, v3}, Ly83;->lh(Lx83;)[B

    move-result-object v3

    iget-object v4, p0, Ly83;->mt:[B

    invoke-direct {v0, v1, v2, v3, v4}, Li93;-><init>(Lia3;Lq63;[B[B)V

    iput-object v0, p0, Ly83;->mx:Li93;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Ly83;->mx:Li93;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
