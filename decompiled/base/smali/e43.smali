.class public abstract Le43;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile ea:Landroid/content/Context;

.field public static el:Ljava/lang/String;

.field public static er:Ljava/lang/String;

.field public static eu:Ljava/lang/String;

.field public static ix:I

.field public static kd:Ljava/lang/String;

.field public static final lh:Lq2;

.field public static mt:I

.field public static mx:Ljava/lang/String;

.field public static final of:Lq2;

.field public static py:Ljava/lang/String;

.field public static rk:Ljava/lang/String;

.field public static vu:I

.field public static xd:Ljava/lang/String;

.field public static final xl:Lq2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq2;

    const-string v1, "NULL"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Le43;->xl:Lq2;

    new-instance v0, Lq2;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Le43;->of:Lq2;

    new-instance v0, Lq2;

    const-string v1, "DONE"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Le43;->lh:Lq2;

    return-void
.end method

.method public static bb(Lyw;Lej1;Lnh;)Ltk1;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ltk1;

    new-instance v1, Lln0;

    invoke-direct {v1, p0, p1}, Lln0;-><init>(Lyw;Lej1;)V

    invoke-direct {v0, p0, v1, p2}, Ltk1;-><init>(Lxa0;Lne;Lnh;)V

    return-object v0
.end method

.method public static bg(Lr52;Lnh;Lnh;ZLbe0;Lyl2;)Lv52;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    new-instance v1, Lv52;

    invoke-interface {p0}, Lxs1;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v4

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    invoke-direct/range {v1 .. v11}, Lv52;-><init>(Lr52;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lv52;Lyl2;)V

    invoke-interface {p0}, Luz2;->getType()Lej1;

    move-result-object p0

    invoke-static {v1, p0, p2}, Lv52;->gu(Lv52;Lej1;Lnh;)La03;

    move-result-object p0

    iput-object p0, v1, Lv52;->tw:Lxz2;

    return-object v1

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Le43;->xl(I)V

    throw v0

    :cond_1
    const/16 p0, 0xa

    invoke-static {p0}, Le43;->xl(I)V

    throw v0

    :cond_2
    const/16 p0, 0x9

    invoke-static {p0}, Le43;->xl(I)V

    throw v0

    :cond_3
    const/16 p0, 0x8

    invoke-static {p0}, Le43;->xl(I)V

    throw v0
.end method

.method public static final bo(Lej1;Ljava/util/ArrayList;)Lej1;
    .locals 7

    invoke-virtual {p0}, Lej1;->ka()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqu2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lqu2;->lh:Lej1;

    iget-object v4, v1, Lqu2;->of:Lej1;

    iget-object v1, v1, Lqu2;->xl:Lkv2;

    sget-object v5, Lgj1;->xl:Llx1;

    invoke-virtual {v5, v4, v3}, Llx1;->of(Lej1;Lej1;)Z

    invoke-static {v4, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v1}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lvi1;->ld(Lej1;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v5

    if-eq v5, v6, :cond_2

    new-instance v2, Ljn2;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-interface {v1}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v1

    if-ne v4, v1, :cond_1

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    :cond_1
    invoke-direct {v2, v3, v4}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_6

    invoke-static {v3}, Lvi1;->qy(Lej1;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lej1;->bo()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljn2;

    invoke-interface {v1}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v1

    if-ne v6, v1, :cond_3

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    :cond_3
    invoke-direct {v2, v4, v6}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    goto :goto_2

    :cond_4
    new-instance v2, Ljn2;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-interface {v1}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v1

    if-ne v4, v1, :cond_5

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    :cond_5
    invoke-direct {v2, v3, v4}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    goto :goto_2

    :cond_6
    const/16 p0, 0x8d

    invoke-static {p0}, Lvi1;->xl(I)V

    throw v2

    :cond_7
    :goto_1
    new-instance v2, Ljn2;

    invoke-direct {v2, v4}, Ljn2;-><init>(Lej1;)V

    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const/4 p1, 0x6

    invoke-static {p0, v0, v2, p1}, Lt4;->qu(Lej1;Ljava/util/List;Lnh;I)Lej1;

    move-result-object p0

    return-object p0
.end method

.method public static de(Lr52;Lnh;ZLyl2;)Lu52;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    new-instance v1, Lu52;

    invoke-interface {p0}, Lxs1;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v4

    invoke-interface {p0}, Lxs1;->getVisibility()Lbe0;

    move-result-object v5

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move-object v11, p3

    invoke-direct/range {v1 .. v11}, Lu52;-><init>(Lr52;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lu52;Lyl2;)V

    return-object v1

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Le43;->xl(I)V

    throw v0

    :cond_1
    const/16 p0, 0x12

    invoke-static {p0}, Le43;->xl(I)V

    throw v0
.end method

.method public static dx()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "id-ID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "in-ID"

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ea(Lr52;Lnh;)Lv52;
    .locals 6

    sget-object v2, Lm30;->xd:Lmh;

    invoke-interface {p0}, Lza0;->getSource()Lyl2;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Lxs1;->getVisibility()Lbe0;

    move-result-object v4

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Le43;->bg(Lr52;Lnh;Lnh;ZLbe0;Lyl2;)Lv52;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Le43;->xl(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static el(I)V
    .locals 1

    if-ltz p0, :cond_0

    sget-object v0, Lbm2;->ez:[Lam2;

    array-length v0, v0

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/heytap/ailatexmath/javalatex/InvalidUnitException;

    invoke-direct {p0}, Lcom/heytap/ailatexmath/javalatex/InvalidUnitException;-><init>()V

    throw p0
.end method

.method public static final varargs er(Lorg/json/JSONObject;Lorg/json/JSONObject;[Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "copyValue:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final eu(Lkh1;ZLjava/lang/reflect/Field;)Lcy;
    .locals 5

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v0

    invoke-virtual {v0}, Lph1;->bb()Lr52;

    move-result-object v0

    invoke-interface {v0}, Lxa0;->mt()Lxa0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lae0;->kd(Lxa0;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lxa0;->mt()Lxa0;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-static {v1, v2}, Lae0;->mx(Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-static {v1, v2}, Lae0;->mx(Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    instance-of v1, v0, Lze0;

    if-eqz v1, :cond_2

    check-cast v0, Lze0;

    iget-object v0, v0, Lze0;->pm:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    invoke-static {v0}, Lje1;->vu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lkh1;->ea()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lnx;

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object p0

    invoke-virtual {p0}, Lph1;->iu()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, v4}, Lqx;-><init>(Ljava/lang/reflect/Field;Z)V

    iput-object p0, p1, Lnx;->mt:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_4
    new-instance p0, Lpx;

    invoke-direct {p0, p2, v3, v4}, Lpx;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lkh1;->ea()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lrx;

    invoke-static {p0}, Le43;->xd(Lkh1;)Z

    move-result v0

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object p0

    invoke-virtual {p0}, Lph1;->iu()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, v0, v4, p2}, Lux;-><init>(ZZLjava/lang/reflect/Field;)V

    iput-object p0, p1, Lrx;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_6
    new-instance p1, Ltx;

    invoke-static {p0}, Le43;->xd(Lkh1;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v3, v4}, Ltx;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1

    :cond_7
    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v0

    invoke-virtual {v0}, Lph1;->bb()Lr52;

    move-result-object v0

    invoke-interface {v0}, Ltg;->getAnnotations()Lnh;

    move-result-object v0

    sget-object v1, Ldz2;->xl:Lkw0;

    invoke-interface {v0, v1}, Lnh;->ix(Lkw0;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lkh1;->ea()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lox;

    invoke-direct {p0, p2, v4}, Lqx;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_8
    new-instance p0, Lpx;

    invoke-direct {p0, p2, v3, v3}, Lpx;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lkh1;->ea()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lsx;

    invoke-static {p0}, Le43;->xd(Lkh1;)Z

    move-result p0

    invoke-direct {p1, p0, v4, p2}, Lux;-><init>(ZZLjava/lang/reflect/Field;)V

    return-object p1

    :cond_a
    new-instance p1, Ltx;

    invoke-static {p0}, Le43;->xd(Lkh1;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v3, v3}, Ltx;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1

    :cond_b
    const/4 v0, 0x2

    if-eqz p1, :cond_c

    new-instance p0, Lpx;

    invoke-direct {p0, p2, v4, v0}, Lpx;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_c
    new-instance p1, Ltx;

    invoke-static {p0}, Le43;->xd(Lkh1;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v4, v0}, Ltx;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1
.end method

.method public static ex()Lcom/oplus/pantanal/seedling/intent/xl;
    .locals 1

    sget-object v0, Lcom/oplus/pantanal/seedling/intent/xl;->xd:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/pantanal/seedling/intent/xl;

    return-object v0
.end method

.method public static ez(Luu1;)Lt52;
    .locals 18

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static/range {p0 .. p0}, Lae0;->vu(Lxa0;)Lwu1;

    move-result-object v1

    sget-object v2, Lvn2;->xl:Lb4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvn2;->xl:Lb4;

    invoke-interface {v1, v2}, Lwu1;->ne(Lb4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls20;

    sget-object v2, Len2;->qy:Lb20;

    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/xl;->xl(Lwu1;Lb20;)Luu1;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v4, Lm30;->xd:Lmh;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v6, Lce0;->mt:Lbe0;

    sget-object v9, Lhn2;->of:Lyv1;

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    invoke-interface/range {p0 .. p0}, Lza0;->getSource()Lyl2;

    move-result-object v11

    const/4 v8, 0x0

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v11}, Lt52;->pb(Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZLyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)Lt52;

    move-result-object v3

    move-object v5, v6

    move-object v6, v7

    new-instance v2, Lu52;

    const/4 v11, 0x0

    invoke-interface/range {p0 .. p0}, Lza0;->getSource()Lyl2;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v12}, Lu52;-><init>(Lr52;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lu52;Lyl2;)V

    invoke-virtual {v3, v2, v0, v0, v0}, Lt52;->pq(Lu52;Lv52;Ltp0;Ltp0;)V

    sget-object v0, Ltu2;->el:Le2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltu2;->eu:Ltu2;

    invoke-interface {v1}, Lp20;->kd()Lwu2;

    move-result-object v1

    new-instance v4, Ljn2;

    invoke-virtual/range {p0 .. p0}, Luu1;->pm()Lsk2;

    move-result-object v5

    invoke-direct {v4, v5}, Ljn2;-><init>(Lej1;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5}, Ln4;->sy(Ltu2;Lwu2;Ljava/util/List;Z)Lsk2;

    move-result-object v13

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v14

    move-object v12, v3

    invoke-virtual/range {v12 .. v17}, Lt52;->zy(Lej1;Ljava/util/List;Ltk1;Ltk1;Ljava/util/List;)V

    invoke-virtual {v3}, Lt52;->getReturnType()Lej1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lu52;->dw(Lej1;)V

    return-object v3

    :cond_1
    const/16 v1, 0x1a

    invoke-static {v1}, Le43;->xl(I)V

    throw v0
.end method

.method public static gp(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "content"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    const-string v0, "event_id"

    const-string v1, "end"

    const/4 v2, 0x5

    const-string v3, "log_tag"

    const-string v4, "ac_opencore_logout_net"

    invoke-static {v2, v3, v4, v0, v1}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "result_id"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_code"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_msg"

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static iu(Luu1;)Lok2;
    .locals 14

    if-eqz p0, :cond_0

    sget-object v4, Lm30;->xd:Lmh;

    sget-object v0, Lhn2;->lh:Lyv1;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    invoke-interface {p0}, Lza0;->getSource()Lyl2;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lok2;->c(Luu1;Lyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)Lok2;

    move-result-object v1

    new-instance v0, La03;

    const-string/jumbo v2, "value"

    invoke-static {v2}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v5

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object v2

    invoke-virtual {v2}, Lvi1;->de()Lsk2;

    move-result-object v6

    const/4 v10, 0x0

    invoke-interface {p0}, Lza0;->getSource()Lyl2;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, La03;-><init>(Lyw;Lxz2;ILnh;Lyv1;Lej1;ZZZLej1;Lyl2;)V

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {p0}, Luu1;->pm()Lsk2;

    move-result-object v11

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v13, Lce0;->mt:Lbe0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    move-object v5, v1

    invoke-virtual/range {v5 .. v13}, Lok2;->e(Ltk1;Ltk1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lej1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;)Lok2;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, Le43;->xl(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final varargs ix(Lve1;[Lqh1;)Lqh1;
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object v1

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqh1;

    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    const-class v3, Li32;

    const-class v4, Ldh2;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lml0;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Enum;

    invoke-direct {v2, v1, v0}, Lml0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v2

    :cond_0
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lqh1;

    const-string v5, "Companion"

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_1

    move-object v2, v7

    goto :goto_1

    :cond_1
    array-length v8, v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lqh1;

    invoke-static {v5, v2}, Le43;->qu(Ljava/lang/Object;[Lqh1;)Lqh1;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "INSTANCE"

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    const-string v9, "java."

    invoke-static {v2, v9, v8}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_8

    const-string v9, "kotlin."

    invoke-static {v2, v9, v8}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v2

    move-object v12, v7

    move v10, v8

    move v11, v10

    :goto_2
    if-ge v10, v9, :cond_6

    aget-object v13, v2, v10

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    invoke-static {v14, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v14

    if-eqz v14, :cond_5

    if-eqz v11, :cond_4

    :goto_3
    move-object v12, v7

    goto :goto_4

    :cond_4
    move v11, v6

    move-object v12, v13

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    if-nez v11, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    if-nez v12, :cond_9

    :cond_8
    :goto_5
    move-object v2, v7

    goto :goto_9

    :cond_9
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v10, v9

    move-object v13, v7

    move v11, v8

    move v12, v11

    :goto_6
    if-ge v11, v10, :cond_c

    aget-object v14, v9, v11

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v8, "serializer"

    invoke-static {v15, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v8

    if-nez v8, :cond_b

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    const-class v15, Lqh1;

    invoke-static {v8, v15}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v12, :cond_a

    :goto_7
    move-object v13, v7

    goto :goto_8

    :cond_a
    move v12, v6

    move-object v13, v14

    :cond_b
    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x0

    goto :goto_6

    :cond_c
    if-nez v12, :cond_d

    goto :goto_7

    :cond_d
    :goto_8
    if-nez v13, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v13, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v8, v2, Lqh1;

    if-eqz v8, :cond_8

    check-cast v2, Lqh1;

    :goto_9
    if-eqz v2, :cond_f

    return-object v2

    :cond_f
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqh1;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v2

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v8, :cond_11

    aget-object v10, v2, v9

    const-class v11, Lfw1;

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v11

    if-eqz v11, :cond_10

    goto :goto_b

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_11
    move-object v10, v7

    :goto_b
    if-nez v10, :cond_12

    :catchall_1
    move-object v2, v7

    goto :goto_c

    :cond_12
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_c
    if-eqz v2, :cond_13

    array-length v8, v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqh1;

    invoke-static {v2, v0}, Le43;->qu(Ljava/lang/Object;[Lqh1;)Lqh1;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_11

    :cond_13
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    move-object v10, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_d
    if-ge v8, v2, :cond_16

    aget-object v11, v0, v8

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "$serializer"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    if-eqz v9, :cond_14

    :goto_e
    move-object v10, v7

    goto :goto_f

    :cond_14
    move v9, v6

    move-object v10, v11

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_16
    if-nez v9, :cond_17

    goto :goto_e

    :cond_17
    :goto_f
    if-eqz v10, :cond_18

    invoke-virtual {v10, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_18
    move-object v0, v7

    :goto_10
    instance-of v2, v0, Lqh1;

    if-eqz v2, :cond_19

    check-cast v0, Lqh1;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_11

    :catch_0
    :cond_19
    move-object v0, v7

    :goto_11
    if-eqz v0, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ldh2;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ldh2;->with()Ljava/lang/Class;

    move-result-object v0

    sget-object v2, Lca2;->xl:Lda2;

    invoke-virtual {v2, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    const-class v3, Ll32;

    invoke-virtual {v2, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_12
    new-instance v7, Ll32;

    sget-object v0, Lca2;->xl:Lda2;

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    invoke-direct {v7, v0}, Ll32;-><init>(Lve1;)V

    :cond_1c
    move-object v0, v7

    :goto_13
    return-object v0
.end method

.method public static ka()Ljava/lang/String;
    .locals 8

    const-string v0, "AcDeviceInfoUtil"

    const-string v1, "get"

    const-string v2, "android.os.SystemProperties"

    const-class v3, Ljava/lang/String;

    const-string v4, ""

    const-string v5, "persist.sys.oplus.region"

    :try_start_0
    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v1, v6, v5}, Lt4;->dx(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getRegionUserSet error:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6, v0}, Lyj;->ot(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    move-object v5, v4

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string/jumbo v6, "xmz{a{|&{q{&gxxg&zmoagf"

    invoke-static {v6}, Lxg0;->ez(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v1, v3, v4}, Lt4;->dx(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v1

    goto :goto_1

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getRegionUserSet error2:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lyj;->ot(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    :goto_1
    const-string v0, "OC"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "CN"

    :cond_1
    return-object v5
.end method

.method public static kd(Ljava/lang/reflect/Type;)Lu92;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Ls92;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ls92;->xl:Ljava/lang/Class;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Ls92;->of:Lkotlin/collections/EmptyList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_0
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    if-nez v1, :cond_3

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_2

    new-instance v0, Lx92;

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lx92;->xl:Ljava/lang/reflect/WildcardType;

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p0, v0, Lx92;->of:Lkotlin/collections/EmptyList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_2
    new-instance v0, Lj92;

    invoke-direct {v0, p0}, Lj92;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_3
    :goto_0
    new-instance v2, Lh92;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lh92;->xl:Ljava/lang/reflect/Type;

    if-eqz v1, :cond_4

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le43;->kd(Ljava/lang/reflect/Type;)Lu92;

    move-result-object p0

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le43;->kd(Ljava/lang/reflect/Type;)Lu92;

    move-result-object p0

    :goto_1
    iput-object p0, v2, Lh92;->of:Lu92;

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p0, v2, Lh92;->lh:Lkotlin/collections/EmptyList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "): "

    const-string v2, "Not an array type ("

    invoke-static {v0, v2, v1, p0}, Lnw0;->hw(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ld(Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    const-string v0, "com.oplus.content.OplusFeatureConfigManager"

    const-string v1, "getInstance"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lt4;->dx(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "hasFeature"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lt4;->ex(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getOplusFeature error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "AcDeviceInfoUtil"

    invoke-static {p0, v0, v1}, Lyj;->ot(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static lh([B)Lub3;
    .locals 1

    if-nez p0, :cond_0

    new-instance p0, Lub3;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-direct {p0, v0}, Lwe3;-><init>([B)V

    return-object p0

    :cond_0
    new-instance v0, Lub3;

    invoke-static {p0}, Lxz0;->el([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lwe3;-><init>([B)V

    return-object v0
.end method

.method public static final ll(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;Lex0;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "runOnCardThread:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/pantanal/seedling/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/pantanal/seedling/util/xl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/oplus/pantanal/seedling/util/xl;->mt:Lex0;

    iput-object p0, v0, Lcom/oplus/pantanal/seedling/util/xl;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static final mt(Lej1;)Lej;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lej1;->gm()Ljy2;

    move-result-object v0

    instance-of v0, v0, Lxs0;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lga3;->gp(Lej1;)Lsk2;

    move-result-object v0

    invoke-static {v0}, Le43;->mt(Lej1;)Lej;

    move-result-object v0

    invoke-static {p0}, Lga3;->ob(Lej1;)Lsk2;

    move-result-object v1

    invoke-static {v1}, Le43;->mt(Lej1;)Lej;

    move-result-object v1

    new-instance v2, Lej;

    iget-object v3, v0, Lej;->xl:Ljava/lang/Object;

    check-cast v3, Lej1;

    invoke-static {v3}, Lga3;->gp(Lej1;)Lsk2;

    move-result-object v3

    iget-object v4, v1, Lej;->xl:Ljava/lang/Object;

    check-cast v4, Lej1;

    invoke-static {v4}, Lga3;->ob(Lej1;)Lsk2;

    move-result-object v4

    invoke-static {v3, v4}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object v3

    invoke-static {v3, p0}, Lxg0;->ex(Ljy2;Lej1;)Ljy2;

    move-result-object v3

    iget-object v0, v0, Lej;->of:Ljava/lang/Object;

    check-cast v0, Lej1;

    invoke-static {v0}, Lga3;->gp(Lej1;)Lsk2;

    move-result-object v0

    iget-object v1, v1, Lej;->of:Ljava/lang/Object;

    check-cast v1, Lej1;

    invoke-static {v1}, Lga3;->ob(Lej1;)Lsk2;

    move-result-object v1

    invoke-static {v0, v1}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object v0

    invoke-static {v0, p0}, Lxg0;->ex(Ljy2;Lej1;)Ljy2;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object v1

    instance-of v1, v1, Lxy;

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lxy;

    invoke-interface {v0}, Lxy;->of()Lpv2;

    move-result-object v0

    invoke-virtual {v0}, Lpv2;->of()Lej1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lej1;->bo()Z

    move-result v4

    invoke-static {v1, v4}, Lwv2;->xd(Lej1;Z)Lej1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v4

    sget-object v5, Luy;->xl:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v3, :cond_2

    if-ne v4, v2, :cond_1

    new-instance v0, Lej;

    invoke-static {p0}, Lwa0;->rp(Lej1;)Lvi1;

    move-result-object v2

    invoke-virtual {v2}, Lvi1;->py()Lsk2;

    move-result-object v2

    invoke-virtual {p0}, Lej1;->bo()Z

    move-result p0

    invoke-static {v2, p0}, Lwv2;->xd(Lej1;Z)Lej1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, v1}, Lej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Only nontrivial projections should have been captured, not: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    new-instance v0, Lej;

    invoke-static {p0}, Lwa0;->rp(Lej1;)Lvi1;

    move-result-object p0

    invoke-virtual {p0}, Lvi1;->mx()Lsk2;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lej1;->ka()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {p0}, Lej1;->ka()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v1, v4, :cond_4

    goto/16 :goto_5

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lej1;->ka()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v0}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v5, v0}, Ly30;->p(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpv2;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkv2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_c

    if-eqz v7, :cond_b

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/of;->of:Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-virtual {v7}, Lpv2;->lh()Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    const/16 p0, 0x25

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v9

    :cond_6
    invoke-virtual {v7}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/reflect/jvm/internal/impl/types/of;->of(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v8

    :goto_1
    sget-object v10, Luy;->xl:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    if-eq v8, v6, :cond_9

    if-eq v8, v3, :cond_8

    if-ne v8, v2, :cond_7

    new-instance v6, Lqu2;

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object v8

    invoke-virtual {v8}, Lvi1;->py()Lsk2;

    move-result-object v8

    invoke-virtual {v7}, Lpv2;->of()Lej1;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v5, v8, v9}, Lqu2;-><init>(Lkv2;Lej1;Lej1;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lnw0;->pm()V

    return-object v9

    :cond_8
    new-instance v6, Lqu2;

    invoke-virtual {v7}, Lpv2;->of()Lej1;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object v9

    invoke-virtual {v9}, Lvi1;->mx()Lsk2;

    move-result-object v9

    invoke-direct {v6, v5, v8, v9}, Lqu2;-><init>(Lkv2;Lej1;Lej1;)V

    goto :goto_2

    :cond_9
    new-instance v6, Lqu2;

    invoke-virtual {v7}, Lpv2;->of()Lej1;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lpv2;->of()Lej1;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v5, v8, v9}, Lqu2;-><init>(Lkv2;Lej1;Lej1;)V

    :goto_2
    invoke-virtual {v7}, Lpv2;->lh()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    iget-object v5, v6, Lqu2;->of:Lej1;

    invoke-static {v5}, Le43;->mt(Lej1;)Lej;

    move-result-object v5

    iget-object v7, v5, Lej;->xl:Ljava/lang/Object;

    check-cast v7, Lej1;

    iget-object v5, v5, Lej;->of:Ljava/lang/Object;

    check-cast v5, Lej1;

    iget-object v8, v6, Lqu2;->lh:Lej1;

    invoke-static {v8}, Le43;->mt(Lej1;)Lej;

    move-result-object v8

    iget-object v9, v8, Lej;->xl:Ljava/lang/Object;

    check-cast v9, Lej1;

    iget-object v8, v8, Lej;->of:Ljava/lang/Object;

    check-cast v8, Lej1;

    new-instance v10, Lqu2;

    iget-object v6, v6, Lqu2;->xl:Lkv2;

    invoke-direct {v10, v6, v5, v9}, Lqu2;-><init>(Lkv2;Lej1;Lej1;)V

    new-instance v5, Lqu2;

    invoke-direct {v5, v6, v7, v8}, Lqu2;-><init>(Lkv2;Lej1;Lej1;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const/16 p0, 0x24

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v9

    :cond_c
    const/16 p0, 0x23

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v9

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    :cond_e
    move v6, v2

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqu2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lgj1;->xl:Llx1;

    iget-object v7, v3, Lqu2;->of:Lej1;

    iget-object v3, v3, Lqu2;->lh:Lej1;

    invoke-virtual {v5, v7, v3}, Llx1;->of(Lej1;Lej1;)Z

    move-result v3

    if-nez v3, :cond_10

    :goto_3
    new-instance v0, Lej;

    if-eqz v6, :cond_11

    invoke-static {p0}, Lwa0;->rp(Lej1;)Lvi1;

    move-result-object v1

    invoke-virtual {v1}, Lvi1;->py()Lsk2;

    move-result-object v1

    goto :goto_4

    :cond_11
    invoke-static {p0, v1}, Le43;->bo(Lej1;Ljava/util/ArrayList;)Lej1;

    move-result-object v1

    :goto_4
    invoke-static {p0, v4}, Le43;->bo(Lej1;Ljava/util/ArrayList;)Lej1;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    :goto_5
    new-instance v0, Lej;

    invoke-direct {v0, p0, p0}, Lej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static mx(Lr52;Lnh;)Lu52;
    .locals 2

    const/4 v0, 0x1

    invoke-interface {p0}, Lza0;->getSource()Lyl2;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Le43;->de(Lr52;Lnh;ZLyl2;)Lu52;

    move-result-object p0

    return-object p0
.end method

.method public static final ne(Ljava/lang/String;)I
    .locals 3

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "parseInt error:"

    const-string v2, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-static {v1, p0, v0, v2}, Laz1;->qy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/util/Logger;Ljava/lang/String;)V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static of(II)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x40

    const-string v1, "]"

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc0

    if-eq p0, v0, :cond_0

    const-string p0, "[UNIVERSAL "

    :goto_0
    invoke-static {p1, p0, v1}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "[PRIVATE "

    goto :goto_0

    :cond_1
    const-string p0, "[CONTEXT "

    goto :goto_0

    :cond_2
    const-string p0, "[APPLICATION "

    goto :goto_0
.end method

.method public static ot(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    sget-object v0, Le43;->el:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Le43;->el:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Watch"

    sput-object p0, Le43;->el:Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.pc"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "pc"

    sput-object p0, Le43;->el:Ljava/lang/String;

    return-object p0

    :cond_2
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    const-string v1, "get"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "ro.build.characteristics"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lt4;->dx(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getDeviceCategory padTag null error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "AcDeviceInfoUtil"

    invoke-static {v0, v1, v2}, Lyj;->ot(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "tablet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "pad"

    sput-object p0, Le43;->el:Ljava/lang/String;

    return-object p0

    :cond_3
    const-string/jumbo v0, "uimode"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    const/4 v0, 0x4

    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result p0

    if-ne v0, p0, :cond_4

    const-string/jumbo p0, "tv"

    sput-object p0, Le43;->el:Ljava/lang/String;

    return-object p0

    :cond_4
    const-string p0, "oplus.hardware.type.fold"

    invoke-static {p0}, Le43;->ld(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "foldPhone"

    sput-object p0, Le43;->el:Ljava/lang/String;

    return-object p0

    :cond_5
    const-string p0, "Mobile"

    sput-object p0, Le43;->el:Ljava/lang/String;

    return-object p0
.end method

.method public static pm()I
    .locals 6

    const-string v0, "AcDeviceInfoUtil"

    sget v1, Le43;->ix:I

    if-lez v1, :cond_0

    return v1

    :cond_0
    const-string v1, "com.oplus.os.OplusBuild"

    const-string v2, "getOplusOSVERSION"

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    new-array v5, v4, [Ljava/lang/Class;

    invoke-static {v1, v2, v5, v3}, Lt4;->dx(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "getOplusOsRomVersionCode error1:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lyj;->ot(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    move v1, v4

    :goto_0
    if-gtz v1, :cond_1

    const-string v2, "kge&kgdgz&g{&KgdgzJ}adl"

    invoke-static {v2}, Lxg0;->ez(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "om|KgdgzG[^MZ[AGF"

    invoke-static {v5}, Lxg0;->ez(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_1
    new-array v4, v4, [Ljava/lang/Class;

    invoke-static {v2, v5, v4, v3}, Lt4;->dx(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getOplusOsRomVersionCode error2:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v0}, Lyj;->ot(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sput v1, Le43;->ix:I

    return v1
.end method

.method public static py(Lyw;Lej1;Lyv1;Lnh;I)Ltk1;
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ltk1;

    new-instance v1, Lf70;

    invoke-direct {v1, p0, p1, p2}, Lf70;-><init>(Lyw;Lej1;Lyv1;)V

    sget-object p1, Lew1;->xl:Lkotlin/text/Regex;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lew1;->of:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5f

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object p1

    invoke-direct {v0, p0, v1, p3, p1}, Ltk1;-><init>(Lxa0;Lne;Lnh;Lyv1;)V

    return-object v0

    :cond_1
    const/16 p0, 0x21

    invoke-static {p0}, Le43;->xl(I)V

    throw v0
.end method

.method public static final varargs qu(Ljava/lang/Object;[Lqh1;)Lqh1;
    .locals 4

    :try_start_0
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Class;

    goto :goto_1

    :cond_0
    array-length v0, p1

    new-array v2, v0, [Ljava/lang/Class;

    :goto_0
    if-ge v1, v0, :cond_1

    const-class v3, Lqh1;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "serializer"

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lqh1;

    if-eqz p1, :cond_4

    check-cast p0, Lqh1;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-direct {v0, p1, v1}, Ljava/lang/reflect/InvocationTargetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v0

    :cond_3
    throw p0

    :catch_1
    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static qw()Ljava/lang/String;
    .locals 9

    sget-object v0, Le43;->eu:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Le43;->eu:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "get"

    const-string v3, "android.os.SystemProperties"

    const-string v4, "AcDeviceInfoUtil"

    const-class v5, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, "ro.oplus.pipeline.region"

    :try_start_0
    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v6, v1}, Lt4;->dx(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getRegionMark error1:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v6, v4}, Lyj;->ot(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    move-object v1, v0

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getDeviceRegionMark in 12.1:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "ro.vendor.oplus.regionmark"

    :try_start_1
    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v2, v7, v6}, Lt4;->dx(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v6

    goto :goto_2

    :catch_1
    move-exception v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getRegionMark error2:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7, v4}, Lyj;->ot(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getDeviceRegionMark in pure:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string/jumbo v6, "zg&gxxg&zmoagfeizc"

    invoke-static {v6}, Lxg0;->ez(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_2
    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v2, v7, v6}, Lt4;->dx(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, v6

    goto :goto_3

    :catch_2
    move-exception v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getRegionMark error3:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7, v4}, Lyj;->ot(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getDeviceRegionMark in notpure:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "ro.vendor.oplus.aftersale.region"

    :try_start_3
    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v2, v7, v6}, Lt4;->dx(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object v1, v6

    goto :goto_4

    :catch_3
    move-exception v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getRegionMark error4:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7, v4}, Lyj;->ot(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getDeviceRegionMark in aftersalePure:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string/jumbo v6, "zg&gxxg&in|mz{idm&zmoagf"

    invoke-static {v6}, Lxg0;->ez(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_4
    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v5, v0}, Lt4;->dx(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v1, v0

    goto :goto_5

    :catch_4
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getRegionMark error5:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v4}, Lyj;->ot(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getDeviceRegionMark in aftersaleNotPure:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const-string v0, "OC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "CN"

    :cond_6
    sput-object v1, Le43;->eu:Ljava/lang/String;

    return-object v1
.end method

.method public static qy(Ljava/lang/String;)Lg40;
    .locals 17

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    sget-object v0, Lg40;->of:Lg40;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/16 v6, 0x20

    if-gt v4, v1, :cond_6

    if-nez v5, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lw81;->de(II)I

    move-result v7

    if-gtz v7, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    if-nez v5, :cond_4

    if-nez v7, :cond_3

    move v5, v2

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    add-int/2addr v1, v2

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    sget-object v0, Lg40;->of:Lg40;

    return-object v0

    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x23

    if-ne v1, v4, :cond_8

    new-instance v1, Lg40;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Lg40;-><init>(I)V

    return-object v1

    :cond_8
    const/16 v1, 0x2c

    const/4 v4, 0x6

    invoke-static {v1, v0, v3, v4}, Lno2;->gu(CLjava/lang/CharSequence;II)I

    move-result v1

    const/16 v5, 0x2e

    const/4 v7, -0x1

    if-ne v1, v7, :cond_9

    const/16 v1, 0x3b

    invoke-static {v1, v0, v3, v4}, Lno2;->gu(CLjava/lang/CharSequence;II)I

    move-result v1

    if-eq v1, v7, :cond_a

    :cond_9
    new-instance v1, Ljava/util/StringTokenizer;

    const-string v8, ";,"

    invoke-direct {v1, v0, v8}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v8

    const/4 v9, 0x3

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/16 v12, 0x0

    if-eq v8, v9, :cond_26

    const/4 v9, 0x4

    if-eq v8, v9, :cond_d

    :cond_a
    sget-object v1, Lh40;->er:Ljava/util/HashMap;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg40;

    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    invoke-static {v5, v0, v3, v4}, Lno2;->gu(CLjava/lang/CharSequence;II)I

    move-result v1

    if-eq v1, v7, :cond_c

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-instance v2, Lg40;

    invoke-direct {v2, v1, v1, v1}, Lg40;-><init>(FFF)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :cond_c
    sget-object v1, Lg40;->of:Lg40;

    const-string v1, "#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lg40;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Lg40;-><init>(I)V

    return-object v1

    :cond_d
    :try_start_1
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    move v5, v3

    move v7, v5

    :goto_4
    if-gt v5, v4, :cond_13

    if-nez v7, :cond_e

    move v8, v5

    goto :goto_5

    :cond_e
    move v8, v4

    :goto_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v6}, Lw81;->de(II)I

    move-result v8

    if-gtz v8, :cond_f

    move v8, v2

    goto :goto_6

    :cond_f
    move v8, v3

    :goto_6
    if-nez v7, :cond_11

    if-nez v8, :cond_10

    move v7, v2

    goto :goto_4

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_11
    if-nez v8, :cond_12

    goto :goto_7

    :cond_12
    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_13
    :goto_7
    add-int/2addr v4, v2

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v2

    move v7, v3

    move v8, v7

    :goto_8
    if-gt v7, v5, :cond_19

    if-nez v8, :cond_14

    move v9, v7

    goto :goto_9

    :cond_14
    move v9, v5

    :goto_9
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v6}, Lw81;->de(II)I

    move-result v9

    if-gtz v9, :cond_15

    move v9, v2

    goto :goto_a

    :cond_15
    move v9, v3

    :goto_a
    if-nez v8, :cond_17

    if-nez v9, :cond_16

    move v8, v2

    goto :goto_8

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_17
    if-nez v9, :cond_18

    goto :goto_b

    :cond_18
    add-int/lit8 v5, v5, -0x1

    goto :goto_8

    :cond_19
    :goto_b
    add-int/2addr v5, v2

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v2

    move v8, v3

    move v9, v8

    :goto_c
    if-gt v8, v7, :cond_1f

    if-nez v9, :cond_1a

    move v14, v8

    goto :goto_d

    :cond_1a
    move v14, v7

    :goto_d
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14, v6}, Lw81;->de(II)I

    move-result v14

    if-gtz v14, :cond_1b

    move v14, v2

    goto :goto_e

    :cond_1b
    move v14, v3

    :goto_e
    if-nez v9, :cond_1d

    if-nez v14, :cond_1c

    move v9, v2

    goto :goto_c

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_1d
    if-nez v14, :cond_1e

    goto :goto_f

    :cond_1e
    add-int/lit8 v7, v7, -0x1

    goto :goto_c

    :cond_1f
    :goto_f
    add-int/2addr v7, v2

    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v2

    move v8, v3

    move v9, v8

    :goto_10
    if-gt v8, v7, :cond_25

    if-nez v9, :cond_20

    move v14, v8

    goto :goto_11

    :cond_20
    move v14, v7

    :goto_11
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14, v6}, Lw81;->de(II)I

    move-result v14

    if-gtz v14, :cond_21

    move v14, v2

    goto :goto_12

    :cond_21
    move v14, v3

    :goto_12
    if-nez v9, :cond_23

    if-nez v14, :cond_22

    move v9, v2

    goto :goto_10

    :cond_22
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_23
    if-nez v14, :cond_24

    goto :goto_13

    :cond_24
    add-int/lit8 v7, v7, -0x1

    goto :goto_10

    :cond_25
    :goto_13
    add-int/2addr v7, v2

    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    float-to-double v2, v0

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-double v2, v4

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v3, v5

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v4, v1

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v0, v2, v3, v1}, Le43;->rk(FFFF)Lg40;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    sget-object v0, Lg40;->of:Lg40;

    return-object v0

    :cond_26
    :try_start_2
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v2

    move v9, v3

    move v14, v9

    :goto_14
    if-gt v9, v8, :cond_2c

    if-nez v14, :cond_27

    move v15, v9

    goto :goto_15

    :cond_27
    move v15, v8

    :goto_15
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15, v6}, Lw81;->de(II)I

    move-result v15

    if-gtz v15, :cond_28

    move v15, v2

    goto :goto_16

    :cond_28
    move v15, v3

    :goto_16
    if-nez v14, :cond_2a

    if-nez v15, :cond_29

    move v14, v2

    goto :goto_14

    :cond_29
    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_2a
    if-nez v15, :cond_2b

    goto :goto_17

    :cond_2b
    add-int/lit8 v8, v8, -0x1

    goto :goto_14

    :cond_2c
    :goto_17
    add-int/2addr v8, v2

    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v2

    move v14, v3

    move v15, v14

    :goto_18
    move/from16 v16, v2

    if-gt v14, v9, :cond_32

    if-nez v15, :cond_2d

    move v2, v14

    goto :goto_19

    :cond_2d
    move v2, v9

    :goto_19
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, v6}, Lw81;->de(II)I

    move-result v2

    if-gtz v2, :cond_2e

    move/from16 v2, v16

    goto :goto_1a

    :cond_2e
    move v2, v3

    :goto_1a
    if-nez v15, :cond_30

    if-nez v2, :cond_2f

    move/from16 v2, v16

    move v15, v2

    goto :goto_18

    :cond_2f
    add-int/lit8 v14, v14, 0x1

    :goto_1b
    move/from16 v2, v16

    goto :goto_18

    :cond_30
    if-nez v2, :cond_31

    goto :goto_1c

    :cond_31
    add-int/lit8 v9, v9, -0x1

    goto :goto_1b

    :cond_32
    :goto_1c
    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v14, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    move v9, v3

    move v14, v9

    :goto_1d
    if-gt v9, v8, :cond_38

    if-nez v14, :cond_33

    move v15, v9

    goto :goto_1e

    :cond_33
    move v15, v8

    :goto_1e
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15, v6}, Lw81;->de(II)I

    move-result v15

    if-gtz v15, :cond_34

    move/from16 v15, v16

    goto :goto_1f

    :cond_34
    move v15, v3

    :goto_1f
    if-nez v14, :cond_36

    if-nez v15, :cond_35

    move/from16 v14, v16

    goto :goto_1d

    :cond_35
    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_36
    if-nez v15, :cond_37

    goto :goto_20

    :cond_37
    add-int/lit8 v8, v8, -0x1

    goto :goto_1d

    :cond_38
    :goto_20
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1, v9, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    float-to-int v14, v6

    int-to-float v14, v14

    cmpg-float v14, v6, v14

    if-nez v14, :cond_39

    float-to-int v14, v8

    int-to-float v14, v14

    cmpg-float v14, v8, v14

    if-nez v14, :cond_39

    float-to-int v14, v9

    int-to-float v14, v14

    cmpg-float v14, v9, v14

    if-nez v14, :cond_39

    invoke-static {v5, v0, v3, v4}, Lno2;->gu(CLjava/lang/CharSequence;II)I

    move-result v0

    if-ne v0, v7, :cond_39

    invoke-static {v5, v2, v3, v4}, Lno2;->gu(CLjava/lang/CharSequence;II)I

    move-result v0

    if-ne v0, v7, :cond_39

    invoke-static {v5, v1, v3, v4}, Lno2;->gu(CLjava/lang/CharSequence;II)I

    move-result v0

    if-ne v0, v7, :cond_39

    float-to-double v0, v6

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    float-to-double v4, v8

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v1, v4

    float-to-double v4, v9

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v2, v2

    new-instance v3, Lg40;

    invoke-direct {v3, v0, v1, v2}, Lg40;-><init>(III)V

    return-object v3

    :cond_39
    float-to-double v0, v6

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, v8

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v2, v9

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v2, v2

    new-instance v3, Lg40;

    invoke-direct {v3, v0, v1, v2}, Lg40;-><init>(FFF)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v3

    :catch_2
    sget-object v0, Lg40;->of:Lg40;

    return-object v0
.end method

.method public static rk(FFFF)Lg40;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p3, v0, p3

    new-instance v1, Lg40;

    sub-float p0, v0, p0

    mul-float/2addr p0, p3

    sub-float p1, v0, p1

    mul-float/2addr p1, p3

    sub-float/2addr v0, p2

    mul-float/2addr v0, p3

    invoke-direct {v1, p0, p1, v0}, Lg40;-><init>(FFF)V

    return-object v1
.end method

.method public static rp(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Le43;->py:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Le43;->py:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "AcDeviceInfoUtil"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    :goto_0
    sput-object p0, Le43;->py:Ljava/lang/String;

    return-object p0
.end method

.method public static final sh(Lnh;)Ltu2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lnh;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ltu2;->el:Le2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltu2;->eu:Ltu2;

    return-object p0

    :cond_0
    sget-object v0, Ltu2;->el:Le2;

    new-instance v1, Lqh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lqh;->xl:Lnh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le2;->tb(Ljava/util/List;)Ltu2;

    move-result-object p0

    return-object p0
.end method

.method public static sy(Liy0;)Z
    .locals 2

    invoke-interface {p0}, Lax;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object p0

    sget v0, Lae0;->xl:I

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-static {p0, v0}, Lae0;->mx(Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static tw(Luu1;)Lok2;
    .locals 12

    if-eqz p0, :cond_0

    sget-object v0, Lhn2;->xl:Lyv1;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    invoke-interface {p0}, Lza0;->getSource()Lyl2;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lok2;->c(Luu1;Lyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)Lok2;

    move-result-object v3

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {p0}, Luu1;->pm()Lsk2;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lvi1;->xd(Lkotlin/reflect/jvm/internal/impl/types/Variance;Ljy2;)Lsk2;

    move-result-object v9

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v11, Lce0;->mt:Lbe0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, Lok2;->e(Ltk1;Ltk1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lej1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;)Lok2;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Le43;->xl(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final ui(Ltu2;Lnh;)Ltu2;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrh;->xl(Ltu2;)Lnh;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lrh;->of:Ls01;

    sget-object v1, Lrh;->xl:[Lih1;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ltu2;->mt:Llj;

    iget v0, v0, Ls01;->el:I

    invoke-virtual {v1, v0}, Llj;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ltu2;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ltu2;->mt:Llj;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqh;

    invoke-static {v4, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Ltu2;->mt:Llj;

    invoke-virtual {v1}, Llj;->vu()I

    move-result v1

    if-ne v0, v1, :cond_4

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_4
    sget-object v0, Ltu2;->el:Le2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le2;->tb(Ljava/util/List;)Ltu2;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v0

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lnh;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Lqh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lqh;->xl:Lnh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Ltu2;->el:Le2;

    const-class v1, Lqh;

    sget-object v2, Lca2;->xl:Lda2;

    invoke-virtual {v2, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lve1;->el()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Le2;->ro(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Ltu2;->mt:Llj;

    invoke-virtual {v1, p1}, Llj;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    :goto_4
    return-object p0

    :cond_8
    invoke-virtual {p0}, Ltu2;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p0, Ltu2;

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ltu2;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_9
    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {v0, p0}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Le2;->tb(Ljava/util/List;)Ltu2;

    move-result-object p0

    return-object p0
.end method

.method public static final vu(Lkh1;Z)Ljx;
    .locals 7

    sget-object v0, Lnf1;->mt:Lkotlin/text/Regex;

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v1

    iget-object v1, v1, Lph1;->py:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lks2;->xl:Lks2;

    return-object p0

    :cond_0
    sget-object v0, Lie2;->xl:Lb20;

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v0

    invoke-virtual {v0}, Lph1;->bb()Lr52;

    move-result-object v0

    invoke-static {v0}, Lie2;->of(Lr52;)Ljq2;

    move-result-object v0

    instance-of v1, v0, Lbe1;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    check-cast v0, Lbe1;

    iget-object v1, v0, Lbe1;->eu:Lbw1;

    iget-object v0, v0, Lbe1;->el:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->hasGetter()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->getGetter()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->hasSetter()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->getSetter()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v5

    iget-object v5, v5, Lph1;->er:Lnf1;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;->getName()I

    move-result v6

    invoke-interface {v1, v6}, Lbw1;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;->getDesc()I

    move-result v0

    invoke-interface {v1, v0}, Lbw1;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lnf1;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_8

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v0

    invoke-virtual {v0}, Lph1;->bb()Lr52;

    move-result-object v0

    invoke-static {v0}, Lh71;->vu(Ld03;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v0

    invoke-virtual {v0}, Lph1;->bb()Lr52;

    move-result-object v0

    invoke-interface {v0}, Lxs1;->getVisibility()Lbe0;

    move-result-object v0

    sget-object v1, Lce0;->vu:Lbe0;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object p1

    invoke-virtual {p1}, Lph1;->bb()Lr52;

    move-result-object p1

    invoke-interface {p1}, Lxa0;->mt()Lxa0;

    move-result-object p1

    invoke-static {p1}, Lv81;->ui(Lxa0;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v0

    invoke-virtual {v0}, Lph1;->bb()Lr52;

    move-result-object v0

    invoke-static {p1, v0}, Lv81;->de(Ljava/lang/Class;Lax;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lkh1;->ea()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lq81;

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v1

    invoke-virtual {v1}, Lph1;->iu()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, p1, v2}, Ls81;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    iput-object v1, v0, Lq81;->vu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_4

    :cond_4
    new-instance v0, Lr81;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ls81;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_5
    new-instance p1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Underlying property of inline class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " should have a field"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v0

    iget-object v0, v0, Lph1;->ea:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_7

    invoke-static {p0, p1, v0}, Le43;->eu(Lkh1;ZLjava/lang/reflect/Field;)Lcy;

    move-result-object v0

    goto/16 :goto_4

    :cond_7
    const-string p1, "No accessors or field is found for property "

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object p0

    invoke-static {p0, p1}, Lnw0;->gp(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lkh1;->ea()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lvx;

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v1

    invoke-virtual {v1}, Lph1;->iu()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lvx;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    :goto_2
    move-object v0, p1

    goto/16 :goto_4

    :cond_9
    new-instance p1, Lay;

    invoke-direct {p1, v0, v3, v2, v3}, Lay;-><init>(Ljava/lang/reflect/Method;ZII)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object p1

    invoke-virtual {p1}, Lph1;->bb()Lr52;

    move-result-object p1

    invoke-interface {p1}, Ltg;->getAnnotations()Lnh;

    move-result-object p1

    sget-object v1, Ldz2;->xl:Lkw0;

    invoke-interface {p1, v1}, Lnh;->ix(Lkw0;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lkh1;->ea()Z

    move-result p1

    const/4 v1, 0x4

    if-eqz p1, :cond_b

    new-instance p1, Lwx;

    invoke-direct {p1, v0, v3, v1}, Lux;-><init>(Ljava/lang/reflect/Method;ZI)V

    goto :goto_2

    :cond_b
    new-instance p1, Lay;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2, v1, v2}, Lay;-><init>(Ljava/lang/reflect/Method;ZII)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lkh1;->ea()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Lyx;

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v1

    invoke-virtual {v1}, Lph1;->iu()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lyx;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    new-instance p1, Lay;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v3, v2, v1}, Lay;-><init>(Ljava/lang/reflect/Method;ZII)V

    goto :goto_2

    :cond_e
    instance-of v1, v0, Lzd1;

    if-eqz v1, :cond_f

    check-cast v0, Lzd1;

    iget-object v0, v0, Lzd1;->vu:Ljava/lang/reflect/Field;

    invoke-static {p0, p1, v0}, Le43;->eu(Lkh1;ZLjava/lang/reflect/Field;)Lcy;

    move-result-object v0

    goto :goto_4

    :cond_f
    instance-of v1, v0, Lae1;

    if-eqz v1, :cond_13

    if-eqz p1, :cond_10

    check-cast v0, Lae1;

    iget-object p1, v0, Lae1;->vu:Ljava/lang/reflect/Method;

    goto :goto_3

    :cond_10
    check-cast v0, Lae1;

    iget-object p1, v0, Lae1;->mt:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_12

    :goto_3
    invoke-virtual {p0}, Lkh1;->ea()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lvx;

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v1

    invoke-virtual {v1}, Lph1;->iu()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lvx;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_4

    :cond_11
    new-instance v0, Lay;

    invoke-direct {v0, p1, v3, v2, v3}, Lay;-><init>(Ljava/lang/reflect/Method;ZII)V

    :goto_4
    invoke-virtual {p0}, Lkh1;->ez()Lp52;

    move-result-object p0

    invoke-static {v0, p0, v3}, Lv81;->kd(Ljx;Lax;Z)Ljx;

    move-result-object p0

    return-object p0

    :cond_12
    const-string p0, "No source found for setter of Java method property: "

    iget-object p1, v0, Lae1;->vu:Ljava/lang/reflect/Method;

    invoke-static {p1, p0}, Lnw0;->gp(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_13
    instance-of v1, v0, Lce1;

    if-eqz v1, :cond_18

    if-eqz p1, :cond_14

    check-cast v0, Lce1;

    iget-object p1, v0, Lce1;->vu:Lqd1;

    goto :goto_5

    :cond_14
    check-cast v0, Lce1;

    iget-object p1, v0, Lce1;->mt:Lqd1;

    if-eqz p1, :cond_17

    :goto_5
    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object v0

    iget-object v0, v0, Lph1;->er:Lnf1;

    iget-object p1, p1, Lqd1;->xd:Lsd1;

    iget-object v1, p1, Lsd1;->kd:Ljava/lang/String;

    iget-object p1, p1, Lsd1;->py:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lnf1;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    invoke-virtual {p0}, Lkh1;->ea()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lvx;

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object p0

    invoke-virtual {p0}, Lph1;->iu()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lvx;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    return-object v0

    :cond_15
    new-instance p0, Lay;

    invoke-direct {p0, p1, v3, v2, v3}, Lay;-><init>(Ljava/lang/reflect/Method;ZII)V

    return-object p0

    :cond_16
    const-string p1, "No accessor found for property "

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object p0

    invoke-static {p0, p1}, Lnw0;->gp(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_17
    const-string p1, "No setter found for property "

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object p0

    invoke-static {p0, p1}, Lnw0;->gp(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_18
    invoke-static {}, Lnw0;->pm()V

    return-object v4
.end method

.method public static vy(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Le43;->kd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Le43;->kd:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sput-object p0, Le43;->kd:Ljava/lang/String;

    return-object p0
.end method

.method public static final xd(Lkh1;)Z
    .locals 0

    invoke-virtual {p0}, Lkh1;->iu()Lph1;

    move-result-object p0

    invoke-virtual {p0}, Lph1;->bb()Lr52;

    move-result-object p0

    invoke-interface {p0}, Luz2;->getType()Lej1;

    move-result-object p0

    invoke-static {p0}, Lwv2;->mt(Lej1;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic xl(I)V
    .locals 11

    const/16 v0, 0x19

    const/16 v1, 0x17

    const/16 v2, 0xc

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v4, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v8, "propertyDescriptor"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_1
    const-string v8, "owner"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_2
    const-string v8, "descriptor"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_3
    const-string v8, "enumClass"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_4
    const-string v8, "source"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_5
    const-string v8, "containingClass"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_6
    aput-object v6, v5, v7

    goto :goto_2

    :pswitch_7
    const-string/jumbo v8, "visibility"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_8
    const-string v8, "sourceElement"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_9
    const-string v8, "parameterAnnotations"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_a
    const-string v8, "annotations"

    aput-object v8, v5, v7

    :goto_2
    const-string v7, "createSetter"

    const-string v8, "createEnumValuesMethod"

    const-string v9, "createEnumValueOfMethod"

    const/4 v10, 0x1

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v6, v5, v10

    goto :goto_3

    :cond_2
    aput-object v9, v5, v10

    goto :goto_3

    :cond_3
    aput-object v8, v5, v10

    goto :goto_3

    :cond_4
    aput-object v7, v5, v10

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v6, "createDefaultSetter"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_b
    const-string v6, "createContextReceiverParameterForClass"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_c
    const-string v6, "createContextReceiverParameterForCallable"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_d
    const-string v6, "createExtensionReceiverParameterForCallable"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_e
    const-string v6, "isEnumSpecialMethod"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_f
    const-string v6, "isEnumValueOfMethod"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_10
    const-string v6, "isEnumValuesMethod"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_11
    const-string v6, "createEnumEntriesProperty"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_12
    aput-object v9, v5, v4

    goto :goto_4

    :pswitch_13
    aput-object v8, v5, v4

    goto :goto_4

    :pswitch_14
    const-string v6, "createPrimaryConstructorForObject"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_15
    const-string v6, "createGetter"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_16
    const-string v6, "createDefaultGetter"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_17
    aput-object v7, v5, v4

    :goto_4
    :pswitch_18
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eq p0, v2, :cond_5

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_18
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public static xq()Ljava/lang/String;
    .locals 7

    sget-object v0, Le43;->xd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Le43;->xd:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Le43;->xd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "AcDeviceInfoUtil"

    const-class v2, Ljava/lang/String;

    const-string v3, "get"

    const-string v4, "android.os.SystemProperties"

    if-eqz v0, :cond_1

    const-string v0, "ro.build.version.oplusrom"

    :try_start_0
    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v5, v0}, Lt4;->dx(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Le43;->xd:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getOplusOsRomVersion error1:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5, v1}, Lyj;->ot(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Le43;->xd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "zg&j}adl&~mz{agf&gxxgzge"

    invoke-static {v0}, Lxg0;->ez(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lt4;->dx(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Le43;->xd:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getOplusOsRomVersion error2:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, Lyj;->ot(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Le43;->xd:Ljava/lang/String;

    return-object v0
.end method

.method public static yj(Ljava/lang/String;)[F
    .locals 6

    const/4 v0, 0x2

    if-nez p0, :cond_0

    new-array p0, v0, [F

    fill-array-data p0, :array_0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v2, v5, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbm2;->ea:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    :goto_1
    move p0, v0

    :goto_2
    int-to-float p0, p0

    new-array v0, v0, [F

    aput p0, v0, v1

    aput v4, v0, v3

    return-object v0

    :catch_0
    new-array p0, v3, [F

    const/high16 v0, 0x7fc00000    # Float.NaN

    aput v0, p0, v1

    return-object p0

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x0
    .end array-data
.end method

.method public static final yo(Lxe2;ZLxe2;Lsx0;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p3, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    if-nez v1, :cond_0

    invoke-static {p3, p2, p0}, Lz3;->yo(Lsx0;Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lgv2;->mt(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Lkotlinx/coroutines/DispatchException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance p3, Ly40;

    invoke-direct {p3, p2, v0}, Ly40;-><init>(Ljava/lang/Throwable;Z)V

    move-object p2, p3

    :goto_1
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p2, p3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/lh;->ob(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Liq2;->vu:Lq2;

    if-ne v0, v1, :cond_2

    :goto_2
    return-object p3

    :cond_2
    invoke-virtual {p0}, Lxe2;->sr()V

    instance-of p3, v0, Ly40;

    if-eqz p3, :cond_5

    if-nez p1, :cond_4

    move-object p1, v0

    check-cast p1, Ly40;

    iget-object p1, p1, Ly40;->xl:Ljava/lang/Throwable;

    instance-of p3, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p3, :cond_4

    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    iget-object p1, p1, Lkotlinx/coroutines/TimeoutCancellationException;->coroutine:Lva1;

    if-ne p1, p0, :cond_4

    instance-of p0, p2, Ly40;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    check-cast p2, Ly40;

    iget-object p0, p2, Ly40;->xl:Ljava/lang/Throwable;

    throw p0

    :cond_4
    check-cast v0, Ly40;

    iget-object p0, v0, Ly40;->xl:Ljava/lang/Throwable;

    throw p0

    :cond_5
    invoke-static {v0}, Liq2;->qw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    return-object p2

    :goto_4
    new-instance p2, Ly40;

    invoke-virtual {p1}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    invoke-direct {p2, p3, v0}, Ly40;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/lh;->ep(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
