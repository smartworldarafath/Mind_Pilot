.class public abstract Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite;
.super Lgn;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgn;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcz0;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lgn;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Lxp0;Lxt1;Lq30;Lr30;Lnn0;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite;->parseUnknownField(Lxp0;Lxt1;Lq30;Lr30;Lnn0;I)Z

    move-result p0

    return p0
.end method

.method public static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Generated message class \""

    const-string v3, "\" missing method \""

    invoke-static {v1, v2, p0, v3, p1}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\"."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-nez p1, :cond_0

    const-string p1, "Unexpected exception thrown by generated accessor method."

    invoke-static {p1, p0}, Liu2;->mx(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, Liu2;->mx(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Lxt1;Lxt1;Lo81;ILkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;ZLjava/lang/Class;)Lez0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lxt1;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "Lxt1;",
            "Lo81;",
            "I",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;",
            "Z",
            "Ljava/lang/Class;",
            ")",
            "Lez0;"
        }
    .end annotation

    move-object v1, p2

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move v2, p3

    move-object p3, p1

    move-object p1, p0

    new-instance p0, Lez0;

    new-instance v0, Ldz0;

    const/4 v4, 0x1

    move-object v3, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ldz0;-><init>(Lo81;ILkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;ZZ)V

    move-object p5, p6

    move-object p4, v0

    invoke-direct/range {p0 .. p5}, Lez0;-><init>(Lxt1;Ljava/lang/Object;Lxt1;Ldz0;Ljava/lang/Class;)V

    return-object p0
.end method

.method public static newSingularGeneratedExtension(Lxt1;Ljava/lang/Object;Lxt1;Lo81;ILkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;Ljava/lang/Class;)Lez0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lxt1;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Lxt1;",
            "Lo81;",
            "I",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;",
            "Ljava/lang/Class;",
            ")",
            "Lez0;"
        }
    .end annotation

    move-object v1, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lez0;

    new-instance v0, Ldz0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Ldz0;-><init>(Lo81;ILkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;ZZ)V

    move-object p5, p6

    move-object p4, v0

    invoke-direct/range {p0 .. p5}, Lez0;-><init>(Lxt1;Ljava/lang/Object;Lxt1;Ldz0;Ljava/lang/Class;)V

    return-object p0
.end method

.method private static parseUnknownField(Lxp0;Lxt1;Lq30;Lr30;Lnn0;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lxt1;",
            ">(",
            "Lxp0;",
            "TMessageType;",
            "Lq30;",
            "Lr30;",
            "Lnn0;",
            "I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 v0, p5, 0x7

    ushr-int/lit8 v1, p5, 0x3

    iget-object v2, p4, Lnn0;->xl:Ljava/util/Map;

    new-instance v3, Lmn0;

    invoke-direct {v3, p1, v1}, Lmn0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lez0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    :cond_0
    move v0, v3

    move v3, v2

    goto :goto_0

    :cond_1
    iget-object v4, p1, Lez0;->vu:Ldz0;

    iget-object v5, v4, Ldz0;->eu:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    sget-object v6, Lxp0;->lh:Lxp0;

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v5

    if-ne v0, v5, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    iget-boolean v5, v4, Ldz0;->xd:Z

    if-eqz v5, :cond_0

    iget-object v4, v4, Ldz0;->eu:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->isPackable()Z

    move-result v4

    if-eqz v4, :cond_0

    if-ne v0, v1, :cond_0

    move v0, v2

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {p2, p5, p3}, Lq30;->ez(ILr30;)Z

    move-result p0

    return p0

    :cond_3
    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lq30;->rk()I

    move-result p3

    invoke-virtual {p2, p3}, Lq30;->lh(I)I

    move-result p3

    iget-object p4, p1, Lez0;->vu:Ldz0;

    iget-object p5, p4, Ldz0;->eu:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->ENUM:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    if-ne p5, v0, :cond_5

    :goto_1
    invoke-virtual {p2}, Lq30;->xl()I

    move-result p5

    if-lez p5, :cond_6

    invoke-virtual {p2}, Lq30;->rk()I

    move-result p5

    iget-object v0, p4, Ldz0;->mt:Lo81;

    invoke-interface {v0, p5}, Lo81;->findValueByNumber(I)Ln81;

    move-result-object p5

    if-nez p5, :cond_4

    return v2

    :cond_4
    invoke-virtual {p1, p5}, Lez0;->of(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p0, p4, p5}, Lxp0;->xl(Ldz0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p2}, Lq30;->xl()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p1, p4, Ldz0;->eu:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    invoke-static {p2, p1}, Lxp0;->xd(Lq30;Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lxp0;->xl(Ldz0;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2, p3}, Lq30;->of(I)V

    return v2

    :cond_7
    sget-object v0, Lbz0;->xl:[I

    iget-object v3, p1, Lez0;->vu:Ldz0;

    iget-object v4, v3, Ldz0;->eu:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->getJavaType()Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$JavaType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    if-eq v0, v2, :cond_a

    if-eq v0, v1, :cond_8

    iget-object p3, v3, Ldz0;->eu:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    invoke-static {p2, p3}, Lxp0;->xd(Lq30;Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;)Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_5

    :cond_8
    invoke-virtual {p2}, Lq30;->rk()I

    move-result p2

    iget-object p4, v3, Ldz0;->mt:Lo81;

    invoke-interface {p4, p2}, Lo81;->findValueByNumber(I)Ln81;

    move-result-object p4

    if-nez p4, :cond_9

    invoke-virtual {p3, p5}, Lr30;->de(I)V

    invoke-virtual {p3, p2}, Lr30;->de(I)V

    return v2

    :cond_9
    move-object p2, p4

    goto :goto_5

    :cond_a
    iget-boolean p3, v3, Ldz0;->xd:Z

    if-nez p3, :cond_b

    iget-object p3, p0, Lxp0;->xl:Lml2;

    invoke-virtual {p3, v3}, Lml2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxt1;

    if-eqz p3, :cond_b

    invoke-interface {p3}, Lxt1;->toBuilder()Lwt1;

    move-result-object p3

    goto :goto_3

    :cond_b
    const/4 p3, 0x0

    :goto_3
    if-nez p3, :cond_c

    iget-object p3, p1, Lez0;->lh:Lxt1;

    invoke-interface {p3}, Lxt1;->newBuilderForType()Lwt1;

    move-result-object p3

    :cond_c
    iget-object p5, v3, Ldz0;->eu:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->GROUP:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    const/16 v1, 0x40

    if-ne p5, v0, :cond_f

    iget p5, v3, Ldz0;->el:I

    iget v0, p2, Lq30;->ix:I

    if-ge v0, v1, :cond_e

    add-int/2addr v0, v2

    iput v0, p2, Lq30;->ix:I

    invoke-interface {p3, p2, p4}, Lwt1;->mt(Lq30;Lnn0;)Lwt1;

    shl-int/lit8 p4, p5, 0x3

    or-int/lit8 p4, p4, 0x4

    iget p5, p2, Lq30;->el:I

    if-ne p5, p4, :cond_d

    iget p4, p2, Lq30;->ix:I

    sub-int/2addr p4, v2

    iput p4, p2, Lq30;->ix:I

    goto :goto_4

    :cond_d
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_e
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_f
    invoke-virtual {p2}, Lq30;->rk()I

    move-result p5

    iget v0, p2, Lq30;->ix:I

    if-ge v0, v1, :cond_12

    invoke-virtual {p2, p5}, Lq30;->lh(I)I

    move-result p5

    iget v0, p2, Lq30;->ix:I

    add-int/2addr v0, v2

    iput v0, p2, Lq30;->ix:I

    invoke-interface {p3, p2, p4}, Lwt1;->mt(Lq30;Lnn0;)Lwt1;

    iget p4, p2, Lq30;->el:I

    if-nez p4, :cond_11

    iget p4, p2, Lq30;->ix:I

    sub-int/2addr p4, v2

    iput p4, p2, Lq30;->ix:I

    invoke-virtual {p2, p5}, Lq30;->of(I)V

    :goto_4
    invoke-interface {p3}, Lwt1;->build()Lxt1;

    move-result-object p2

    :goto_5
    iget-boolean p3, v3, Ldz0;->xd:Z

    if-eqz p3, :cond_10

    invoke-virtual {p1, p2}, Lez0;->of(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lxp0;->xl(Ldz0;Ljava/lang/Object;)V

    return v2

    :cond_10
    invoke-virtual {p1, p2}, Lez0;->of(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lxp0;->ix(Ldz0;Ljava/lang/Object;)V

    return v2

    :cond_11
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_12
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lxt1;
.end method

.method public getParserForType()Lu12;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu12;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is supposed to be overridden by subclasses."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract synthetic getSerializedSize()I
.end method

.method public abstract synthetic isInitialized()Z
.end method

.method public makeExtensionsImmutable()V
    .locals 0

    return-void
.end method

.method public abstract synthetic newBuilderForType()Lwt1;
.end method

.method public parseUnknownField(Lq30;Lr30;Lnn0;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 313
    invoke-virtual {p1, p4, p2}, Lq30;->ez(ILr30;)Z

    move-result p0

    return p0
.end method

.method public abstract synthetic toBuilder()Lwt1;
.end method

.method public abstract synthetic writeTo(Lr30;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
