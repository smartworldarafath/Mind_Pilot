.class public final Lv93;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lmd3;


# instance fields
.field public el:Lf83;

.field public eu:Lia3;

.field public mt:I

.field public xd:[[B


# direct methods
.method public static xl(Ljava/lang/Object;)Lv93;
    .locals 7

    instance-of v0, p0, Lv93;

    if-eqz v0, :cond_0

    check-cast p0, Lv93;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {p0}, Lf83;->xl(Ljava/lang/Object;)Lf83;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    sget-object v3, Lia3;->vy:Lc/a/c/i/obf/l8$a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lia3;

    iget v3, v2, Lia3;->lh:I

    new-array v4, v3, [[B

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    iget v6, v2, Lia3;->of:I

    new-array v6, v6, [B

    aput-object v6, v4, v5

    invoke-virtual {v0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lv93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lv93;->mt:I

    iput-object p0, v0, Lv93;->el:Lf83;

    iput-object v2, v0, Lv93;->eu:Lia3;

    iput-object v4, v0, Lv93;->xd:[[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_2
    instance-of v0, p0, [B

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    check-cast p0, [B

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lv93;->xl(Ljava/lang/Object;)Lv93;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v1, v0

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_3
    throw p0

    :cond_4
    instance-of v0, p0, Ljava/io/InputStream;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, Lyz0;->of(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lv93;->xl(Ljava/lang/Object;)Lv93;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "cannot parse "

    invoke-static {p0, v0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_6

    const-class v0, Lv93;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lv93;

    iget v0, p0, Lv93;->mt:I

    iget v1, p1, Lv93;->mt:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lv93;->el:Lf83;

    iget-object v1, p1, Lv93;->el:Lf83;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lf83;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lv93;->eu:Lia3;

    iget-object v1, p1, Lv93;->eu:Lia3;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lv93;->xd:[[B

    iget-object p1, p1, Lv93;->xd:[[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getEncoded()[B
    .locals 4

    invoke-static {}, Lt13;->mt()Lt13;

    move-result-object v0

    iget-object v1, v0, Lt13;->xl:Ljava/lang/Object;

    check-cast v1, Ljava/io/ByteArrayOutputStream;

    iget v2, p0, Lv93;->mt:I

    invoke-virtual {v0, v2}, Lt13;->eu(I)V

    iget-object v2, p0, Lv93;->el:Lf83;

    invoke-virtual {v2}, Lf83;->getEncoded()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lt13;->lh([B)V

    iget-object v2, p0, Lv93;->eu:Lia3;

    iget v2, v2, Lia3;->xl:I

    invoke-virtual {v0, v2}, Lt13;->eu(I)V

    iget-object p0, p0, Lv93;->xd:[[B

    :try_start_0
    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Liu2;->mx(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lv93;->mt:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv93;->el:Lf83;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lf83;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv93;->eu:Lia3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lv93;->xd:[[B

    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
