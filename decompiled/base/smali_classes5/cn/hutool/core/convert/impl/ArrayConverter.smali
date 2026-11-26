.class public Lcn/hutool/core/convert/impl/ArrayConverter;
.super Lcn/hutool/core/convert/AbstractConverter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/hutool/core/convert/AbstractConverter<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private ignoreElementError:Z

.field private final targetComponentType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final targetType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0}, Lcn/hutool/core/convert/impl/ArrayConverter;-><init>(Ljava/lang/Class;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/convert/AbstractConverter;-><init>()V

    if-nez p1, :cond_0

    const-class p1, [Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetType:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetComponentType:Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetComponentType:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetType:Ljava/lang/Class;

    :goto_0
    iput-boolean p2, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->ignoreElementError:Z

    return-void
.end method

.method private convertArrayToArray(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetComponentType:Ljava/lang/Class;

    if-ne v0, v1, :cond_1

    return-object p1

    :cond_1
    invoke-static {p1}, Lz3;->qw(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetComponentType:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v3}, Lcn/hutool/core/convert/impl/ArrayConverter;->convertComponentType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method private convertComponentType(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetComponentType:Ljava/lang/Class;

    const/4 v1, 0x0

    iget-boolean p0, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->ignoreElementError:Z

    invoke-static {v0, p1, v1, p0}, Lxz0;->rk(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private convertObjectToArray(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetComponentType:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-eq v0, v5, :cond_13

    const-class v5, Ljava/lang/Character;

    if-ne v0, v5, :cond_0

    goto/16 :goto_5

    :cond_0
    if-ne v0, v2, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lmm;->xl:I

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v0, Lo00;->of:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Lr5;->tw(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v2, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v2, v5, :cond_2

    goto/16 :goto_4

    :cond_2
    array-length v2, v0

    const/4 v5, 0x3

    if-ge v2, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    array-length v2, v0

    move v6, v4

    move v7, v6

    :goto_0
    if-ge v6, v2, :cond_8

    aget-byte v8, v0, v6

    const/16 v9, 0x3d

    if-eqz v7, :cond_4

    if-eq v9, v8, :cond_7

    goto/16 :goto_4

    :cond_4
    if-ne v9, v8, :cond_5

    move v7, v3

    goto :goto_1

    :cond_5
    sget-object v10, Lnm;->xl:Ljava/nio/charset/Charset;

    if-eq v8, v9, :cond_7

    if-ltz v8, :cond_6

    sget-object v9, Lnm;->of:[B

    array-length v10, v9

    if-ge v8, v10, :cond_6

    aget-byte v9, v9, v8

    const/4 v10, -0x1

    if-eq v9, v10, :cond_6

    goto :goto_1

    :cond_6
    const/16 v9, 0x9

    if-eq v8, v9, :cond_7

    const/16 v9, 0xa

    if-eq v8, v9, :cond_7

    const/16 v9, 0xd

    if-eq v8, v9, :cond_7

    const/16 v9, 0x20

    if-eq v8, v9, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lnm;->xl:Ljava/nio/charset/Charset;

    invoke-static {p0, p1}, Lr5;->tw(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)[B

    move-result-object p0

    if-eqz p0, :cond_10

    array-length p1, p0

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    array-length p1, p0

    array-length v0, p0

    if-nez v0, :cond_a

    return-object p0

    :cond_a
    new-instance v0, Lcn/hutool/core/lang/mutable/MutableInt;

    invoke-direct {v0, v4}, Lcn/hutool/core/lang/mutable/MutableInt;-><init>(I)V

    add-int/lit8 v2, p1, -0x1

    mul-int/2addr p1, v5

    div-int/lit8 p1, p1, 0x4

    new-array v3, p1, [B

    move v5, v4

    :cond_b
    :goto_2
    invoke-virtual {v0}, Lcn/hutool/core/lang/mutable/MutableInt;->intValue()I

    move-result v6

    if-gt v6, v2, :cond_e

    invoke-static {p0, v0, v2}, Lnm;->xl([BLcn/hutool/core/lang/mutable/MutableInt;I)B

    move-result v6

    invoke-static {p0, v0, v2}, Lnm;->xl([BLcn/hutool/core/lang/mutable/MutableInt;I)B

    move-result v7

    invoke-static {p0, v0, v2}, Lnm;->xl([BLcn/hutool/core/lang/mutable/MutableInt;I)B

    move-result v8

    invoke-static {p0, v0, v2}, Lnm;->xl([BLcn/hutool/core/lang/mutable/MutableInt;I)B

    move-result v9

    const/4 v10, -0x2

    if-eq v10, v7, :cond_c

    add-int/lit8 v11, v5, 0x1

    shl-int/2addr v6, v1

    ushr-int/lit8 v12, v7, 0x4

    or-int/2addr v6, v12

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    move v5, v11

    :cond_c
    if-eq v10, v8, :cond_d

    add-int/lit8 v6, v5, 0x1

    and-int/lit8 v7, v7, 0xf

    shl-int/lit8 v7, v7, 0x4

    ushr-int/lit8 v11, v8, 0x2

    or-int/2addr v7, v11

    int-to-byte v7, v7

    aput-byte v7, v3, v5

    move v5, v6

    :cond_d
    if-eq v10, v9, :cond_b

    add-int/lit8 v6, v5, 0x1

    and-int/lit8 v7, v8, 0x3

    shl-int/lit8 v7, v7, 0x6

    or-int/2addr v7, v9

    int-to-byte v7, v7

    aput-byte v7, v3, v5

    move v5, v6

    goto :goto_2

    :cond_e
    if-ne v5, p1, :cond_f

    return-object v3

    :cond_f
    new-array p0, v5, [B

    invoke-static {v3, v4, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_10
    :goto_3
    return-object p0

    :cond_11
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Text must be not null!"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2c

    invoke-static {p1, v0, v4, v4, v4}, Ll5;->ex(Ljava/lang/String;CIZZ)Ljava/util/List;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0, p1}, Lcn/hutool/core/convert/impl/ArrayConverter;->convertArrayToArray(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/convert/impl/ArrayConverter;->convertArrayToArray(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetComponentType:Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_15

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lcn/hutool/core/convert/impl/ArrayConverter;->convertComponentType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v4, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_15
    return-object v0

    :cond_16
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetComponentType:Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lcn/hutool/core/convert/impl/ArrayConverter;->convertComponentType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v4, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/2addr v4, v3

    goto :goto_7

    :cond_17
    return-object v0

    :cond_18
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_1a

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lyz0;->vy(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetComponentType:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_19

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lcn/hutool/core/convert/impl/ArrayConverter;->convertComponentType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v4, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_19
    return-object v0

    :cond_1a
    instance-of v0, p1, Ljava/util/Iterator;

    if-eqz v0, :cond_1c

    check-cast p1, Ljava/util/Iterator;

    invoke-static {p1}, Lyz0;->vy(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetComponentType:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_1b

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lcn/hutool/core/convert/impl/ArrayConverter;->convertComponentType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v4, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1b
    return-object v0

    :cond_1c
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetComponentType:Ljava/lang/Class;

    if-ne v2, v0, :cond_24

    check-cast p1, Ljava/lang/Number;

    sget-object p0, Lps;->xl:Ljava/nio/ByteOrder;

    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p0

    new-array p1, v3, [B

    aput-byte p0, p1, v4

    return-object p1

    :cond_1d
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_1e

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lps;->vu(JLjava/nio/ByteOrder;)[B

    move-result-object p0

    return-object p0

    :cond_1e
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1f

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lps;->vu(JLjava/nio/ByteOrder;)[B

    move-result-object p0

    return-object p0

    :cond_1f
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_20

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, p0}, Lps;->lh(ILjava/nio/ByteOrder;)[B

    move-result-object p0

    return-object p0

    :cond_20
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_22

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    new-array v0, v1, [B

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, p0, :cond_21

    and-int/lit16 p0, p1, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v4

    shr-int/lit8 p0, p1, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v3

    return-object v0

    :cond_21
    and-int/lit16 p0, p1, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v3

    shr-int/lit8 p0, p1, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v4

    return-object v0

    :cond_22
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_23

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    invoke-static {p1, p0}, Lps;->lh(ILjava/nio/ByteOrder;)[B

    move-result-object p0

    return-object p0

    :cond_23
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lps;->vu(JLjava/nio/ByteOrder;)[B

    move-result-object p0

    return-object p0

    :cond_24
    instance-of v0, p1, Ljava/io/Serializable;

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetComponentType:Ljava/lang/Class;

    if-ne v2, v0, :cond_25

    invoke-static {p1}, Lmj2;->rp(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0

    :cond_25
    invoke-direct {p0, p1}, Lcn/hutool/core/convert/impl/ArrayConverter;->convertToSingleElementArray(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private convertToSingleElementArray(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetComponentType:Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcn/hutool/core/convert/impl/ArrayConverter;->convertComponentType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method


# virtual methods
.method public convertInternal(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcn/hutool/core/convert/impl/ArrayConverter;->convertArrayToArray(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lcn/hutool/core/convert/impl/ArrayConverter;->convertObjectToArray(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic convertWithCheck(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lr70;->convertWithCheck(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getTargetType()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->targetType:Ljava/lang/Class;

    return-object p0
.end method

.method public setIgnoreElementError(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/convert/impl/ArrayConverter;->ignoreElementError:Z

    return-void
.end method
