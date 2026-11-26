.class public final Lp63;
.super Lo83;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Li93;

.field public final mt:I


# direct methods
.method public constructor <init>(ILi93;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    iput p1, p0, Lp63;->mt:I

    iput-object p2, p0, Lp63;->el:Li93;

    return-void
.end method

.method public static xl(Ljava/lang/Object;)Lp63;
    .locals 3

    instance-of v0, p0, Lp63;

    if-eqz v0, :cond_0

    check-cast p0, Lp63;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {p0}, Li93;->xl(Ljava/lang/Object;)Li93;

    move-result-object p0

    new-instance v1, Lp63;

    invoke-direct {v1, v0, p0}, Lp63;-><init>(ILi93;)V

    return-object v1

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
    invoke-static {v0}, Lp63;->xl(Ljava/lang/Object;)Lp63;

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

    invoke-static {p0}, Lp63;->xl(Ljava/lang/Object;)Lp63;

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

    if-eqz p1, :cond_3

    const-class v1, Lp63;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lp63;

    iget v1, p0, Lp63;->mt:I

    iget v2, p1, Lp63;->mt:I

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-object p0, p0, Lp63;->el:Li93;

    iget-object p1, p1, Lp63;->el:Li93;

    invoke-virtual {p0, p1}, Li93;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public final getEncoded()[B
    .locals 2

    invoke-static {}, Lt13;->mt()Lt13;

    move-result-object v0

    iget v1, p0, Lp63;->mt:I

    invoke-virtual {v0, v1}, Lt13;->eu(I)V

    iget-object p0, p0, Lp63;->el:Li93;

    invoke-virtual {p0}, Li93;->getEncoded()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lt13;->lh([B)V

    iget-object p0, v0, Lt13;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lp63;->mt:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lp63;->el:Li93;

    invoke-virtual {p0}, Li93;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
