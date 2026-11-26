.class public final Ltq2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lvm1;
.implements Lxa1;
.implements Lru1;
.implements Ln03;
.implements Lg43;


# static fields
.field public static final el:Ltq2;

.field public static eu:Ljavax/crypto/spec/SecretKeySpec;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltq2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ltq2;-><init>(I)V

    sput-object v0, Ltq2;->el:Ltq2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltq2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    const-string v1, "AES/CTR/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    sget-object v2, Ltq2;->eu:Ljavax/crypto/spec/SecretKeySpec;

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v4, 0x0

    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-direct {v3, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object p1, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "AESCounter"

    const-string v1, "AES-CTR encrypt error"

    invoke-static {p1, v1, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-object v0
.end method

.method public static final vu(Lsq;F)Lsq;
    .locals 4

    if-eqz p0, :cond_0

    iget v0, p0, Lsq;->vu:F

    sub-float v0, p1, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3e7ad7f2a0000000L    # 1.0000000116860974E-7

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Lh31;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lh31;-><init>(Lsq;FI)V

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public el(Le70;Ltu2;ZIZ)Lsk2;
    .locals 8

    new-instance v0, Ljn2;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    iget-object v2, p1, Le70;->eu:Ljava/lang/Object;

    check-cast v2, Lbf0;

    invoke-virtual {v2}, Lbf0;->gu()Lsk2;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p4}, Ltq2;->eu(Lpv2;Le70;Lkv2;I)Lpv2;

    move-result-object p4

    invoke-virtual {p4}, Lpv2;->of()Lej1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt4;->of(Lej1;)Lsk2;

    move-result-object v0

    invoke-static {v0}, Lp4;->yj(Lej1;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p4}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v0}, Lej1;->getAnnotations()Lnh;

    move-result-object p4

    invoke-static {p2}, Lrh;->xl(Ltu2;)Lnh;

    move-result-object v3

    invoke-virtual {p0, p4, v3}, Ltq2;->mt(Lnh;Lnh;)V

    invoke-static {v0}, Lp4;->yj(Lej1;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {v0}, Lp4;->yj(Lej1;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lej1;->qu()Ltu2;

    move-result-object p0

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v0}, Lej1;->qu()Ltu2;

    move-result-object p0

    sget-object p4, Ltu2;->el:Le2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ltu2;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Ltu2;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object p0, p2

    goto/16 :goto_5

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p4, Le2;->el:Ljava/lang/Object;

    check-cast p4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p2, Ltu2;->mt:Llj;

    invoke-virtual {v5, v4}, Llj;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqh;

    iget-object v6, p0, Ltu2;->mt:Llj;

    invoke-virtual {v6, v4}, Llj;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqh;

    if-nez v5, :cond_9

    if-eqz v4, :cond_8

    if-nez v5, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance v6, Lqh;

    iget-object v4, v4, Lqh;->xl:Lnh;

    iget-object v5, v5, Lqh;->xl:Lnh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lnh;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v4, v5

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Lnh;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    new-instance v7, Lph;

    filled-new-array {v4, v5}, [Lnh;

    move-result-object v4

    invoke-static {v4}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v7, v4}, Lph;-><init>(Ljava/util/List;)V

    move-object v4, v7

    :goto_1
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lqh;->xl:Lnh;

    move-object v4, v6

    goto :goto_4

    :cond_8
    move-object v4, v1

    goto :goto_4

    :cond_9
    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    new-instance v6, Lqh;

    iget-object v5, v5, Lqh;->xl:Lnh;

    iget-object v4, v4, Lqh;->xl:Lnh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lnh;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v5, v4

    goto :goto_2

    :cond_b
    invoke-interface {v4}, Lnh;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_2

    :cond_c
    new-instance v7, Lph;

    filled-new-array {v5, v4}, [Lnh;

    move-result-object v4

    invoke-static {v4}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v7, v4}, Lph;-><init>(Ljava/util/List;)V

    move-object v5, v7

    :goto_2
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lqh;->xl:Lnh;

    move-object v5, v6

    :goto_3
    move-object v4, v5

    :goto_4
    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    invoke-static {v3}, Le2;->tb(Ljava/util/List;)Ltu2;

    move-result-object p0

    :goto_5
    const/4 p4, 0x1

    invoke-static {v0, v1, p0, p4}, Lt4;->sy(Lsk2;Ljava/util/List;Ltu2;I)Lsk2;

    move-result-object v0

    :goto_6
    invoke-static {v0, p3}, Lwv2;->ix(Lsk2;Z)Lsk2;

    move-result-object p0

    if-eqz p5, :cond_e

    iget-object p4, v2, Lbf0;->py:Lpb;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Le70;->xd:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object p5, Lft1;->of:Lft1;

    invoke-static {p2, p4, p1, p3, p5}, Ln4;->gp(Ltu2;Lwu2;Ljava/util/List;ZLgt1;)Lsk2;

    move-result-object p1

    invoke-static {p0, p1}, Ljf3;->xq(Lsk2;Lsk2;)Lsk2;

    move-result-object p0

    :cond_e
    return-object p0
.end method

.method public er(Lsk2;Le70;I)Lsk2;
    .locals 8

    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-virtual {p1}, Lej1;->ka()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v4, Lpv2;

    invoke-interface {v0}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkv2;

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p0, v4, p2, v3, v5}, Ltq2;->eu(Lpv2;Le70;Lkv2;I)Lpv2;

    move-result-object v3

    invoke-virtual {v3}, Lpv2;->lh()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Ljn2;

    invoke-virtual {v3}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v7

    invoke-virtual {v3}, Lpv2;->of()Lej1;

    move-result-object v3

    invoke-virtual {v4}, Lpv2;->of()Lej1;

    move-result-object v4

    invoke-virtual {v4}, Lej1;->bo()Z

    move-result v4

    invoke-static {v3, v4}, Lwv2;->xd(Lej1;Z)Lej1;

    move-result-object v3

    invoke-direct {v5, v3, v7}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    move-object v3, v5

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lz30;->gp()V

    throw v5

    :cond_2
    const/4 p0, 0x2

    invoke-static {p1, v2, v5, p0}, Lt4;->sy(Lsk2;Ljava/util/List;Ltu2;I)Lsk2;

    move-result-object p0

    return-object p0
.end method

.method public eu(Lpv2;Le70;Lkv2;I)Lpv2;
    .locals 13

    move/from16 v7, p4

    iget-object v1, p2, Le70;->eu:Ljava/lang/Object;

    check-cast v1, Lbf0;

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-gt v7, v2, :cond_23

    invoke-virtual {p1}, Lpv2;->lh()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lwv2;->rk(Lkv2;)Ljn2;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lpv2;->of()Lej1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lej1;->sy()Lwu2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lwu2;->vu()Lp20;

    move-result-object v2

    instance-of v4, v2, Lkv2;

    if-eqz v4, :cond_1

    iget-object v4, p2, Le70;->ix:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpv2;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_c

    invoke-virtual {p1}, Lpv2;->of()Lej1;

    move-result-object v1

    invoke-virtual {v1}, Lej1;->gm()Ljy2;

    move-result-object v1

    invoke-static {v1}, Lt4;->of(Lej1;)Lsk2;

    move-result-object v8

    invoke-static {v8}, Lp4;->yj(Lej1;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lfv2;->py:Lfv2;

    invoke-static {v8, v1, v3}, Lwv2;->lh(Lej1;Lex0;Lul2;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v8}, Lej1;->sy()Lwu2;

    move-result-object v1

    invoke-interface {v1}, Lwu2;->vu()Lp20;

    move-result-object v2

    invoke-interface {v1}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {v8}, Lej1;->ka()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    instance-of v4, v2, Lkv2;

    if-eqz v4, :cond_3

    goto/16 :goto_3

    :cond_3
    instance-of v4, v2, Lbf0;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    check-cast v2, Lbf0;

    invoke-virtual {p2, v2}, Le70;->kd(Lbf0;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v0, Ljn2;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->RECURSIVE_TYPE_ALIAS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v2}, Lya0;->getName()Lyv1;

    move-result-object v2

    iget-object v2, v2, Lyv1;->mt:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lgm0;->lh(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lem0;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object v0

    :cond_4
    invoke-virtual {v8}, Lej1;->ka()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v10, Lpv2;

    invoke-interface {v1}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkv2;

    add-int/lit8 v12, v7, 0x1

    invoke-virtual {p0, v10, p2, v5, v12}, Ltq2;->eu(Lpv2;Le70;Lkv2;I)Lpv2;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v11

    goto :goto_1

    :cond_5
    invoke-static {}, Lz30;->gp()V

    throw v3

    :cond_6
    invoke-static {p2, v2, v9}, Lz30;->ix(Le70;Lbf0;Ljava/util/List;)Le70;

    move-result-object v1

    invoke-virtual {v8}, Lej1;->qu()Ltu2;

    move-result-object v2

    invoke-virtual {v8}, Lej1;->bo()Z

    move-result v3

    add-int/lit8 v4, v7, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltq2;->el(Le70;Ltu2;ZIZ)Lsk2;

    move-result-object v1

    invoke-virtual {p0, v8, p2, v7}, Ltq2;->er(Lsk2;Le70;I)Lsk2;

    move-result-object v0

    invoke-static {v1, v0}, Ljf3;->xq(Lsk2;Lsk2;)Lsk2;

    move-result-object v0

    new-instance v1, Ljn2;

    invoke-virtual {p1}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object v1

    :cond_7
    invoke-virtual {p0, v8, p2, v7}, Ltq2;->er(Lsk2;Le70;I)Lsk2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/of;->vu(Lej1;)Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-virtual {v0}, Lej1;->ka()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_9

    check-cast v2, Lpv2;

    invoke-virtual {v2}, Lpv2;->lh()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v2}, Lpv2;->of()Lej1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfv2;->kd:Lfv2;

    invoke-static {v2, v6, v3}, Lwv2;->lh(Lej1;Lex0;Lul2;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v8}, Lej1;->ka()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpv2;

    invoke-virtual {v8}, Lej1;->sy()Lwu2;

    move-result-object v2

    invoke-interface {v2}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkv2;

    :cond_8
    move v5, v4

    goto :goto_2

    :cond_9
    invoke-static {}, Lz30;->gp()V

    throw v3

    :cond_a
    new-instance v1, Ljn2;

    invoke-virtual {p1}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object v1

    :cond_b
    :goto_3
    return-object p1

    :cond_c
    invoke-virtual {v2}, Lpv2;->lh()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lwv2;->rk(Lkv2;)Ljn2;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v2}, Lpv2;->of()Lej1;

    move-result-object v4

    invoke-virtual {v4}, Lej1;->gm()Ljy2;

    move-result-object v4

    invoke-virtual {v2}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v2, :cond_e

    goto :goto_4

    :cond_e
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne v5, v6, :cond_f

    goto :goto_4

    :cond_f
    if-ne v2, v6, :cond_10

    move-object v2, v5

    :cond_10
    :goto_4
    if-eqz p3, :cond_11

    invoke-interface/range {p3 .. p3}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    :cond_12
    if-ne v5, v2, :cond_13

    goto :goto_5

    :cond_13
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne v5, v6, :cond_14

    goto :goto_5

    :cond_14
    if-ne v2, v6, :cond_15

    move-object v2, v6

    :cond_15
    :goto_5
    invoke-virtual {v1}, Lej1;->getAnnotations()Lnh;

    move-result-object v5

    invoke-virtual {v4}, Lej1;->getAnnotations()Lnh;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Ltq2;->mt(Lnh;Lnh;)V

    invoke-static {v4}, Lt4;->of(Lej1;)Lsk2;

    move-result-object v0

    invoke-virtual {v1}, Lej1;->bo()Z

    move-result v4

    invoke-static {v0, v4}, Lwv2;->ix(Lsk2;Z)Lsk2;

    move-result-object v0

    invoke-virtual {v1}, Lej1;->qu()Ltu2;

    move-result-object v1

    invoke-static {v0}, Lp4;->yj(Lej1;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto/16 :goto_c

    :cond_16
    invoke-static {v0}, Lp4;->yj(Lej1;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Lej1;->qu()Ltu2;

    move-result-object v1

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v0}, Lej1;->qu()Ltu2;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ltu2;->el:Le2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ltu2;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v4}, Ltu2;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    goto/16 :goto_b

    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, Le2;->el:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v1, Ltu2;->mt:Llj;

    invoke-virtual {v8, v7}, Llj;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqh;

    iget-object v9, v4, Ltu2;->mt:Llj;

    invoke-virtual {v9, v7}, Llj;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqh;

    if-nez v8, :cond_1e

    if-eqz v7, :cond_1d

    if-nez v8, :cond_1a

    goto/16 :goto_a

    :cond_1a
    new-instance v9, Lqh;

    iget-object v7, v7, Lqh;->xl:Lnh;

    iget-object v8, v8, Lqh;->xl:Lnh;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lnh;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1b

    move-object v7, v8

    goto :goto_7

    :cond_1b
    invoke-interface {v8}, Lnh;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1c

    goto :goto_7

    :cond_1c
    new-instance v10, Lph;

    filled-new-array {v7, v8}, [Lnh;

    move-result-object v7

    invoke-static {v7}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v10, v7}, Lph;-><init>(Ljava/util/List;)V

    move-object v7, v10

    :goto_7
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lqh;->xl:Lnh;

    move-object v7, v9

    goto :goto_a

    :cond_1d
    move-object v7, v3

    goto :goto_a

    :cond_1e
    if-nez v7, :cond_1f

    goto :goto_9

    :cond_1f
    new-instance v9, Lqh;

    iget-object v8, v8, Lqh;->xl:Lnh;

    iget-object v7, v7, Lqh;->xl:Lnh;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lnh;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_20

    move-object v8, v7

    goto :goto_8

    :cond_20
    invoke-interface {v7}, Lnh;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_21

    goto :goto_8

    :cond_21
    new-instance v10, Lph;

    filled-new-array {v8, v7}, [Lnh;

    move-result-object v7

    invoke-static {v7}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v10, v7}, Lph;-><init>(Ljava/util/List;)V

    move-object v8, v10

    :goto_8
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lqh;->xl:Lnh;

    move-object v8, v9

    :goto_9
    move-object v7, v8

    :goto_a
    if-eqz v7, :cond_19

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_22
    invoke-static {v6}, Le2;->tb(Ljava/util/List;)Ltu2;

    move-result-object v1

    :goto_b
    const/4 v4, 0x1

    invoke-static {v0, v3, v1, v4}, Lt4;->sy(Lsk2;Ljava/util/List;Ltu2;I)Lsk2;

    move-result-object v0

    :goto_c
    new-instance v1, Ljn2;

    invoke-direct {v1, v0, v2}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object v1

    :cond_23
    const-string v0, "Too deep recursion while expanding type alias "

    invoke-virtual {v1}, Lya0;->getName()Lyv1;

    move-result-object v1

    invoke-static {v1, v0}, Lxl;->bg(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public lh(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Ltq2;->mt:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance p0, Lm03;

    invoke-direct {p0, p2}, Lm03;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public mt(Lnh;Lnh;)V
    .locals 1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh;

    invoke-interface {v0}, Lbh;->of()Lkw0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh;

    invoke-interface {p2}, Lbh;->of()Lkw0;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public of(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Ltq2;->mt:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance p0, Lm03;

    invoke-direct {p0, p2}, Lm03;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public qu(Liv1;)Lqu1;
    .locals 2

    new-instance p0, Lty2;

    const-class v0, Lf01;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, Liv1;->xl(Ljava/lang/Class;Ljava/lang/Class;)Lqu1;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty2;->xl:Lqu1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public rk(Ljava/lang/String;)V
    .locals 2

    const/4 p0, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lz3;->yj([Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "{}"

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lr5;->iu(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, p0, v1}, Lz3;->ot(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lr5;->jf(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v1, p1}, Lr5;->jf(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ltq2;->mt:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "NULL_VALUE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized xd()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltq2;->eu:Ljavax/crypto/spec/SecretKeySpec;

    if-nez v0, :cond_0

    const-string v0, "AES"

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(I)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    sput-object v1, Ltq2;->eu:Ljavax/crypto/spec/SecretKeySpec;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v0, Ltq2;->eu:Ljavax/crypto/spec/SecretKeySpec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public xl(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lps2;

    sget-object p0, Lrs2;->xl:Lrs2;

    iget-object v0, p1, Lps2;->of:Ljava/lang/String;

    iget-object p1, p1, Lps2;->xl:Landroid/graphics/Bitmap;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v0}, Lrs2;->xl(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lrs2;->of:Lcom/oplus/support/dmp/aiask/work/xl;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, p1}, Lcom/oplus/support/dmp/aiask/work/xl;->of(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
