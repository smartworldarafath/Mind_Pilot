.class public abstract Lv81;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lf43;


# static fields
.field public static final el:Lq2;

.field public static eu:Z = false

.field public static ix:Landroid/widget/Toast;

.field public static final mt:Lq2;

.field public static xd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq2;

    const-string v1, "UNDEFINED"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lv81;->mt:Lq2;

    new-instance v0, Lq2;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lv81;->el:Lq2;

    return-void
.end method

.method public static final bb(Lax;)Lej1;
    .locals 3

    invoke-interface {p0}, Lyw;->yj()Ltk1;

    move-result-object v0

    invoke-interface {p0}, Lyw;->rp()Ltk1;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltk1;->getType()Lej1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v2, p0, Lq60;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ltk1;->getType()Lej1;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object p0

    instance-of v1, p0, Luu1;

    if-eqz v1, :cond_3

    check-cast p0, Luu1;

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Luu1;->pm()Lsk2;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static final bg(Lsk2;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, Lt4;->of(Lej1;)Lsk2;

    move-result-object v0

    invoke-static {v0}, Lv81;->hw(Lsk2;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "unbox-impl-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->vu()Lp20;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luu1;

    invoke-static {p0}, Ldz2;->rk(Luu1;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    return-object v1
.end method

.method public static final bo(Lej1;)Ljava/lang/Class;
    .locals 2

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->vu()Lp20;

    move-result-object v0

    invoke-static {v0}, Lv81;->ui(Lxa0;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lwv2;->mt(Lej1;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lh71;->eu(Lej1;)Lsk2;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lwv2;->mt(Lej1;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Lvi1;->xq(Lej1;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final de(Ljava/lang/Class;Lax;)Ljava/lang/reflect/Method;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "unbox-impl"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string v1, "No unbox method found in inline class: "

    const-string v2, " (calling "

    invoke-static {p0, v1, v2, p1}, Lt82;->vy(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final dx(Lm80;Lb80;)Lb80;
    .locals 1

    invoke-interface {p0}, Lm80;->getCoroutineContext()Lb80;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lv81;->iu(Lb80;Lb80;Z)Lb80;

    move-result-object p0

    sget-object p1, Lbg0;->of:Lfc0;

    if-eq p0, p1, :cond_0

    sget-object v0, Lm30;->py:Lm30;

    invoke-interface {p0, v0}, Lb80;->get(La80;)Lz70;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lb80;->plus(Lb80;)Lb80;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ea(Lj11;)Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lj11;->sourceIterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Lj11;->keyOf(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :cond_0
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lrf1;

    if-eqz v2, :cond_3

    instance-of v2, v1, Luf1;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "kotlin.collections.MutableMap.MutableEntry"

    invoke-static {v1, p0}, Lgv2;->vy(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lgv2;->lh(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final el(Lib0;)Lqb1;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lqb1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lqb1;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v2, Lca2;->xl:Lda2;

    invoke-static {v2, p0, v0}, Lhz;->ix(Lda2;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1
.end method

.method public static er(ZLkotlin/reflect/jvm/internal/impl/types/checker/xl;I)Lvu2;
    .locals 6

    sget-object v3, Lm30;->qw:Lm30;

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    sget-object p1, Ljj1;->xl:Ljj1;

    :cond_0
    move-object v4, p1

    new-instance v0, Lvu2;

    const/4 v2, 0x1

    sget-object v5, Lkj1;->xl:Lkj1;

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lvu2;-><init>(ZZLo20;Lkotlin/reflect/jvm/internal/impl/types/checker/xl;Llj1;)V

    return-object v0
.end method

.method public static final eu(Ljava/lang/Object;Lax;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lr52;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld03;

    invoke-static {v0}, Lh71;->vu(Ld03;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lv81;->bb(Lax;)Lej1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lv81;->bo(Lej1;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lv81;->de(Ljava/lang/Class;Lax;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static ex()Z
    .locals 4

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isDarkMode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SystemThemeManager"

    invoke-static {v3, v1, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static ez(Ljavax/crypto/SecretKey;[B)[B
    .locals 3

    :try_start_0
    const-string v0, "AES/CBC/PKCS7PADDING"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object p1

    array-length v0, p1

    array-length v1, p0

    add-int/2addr v0, v1

    new-array v0, v0, [B

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    array-length v1, p0

    invoke-static {p0, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "error = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "AESUtil"

    invoke-static {p0, p1, v0}, Lyj;->ld(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final gp(Ld80;Lb80;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Ld80;->isDispatchNeeded(Lb80;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    new-instance v1, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v1, v0, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;Ld80;Lb80;)V

    throw v1
.end method

.method public static final hw(Lsk2;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, Lh71;->el(Lej1;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->vu()Lp20;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luu1;

    sget v0, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-virtual {p0}, Luu1;->fg()Ltz2;

    move-result-object p0

    instance-of v0, p0, Ldv1;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ldv1;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Ldv1;->xl:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyv1;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk2;

    invoke-static {v1}, Lv81;->hw(Lsk2;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lyv1;->lh()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lyv1;->lh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    return-object v1
.end method

.method public static final iu(Lb80;Lb80;Z)Lb80;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Le9;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Le9;-><init>(I)V

    invoke-interface {p0, p2, v0}, Lb80;->fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Le9;

    invoke-direct {v2, v1}, Le9;-><init>(I)V

    invoke-interface {p1, p2, v2}, Lb80;->fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lb80;->plus(Lb80;)Lb80;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    new-instance v1, Le9;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Le9;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1, v1}, Lb80;->fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb80;

    if-eqz p2, :cond_1

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lb80;

    new-instance v1, Le9;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Le9;-><init>(I)V

    invoke-interface {p2, p1, v1}, Lb80;->fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lb80;

    invoke-interface {p0, p1}, Lb80;->plus(Lb80;)Lb80;

    move-result-object p0

    return-object p0
.end method

.method public static final ix(JLkotlin/time/DurationUnit;)J
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lri0;->xl:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    move-wide v0, v4

    goto :goto_0

    :cond_0
    const-string p0, "Wrong unit for millisMultiplier: "

    invoke-static {p2, p0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v2

    :cond_1
    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0xea60

    goto :goto_0

    :cond_3
    const-wide/32 v0, 0x36ee80

    goto :goto_0

    :cond_4
    const-wide/32 v0, 0x5265c00

    :goto_0
    cmp-long p2, p0, v2

    if-nez p2, :cond_5

    return-wide v2

    :cond_5
    cmp-long p2, p0, v4

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    if-nez p2, :cond_7

    cmp-long p0, v0, v2

    if-lez p0, :cond_6

    goto :goto_1

    :cond_6
    return-wide v0

    :cond_7
    cmp-long p2, v0, v4

    if-nez p2, :cond_9

    cmp-long p2, p0, v2

    if-lez p2, :cond_8

    goto :goto_1

    :cond_8
    return-wide p0

    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p2

    rsub-int p2, p2, 0x80

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v4

    sub-int/2addr p2, v4

    const/16 v4, 0x3f

    if-ge p2, v4, :cond_a

    mul-long/2addr p0, v0

    return-wide p0

    :cond_a
    if-le p2, v4, :cond_b

    goto :goto_1

    :cond_b
    mul-long/2addr p0, v0

    cmp-long p2, p0, v2

    if-lez p2, :cond_c

    :goto_1
    return-wide v2

    :cond_c
    return-wide p0
.end method

.method public static ka(Lyv1;Ljava/lang/String;Ljava/lang/String;I)Lyv1;
    .locals 6

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x8

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    move-object p2, v3

    :cond_1
    iget-boolean p3, p0, Lyv1;->el:Z

    if-eqz p3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Lyv1;->lh()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v4, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x61

    if-gt v5, v4, :cond_5

    const/16 v5, 0x7b

    if-ge v4, v5, :cond_5

    goto/16 :goto_4

    :cond_5
    if-eqz p2, :cond_6

    invoke-static {p3, p1}, Lno2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v0, :cond_7

    return-object p0

    :cond_7
    invoke-static {p3, p1}, Lno2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-static {v1, p0}, Lz30;->qy(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p1, v2, :cond_e

    invoke-static {v2, p0}, Lz30;->qy(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    new-instance p1, Ld81;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-direct {p1, v1, p2, v2}, Lb81;-><init>(III)V

    invoke-virtual {p1}, Lb81;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    move-object p2, p1

    check-cast p2, Lc81;

    iget-boolean p2, p2, Lc81;->eu:Z

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {p3, p0}, Lz30;->qy(ILjava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_b

    goto :goto_1

    :cond_c
    move-object p2, v3

    :goto_1
    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lz30;->ne(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_d
    invoke-static {p0}, Lz30;->ne(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_e
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x41

    if-gt p2, p1, :cond_10

    const/16 p2, 0x5b

    if-ge p1, p2, :cond_10

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_10
    :goto_3
    invoke-static {p0}, Lyv1;->el(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_11

    :goto_4
    return-object v3

    :cond_11
    invoke-static {p0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object p0

    return-object p0
.end method

.method public static final kd(Ljx;Lax;Z)Ljx;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lh71;->xl(Lax;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    invoke-interface {p1}, Lyw;->be()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltk1;

    invoke-virtual {v3}, Ltk1;->getType()Lej1;

    move-result-object v3

    invoke-virtual {v3}, Lej1;->sy()Lwu2;

    move-result-object v3

    invoke-interface {v3}, Lwu2;->vu()Lp20;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lh71;->mt(Lxa0;)Z

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    goto/16 :goto_6

    :cond_3
    :goto_1
    invoke-interface {p1}, Lyw;->qy()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxz2;

    check-cast v3, Le03;

    invoke-virtual {v3}, Le03;->getType()Lej1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lej1;->sy()Lwu2;

    move-result-object v3

    invoke-interface {v3}, Lwu2;->vu()Lp20;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lh71;->mt(Lxa0;)Z

    move-result v3

    goto :goto_2

    :cond_6
    move v3, v1

    :goto_2
    if-eqz v3, :cond_5

    goto :goto_6

    :cond_7
    :goto_3
    invoke-interface {p1}, Lyw;->getReturnType()Lej1;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->vu()Lp20;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lh71;->of(Lxa0;)Z

    move-result v0

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    if-ne v0, v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lv81;->bb(Lax;)Lej1;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->vu()Lp20;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lh71;->mt(Lxa0;)Z

    move-result v0

    goto :goto_5

    :cond_a
    move v0, v1

    :goto_5
    if-ne v0, v2, :cond_b

    goto :goto_6

    :cond_b
    return-object p0

    :cond_c
    :goto_6
    new-instance v0, Lsz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    instance-of v3, p0, Lyx;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    invoke-interface {p1}, Lyw;->yj()Ltk1;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-interface {p1}, Lyw;->rp()Ltk1;

    move-result-object v3

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ltk1;->getType()Lej1;

    move-result-object v3

    goto :goto_7

    :cond_e
    move-object v3, v4

    :goto_7
    if-eqz v3, :cond_13

    invoke-static {v3}, Lh71;->el(Lej1;)Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz p2, :cond_11

    invoke-interface {p1}, Lyw;->qy()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_f

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    goto/16 :goto_9

    :cond_f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxz2;

    check-cast v6, La03;

    invoke-virtual {v6}, La03;->tf()Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_11
    invoke-static {v3}, Lt4;->of(Lej1;)Lsk2;

    move-result-object v3

    invoke-static {v3}, Lv81;->bg(Lsk2;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Method;

    move-object v7, p0

    check-cast v7, Lyx;

    iget-object v7, v7, Lyx;->eu:Ljava/lang/Object;

    invoke-virtual {v6, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Lzx;

    check-cast p0, Lux;

    iget-object p0, p0, Lcy;->xl:Ljava/lang/reflect/Member;

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v3

    invoke-static {v6, v7}, Lsj;->jf([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    new-array v7, v1, [Ljava/lang/reflect/Type;

    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/reflect/Type;

    invoke-direct {v5, p0, v1, v6}, Lux;-><init>(Ljava/lang/reflect/Method;Z[Ljava/lang/reflect/Type;)V

    iput-object v3, v5, Lzx;->eu:[Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p0, v5

    :cond_13
    :goto_9
    iput-object p0, v0, Lsz2;->xl:Ljx;

    invoke-interface {p0}, Ljx;->of()Ljava/lang/reflect/Member;

    move-result-object v3

    iput-object v3, v0, Lsz2;->of:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Lyw;->getReturnType()Lej1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, p1, Liy0;

    if-eqz v5, :cond_16

    move-object v6, p1

    check-cast v6, Liy0;

    invoke-interface {v6}, Liy0;->isSuspend()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v3}, Lh71;->eu(Lej1;)Lsk2;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/types/of;->vu(Lej1;)Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object v7

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v7, v6, v8}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v6

    goto :goto_a

    :cond_14
    move-object v6, v4

    :goto_a
    if-eqz v6, :cond_16

    invoke-static {v6}, Lvi1;->xq(Lej1;)Z

    move-result v6

    if-ne v6, v2, :cond_16

    :cond_15
    move-object v3, v4

    goto :goto_b

    :cond_16
    invoke-static {v3}, Lv81;->bo(Lej1;)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_15

    :try_start_0
    const-string v6, "box-impl"

    invoke-static {v3, p1}, Lv81;->de(Ljava/lang/Class;Lax;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    const-string p0, "No box method found in inline class: "

    const-string p2, " (calling "

    invoke-static {v3, p0, p2, p1}, Lt82;->vy(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :goto_b
    invoke-static {p1}, Lh71;->xl(Lax;)Z

    move-result v6

    if-eqz v6, :cond_17

    new-instance p0, Lyr2;

    sget-object p1, Ld81;->xd:Ld81;

    new-array p2, v1, [Ljava/util/List;

    invoke-direct {p0, p1, p2, v3}, Lyr2;-><init>(Ld81;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    goto/16 :goto_1d

    :cond_17
    instance-of v6, p0, Lyx;

    const/4 v7, -0x1

    if-nez v6, :cond_1c

    instance-of v6, p0, Lzx;

    if-eqz v6, :cond_18

    goto :goto_d

    :cond_18
    instance-of v6, p1, Lq60;

    if-eqz v6, :cond_1a

    instance-of v6, p0, Lqq;

    if-eqz v6, :cond_19

    goto :goto_d

    :cond_19
    :goto_c
    move v7, v1

    goto :goto_d

    :cond_1a
    invoke-interface {p1}, Lyw;->rp()Ltk1;

    move-result-object v6

    if-eqz v6, :cond_19

    instance-of v6, p0, Lqq;

    if-nez v6, :cond_19

    invoke-interface {p1}, Lxa0;->mt()Lxa0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lh71;->mt(Lxa0;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_c

    :cond_1b
    move v7, v2

    :cond_1c
    :goto_d
    instance-of v6, p0, Lzx;

    if-eqz v6, :cond_1d

    move-object v6, p0

    check-cast v6, Lzx;

    iget-object v6, v6, Lzx;->eu:[Ljava/lang/Object;

    array-length v6, v6

    neg-int v6, v6

    goto :goto_e

    :cond_1d
    move v6, v7

    :goto_e
    invoke-interface {p0}, Ljx;->of()Ljava/lang/reflect/Member;

    move-result-object p0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lyw;->yj()Ltk1;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Ltk1;->getType()Lej1;

    move-result-object v9

    goto :goto_f

    :cond_1e
    move-object v9, v4

    :goto_f
    if-eqz v9, :cond_1f

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_1f
    instance-of v9, p1, Lq60;

    if-eqz v9, :cond_20

    move-object p0, p1

    check-cast p0, Lq60;

    invoke-interface {p0}, Lq60;->sh()Luu1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lq20;->ez()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luu1;

    invoke-virtual {p0}, Luu1;->pm()Lsk2;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    invoke-interface {p1}, Lxa0;->mt()Lxa0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v9, Luu1;

    if-eqz v10, :cond_24

    check-cast v9, Luu1;

    invoke-static {v9}, Lh71;->mt(Lxa0;)Z

    move-result v10

    if-eqz v10, :cond_24

    if-eqz p0, :cond_22

    invoke-interface {p0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_21

    move p0, v1

    goto :goto_10

    :cond_21
    sget-object v10, Lca2;->xl:Lda2;

    invoke-virtual {v10, p0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p0

    invoke-interface {p0}, Lve1;->eu()Z

    move-result p0

    xor-int/2addr p0, v2

    :goto_10
    if-ne p0, v2, :cond_22

    move p0, v2

    goto :goto_11

    :cond_22
    move p0, v1

    :goto_11
    if-eqz p0, :cond_23

    invoke-virtual {v9}, Luu1;->pm()Lsk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lwa0;->yo(Lej1;)Ljy2;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-virtual {v9}, Luu1;->pm()Lsk2;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_12
    invoke-interface {p1}, Lyw;->qy()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxz2;

    check-cast v9, Le03;

    invoke-virtual {v9}, Le03;->getType()Lej1;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    if-eqz p2, :cond_28

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v9, v1

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lej1;

    invoke-static {v10}, Lt4;->of(Lej1;)Lsk2;

    move-result-object v10

    invoke-static {v10}, Lv81;->bg(Lsk2;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_15

    :cond_26
    move v10, v2

    :goto_15
    add-int/2addr v9, v10

    goto :goto_14

    :cond_27
    add-int/lit8 v9, v9, 0x1f

    div-int/lit8 v9, v9, 0x20

    add-int/2addr v9, v2

    goto :goto_16

    :cond_28
    move v9, v1

    :goto_16
    if-eqz v5, :cond_29

    move-object p0, p1

    check-cast p0, Liy0;

    invoke-interface {p0}, Liy0;->isSuspend()Z

    move-result p0

    if-eqz p0, :cond_29

    move p0, v2

    goto :goto_17

    :cond_29
    move p0, v1

    :goto_17
    add-int/2addr v9, p0

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v5, v1

    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lej1;

    invoke-static {v10}, Lt4;->of(Lej1;)Lsk2;

    move-result-object v10

    invoke-static {v10}, Lv81;->bg(Lsk2;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_19

    :cond_2a
    move v10, v2

    :goto_19
    add-int/2addr v5, v10

    goto :goto_18

    :cond_2b
    add-int/2addr v5, v6

    add-int/2addr v5, v9

    invoke-virtual {v0}, Lsz2;->xl()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v5, :cond_3a

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/2addr p2, v7

    invoke-static {p0, p2}, Liq2;->ka(II)Ld81;

    move-result-object p0

    new-array p2, v5, [Ljava/util/List;

    move v6, v1

    :goto_1a
    if-ge v6, v5, :cond_2f

    iget v9, p0, Lb81;->mt:I

    iget v10, p0, Lb81;->el:I

    if-gt v6, v10, :cond_2c

    if-gt v9, v6, :cond_2c

    move v9, v2

    goto :goto_1b

    :cond_2c
    move v9, v1

    :goto_1b
    if-eqz v9, :cond_2d

    sub-int v9, v6, v7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lej1;

    invoke-static {v9}, Lt4;->of(Lej1;)Lsk2;

    move-result-object v9

    invoke-static {v9}, Lv81;->bg(Lsk2;)Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_2e

    invoke-static {v9}, Lv81;->bo(Lej1;)Ljava/lang/Class;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-static {v9, p1}, Lv81;->de(Ljava/lang/Class;Lax;)Ljava/lang/reflect/Method;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-static {v9}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_1c

    :cond_2d
    move-object v10, v4

    :cond_2e
    :goto_1c
    aput-object v10, p2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_2f
    new-instance p1, Lyr2;

    invoke-direct {p1, p0, p2, v3}, Lyr2;-><init>(Ld81;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    move-object p0, p1

    :goto_1d
    iget-object p1, p0, Lyr2;->eu:Ljava/lang/Object;

    check-cast p1, [Ljava/util/List;

    iput-object p0, v0, Lsz2;->lh:Lyr2;

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object p2

    iget-object v3, v0, Lsz2;->xl:Ljx;

    instance-of v4, v3, Lzx;

    if-eqz v4, :cond_30

    check-cast v3, Lzx;

    iget-object v3, v3, Lzx;->eu:[Ljava/lang/Object;

    array-length v3, v3

    goto :goto_1e

    :cond_30
    instance-of v3, v3, Lyx;

    if-eqz v3, :cond_31

    move v3, v2

    goto :goto_1e

    :cond_31
    move v3, v1

    :goto_1e
    if-lez v3, :cond_32

    invoke-static {v1, v3}, Liq2;->ka(II)Ld81;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_32
    array-length v4, p1

    move v5, v1

    :goto_1f
    if-ge v5, v4, :cond_34

    aget-object v6, p1, v5

    if-eqz v6, :cond_33

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_20

    :cond_33
    move v6, v2

    :goto_20
    add-int/2addr v6, v3

    invoke-static {v3, v6}, Liq2;->ka(II)Ld81;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v3, v6

    goto :goto_1f

    :cond_34
    invoke-virtual {p2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    new-array v3, v1, [Ld81;

    invoke-interface {p2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ld81;

    iput-object p2, v0, Lsz2;->vu:[Ld81;

    iget-object p0, p0, Lyr2;->el:Ljava/lang/Object;

    check-cast p0, Ld81;

    instance-of p2, p0, Ljava/util/Collection;

    if-eqz p2, :cond_35

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_35

    goto :goto_22

    :cond_35
    invoke-virtual {p0}, Lb81;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_36
    move-object p2, p0

    check-cast p2, Lc81;

    iget-boolean p2, p2, Lc81;->eu:Z

    if-eqz p2, :cond_39

    move-object p2, p0

    check-cast p2, La81;

    invoke-virtual {p2}, La81;->nextInt()I

    move-result p2

    aget-object p2, p1, p2

    if-nez p2, :cond_38

    :cond_37
    move p2, v1

    goto :goto_21

    :cond_38
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v2, :cond_37

    move p2, v2

    :goto_21
    if-eqz p2, :cond_36

    move v1, v2

    :cond_39
    :goto_22
    iput-boolean v1, v0, Lsz2;->mt:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_3a
    new-instance p0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lsz2;->xl:Ljx;

    invoke-interface {v2}, Ljx;->xl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " != "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nCalling: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lsz2;->xl:Ljx;

    invoke-interface {p1}, Ljx;->xl()Ljava/util/List;

    move-result-object p1

    const-string v0, "\nParameter types: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")\nDefault: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;
    .locals 3

    new-instance v0, Lse;

    if-eqz p2, :cond_0

    invoke-static {}, Lhz2;->lh()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lm30;->iu:Lm30;

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Lpi1;->xl(Lcom/oplus/anim/parser/moshi/xl;Lti0;FLb03;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Lom;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static final lh(Lqk0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lyb1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lyb1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v1, Lca2;->xl:Lda2;

    invoke-static {v1, p0, v0}, Lhz;->ix(Lda2;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public static final ll(Ll70;Lb80;Ljava/lang/Object;)Lyx2;
    .locals 2

    instance-of v0, p0, Ln80;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lzx2;->mt:Lzx2;

    invoke-interface {p1, v0}, Lb80;->get(La80;)Lz70;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Ln80;

    :cond_1
    instance-of v0, p0, Lkotlinx/coroutines/of;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ln80;->getCallerFrame()Ln80;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lyx2;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lyx2;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lyx2;->xx(Lb80;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static mx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "OplusTrack-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static ot(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;
    .locals 3

    invoke-interface {p0}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "AcOpenExecutorHelper"

    const-string v1, ""

    if-nez p0, :cond_0

    const-string p0, "getSourceInfo error: activity is null"

    invoke-static {v0, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-direct {p0, v1, v1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v2, "extra_source_info"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-class v2, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-static {p0, v2}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    if-nez p0, :cond_1

    const-string p0, "getSourceInfo error: sourceInfo parse error"

    invoke-static {v0, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-direct {p0, v1, v1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static pm(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;
    .locals 4

    new-instance v0, Lqe;

    sget-object v1, Lq23;->iu:Lq23;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Lpi1;->xl(Lcom/oplus/anim/parser/moshi/xl;Lti0;FLb03;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p0, p1}, Lqe;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static py(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lv81;->eu:Z

    if-eqz v0, :cond_0

    const-string v0, "OplusTrack-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static final qu(Ll70;Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p0, Lxf0;

    if-eqz v0, :cond_9

    check-cast p0, Lxf0;

    iget-object v0, p0, Lxf0;->xd:Ld80;

    iget-object v1, p0, Lxf0;->ix:Ll70;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    new-instance v3, Ly40;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ly40;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-interface {v1}, Ll70;->getContext()Lb80;

    move-result-object v2

    invoke-static {v0, v2}, Lv81;->gp(Ld80;Lb80;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v3, p0, Lxf0;->rk:Ljava/lang/Object;

    iput v4, p0, Lyf0;->eu:I

    invoke-interface {v1}, Ll70;->getContext()Lb80;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lv81;->sy(Ld80;Lb80;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lds2;->xl()Lkm0;

    move-result-object v0

    iget-wide v5, v0, Lkm0;->mt:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    iput-object v3, p0, Lxf0;->rk:Ljava/lang/Object;

    iput v4, p0, Lyf0;->eu:I

    invoke-virtual {v0, p0}, Lkm0;->ui(Lyf0;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v0, v4}, Lkm0;->bo(Z)V

    :try_start_0
    invoke-interface {v1}, Ll70;->getContext()Lb80;

    move-result-object v2

    sget-object v3, Lm30;->qy:Lm30;

    invoke-interface {v2, v3}, Lb80;->get(La80;)Lz70;

    move-result-object v2

    check-cast v2, Lva1;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lva1;->isActive()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lva1;->el()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxf0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lxf0;->er:Ljava/lang/Object;

    invoke-interface {v1}, Ll70;->getContext()Lb80;

    move-result-object v3

    invoke-static {v3, v2}, Lr5;->i(Lb80;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lr5;->vu:Lq2;

    if-eq v2, v5, :cond_4

    invoke-static {v1, v3, v2}, Lv81;->ll(Ll70;Lb80;Ljava/lang/Object;)Lyx2;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v1, p1}, Ll70;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, Lyx2;->ev()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v3, v2}, Lr5;->xi(Lb80;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lkm0;->yo()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_6

    :goto_3
    invoke-virtual {v0, v4}, Lkm0;->ne(Z)V

    goto :goto_5

    :catchall_1
    move-exception p1

    if-eqz v5, :cond_7

    :try_start_3
    invoke-virtual {v5}, Lyx2;->ev()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v3, v2}, Lr5;->xi(Lb80;Ljava/lang/Object;)V

    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p0, p1}, Lyf0;->eu(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, Lkm0;->ne(Z)V

    throw p0

    :cond_9
    invoke-interface {p0, p1}, Ll70;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static qw(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;
    .locals 4

    new-instance v0, Lqe;

    invoke-static {}, Lhz2;->lh()F

    move-result v1

    sget-object v2, Lm30;->ld:Lm30;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Lpi1;->xl(Lcom/oplus/anim/parser/moshi/xl;Lti0;FLb03;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x3

    invoke-direct {v0, p0, p1}, Lqe;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static final qy(Ljava/lang/Object;)Lag2;
    .locals 1

    sget-object v0, Lxz0;->xl:Lq2;

    if-eq p0, v0, :cond_0

    check-cast p0, Lag2;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static rk(Lkw0;Lko1;Lwu1;Ljava/io/InputStream;)Lpr;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p1, Llr;->el:Llr;

    invoke-static {p3}, Lyz0;->de(Ljava/io/InputStream;)Llr;

    move-result-object p1

    sget-object v0, Llr;->el:Llr;

    iget v1, p1, Lcp;->lh:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcp;->lh:I

    iget v3, p1, Lcp;->of:I

    iget v4, v0, Lcp;->of:I

    if-nez v3, :cond_0

    if-nez v4, :cond_1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_0
    if-ne v3, v4, :cond_1

    if-gt v1, v2, :cond_1

    :goto_0
    new-instance v1, Lnn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lnn0;->xl:Ljava/util/Map;

    invoke-static {v1}, Lqr;->xl(Lnn0;)V

    invoke-static {p3, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$PackageFragment;->parseFrom(Ljava/io/InputStream;Lnn0;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$PackageFragment;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$PackageFragment;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llr;

    if-eqz p1, :cond_4

    new-instance v0, Lpr;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p2, p0}, Lp02;-><init>(Lwu1;Lkw0;)V

    iput-object p3, v0, Lpr;->kd:Llr;

    new-instance p0, Ldw1;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$PackageFragment;->getStrings()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$StringTable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$PackageFragment;->getQualifiedNames()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$QualifiedNameTable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldw1;->xl:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$StringTable;

    iput-object v1, p0, Ldw1;->of:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$QualifiedNameTable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lpr;->py:Ldw1;

    new-instance p2, Le70;

    new-instance v1, Lfv2;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lfv2;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {p2, v3, v4}, Le70;-><init>(IZ)V

    iput-object p0, p2, Le70;->el:Ljava/lang/Object;

    iput-object p3, p2, Le70;->eu:Ljava/lang/Object;

    iput-object v1, p2, Le70;->xd:Ljava/lang/Object;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$PackageFragment;->getClass_List()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lkotlin/collections/xl;->xq(I)I

    move-result p3

    const/16 v1, 0x10

    if-ge p3, v1, :cond_2

    move p3, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    iget-object v3, p2, Le70;->el:Ljava/lang/Object;

    check-cast v3, Ldw1;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFqName()I

    move-result v2

    invoke-static {v3, v2}, Ll5;->er(Lbw1;I)Lb20;

    move-result-object v2

    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput-object v1, p2, Le70;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, v0, Lpr;->mx:Le70;

    iput-object p1, v0, Lpr;->ea:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$PackageFragment;

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Kotlin built-in definition format version is not supported: expected "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", actual "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Please update Kotlin"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p3, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final rp(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lxz0;->xl:Lq2;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final sy(Ld80;Lb80;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ld80;->dispatch(Lb80;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v0, p2, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;Ld80;Lb80;)V

    throw v0
.end method

.method public static tw(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-string v0, "UCDeviceTypeFactory"

    sget-object v1, Lv81;->xd:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lv81;->xd:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.hardware.type.watch"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "Watch"

    sput-object p0, Lv81;->xd:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1
    const-string v1, "uimode"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/UiModeManager;

    :try_start_0
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    const-string p0, "tv"

    sput-object p0, Lv81;->xd:Ljava/lang/String;

    goto/16 :goto_3

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "android.hardware.type.pc"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "pc"

    sput-object p0, Lv81;->xd:Ljava/lang/String;

    goto/16 :goto_3

    :cond_3
    const-string p0, "ro.build.characteristics"

    const-string v1, ""

    invoke-static {p0, v1}, Ljq2;->de(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "tablet"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_1

    :cond_5
    :goto_0
    move p0, v1

    :goto_1
    if-eqz p0, :cond_6

    const-string p0, "pad"

    sput-object p0, Lv81;->xd:Ljava/lang/String;

    goto :goto_3

    :cond_6
    :try_start_1
    const-string p0, "com.oplus.content.OplusFeatureConfigManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "hasFeature"

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "oplus.hardware.type.fold"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v1, :cond_7

    const-string p0, "foldPhone"

    sput-object p0, Lv81;->xd:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const-string p0, "Mobile"

    sput-object p0, Lv81;->xd:Ljava/lang/String;

    :goto_3
    sget-object p0, Lv81;->xd:Ljava/lang/String;

    return-object p0
.end method

.method public static final ui(Lxa0;)Ljava/lang/Class;
    .locals 4

    instance-of v0, p0, Luu1;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lh71;->of(Lxa0;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Luu1;

    invoke-static {v0}, Ldz2;->rk(Luu1;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Class object for the class "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lxa0;->getName()Lyv1;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    check-cast p0, Lp20;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->el(Lp20;)Lb20;

    move-result-object p0

    const-string v0, " cannot be found (classId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static vy(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lv81;->eu:Z

    if-eqz v0, :cond_0

    const-string v0, "OplusTrack-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static final xl(Lcx0;)Lxb1;
    .locals 1

    new-instance v0, Lxb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p0

    iput-object p0, v0, Lxb1;->xl:Lpk1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static xq(Lcom/oplus/anim/parser/moshi/lh;Lti0;I)Lqe;
    .locals 10

    new-instance v0, Lqe;

    new-instance v1, Ls01;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ls01;-><init>(I)V

    iput p2, v1, Ls01;->el:I

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2, v1, v2}, Lpi1;->xl(Lcom/oplus/anim/parser/moshi/xl;Lti0;FLb03;Z)Ljava/util/ArrayList;

    move-result-object p0

    move p1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lji1;

    iget-object v1, p2, Lji1;->of:Ljava/lang/Object;

    check-cast v1, Lo01;

    iget-object v3, p2, Lji1;->lh:Ljava/lang/Object;

    check-cast v3, Lo01;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, v1, Lo01;->xl:[F

    array-length v5, v4

    iget-object v6, v3, Lo01;->xl:[F

    array-length v7, v6

    if-ne v5, v7, :cond_0

    goto :goto_2

    :cond_0
    array-length p2, v4

    array-length v5, v6

    add-int/2addr p2, v5

    new-array v5, p2, [F

    array-length v7, v4

    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v7, v6

    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    move v6, v2

    move v7, v6

    :goto_1
    if-ge v6, p2, :cond_2

    aget v8, v5, v6

    cmpl-float v9, v8, v4

    if-eqz v9, :cond_1

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    aget v4, v5, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p2

    invoke-virtual {v1, p2}, Lo01;->xl([F)Lo01;

    move-result-object v1

    invoke-virtual {v3, p2}, Lo01;->xl([F)Lo01;

    move-result-object p2

    new-instance v3, Lji1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v4, -0x358c9d09

    iput v4, v3, Lji1;->ix:F

    iput v4, v3, Lji1;->rk:F

    const v4, 0x2ec8fb09

    iput v4, v3, Lji1;->er:I

    iput v4, v3, Lji1;->kd:I

    const/4 v4, 0x1

    iput v4, v3, Lji1;->py:F

    iput v4, v3, Lji1;->mx:F

    const/4 v5, 0x0

    iput-object v5, v3, Lji1;->ea:Landroid/graphics/PointF;

    iput-object v5, v3, Lji1;->ez:Landroid/graphics/PointF;

    iput-object v5, v3, Lji1;->xl:Lti0;

    iput-object v1, v3, Lji1;->of:Ljava/lang/Object;

    iput-object p2, v3, Lji1;->lh:Ljava/lang/Object;

    iput-object v5, v3, Lji1;->vu:Landroid/view/animation/Interpolator;

    iput-object v5, v3, Lji1;->mt:Landroid/view/animation/Interpolator;

    iput-object v5, v3, Lji1;->el:Landroid/view/animation/Interpolator;

    iput v4, v3, Lji1;->eu:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, v3, Lji1;->xd:Ljava/lang/Float;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p2, v3

    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 p1, 0x1

    invoke-direct {v0, p0, p1}, Lqe;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static yj(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;
    .locals 4

    new-instance v0, Lqe;

    sget-object v1, Lq23;->er:Lq23;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Lpi1;->xl(Lcom/oplus/anim/parser/moshi/xl;Lti0;FLb03;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, p0, v3}, Lqe;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static yo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "OplusTrack-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public abstract mt(Lax;)V
.end method

.method public ne(Lax;Ljava/util/Collection;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lax;->jm(Ljava/util/Collection;)V

    return-void
.end method

.method public abstract xd(Lax;Lax;)V
.end method
