.class public final Lpf1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lqf1;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpf1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lpf1;->mt:I

    const/4 v1, 0x4

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Lpf1;->el:Lqf1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lie2;->xl:Lb20;

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object v0

    iget-object v6, p0, Lqf1;->er:Lnf1;

    invoke-static {v0}, Lie2;->lh(Liy0;)Lmj2;

    move-result-object v0

    instance-of v7, v0, Lqd1;

    if-eqz v7, :cond_b

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object v2

    invoke-interface {v2}, Lxa0;->mt()Lxa0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lh71;->lh(Lxa0;)Z

    move-result v7

    if-eqz v7, :cond_1

    instance-of v7, v2, Lq60;

    if-eqz v7, :cond_1

    check-cast v2, Lq60;

    invoke-interface {v2}, Lq60;->yo()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot have default arguments"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object v2

    invoke-interface {v2}, Lyw;->qy()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_2

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxz2;

    check-cast v8, La03;

    invoke-virtual {v8}, La03;->tf()Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_4

    :cond_4
    :goto_1
    invoke-interface {v2}, Lxa0;->mt()Lxa0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lh71;->mt(Lxa0;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {p0}, Lqf1;->ix()Ljx;

    move-result-object v7

    invoke-interface {v7}, Ljx;->of()Ljava/lang/reflect/Member;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->rk(Lax;)Lws0;

    move-result-object v2

    invoke-virtual {v2}, Lws0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    move-object v7, v2

    check-cast v7, Les0;

    invoke-virtual {v7}, Les0;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Les0;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lax;

    invoke-interface {v8}, Lyw;->qy()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_6

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxz2;

    check-cast v9, La03;

    invoke-virtual {v9}, La03;->tf()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_8
    move-object v7, v3

    :goto_3
    instance-of v2, v7, Liy0;

    if-eqz v2, :cond_9

    check-cast v7, Liy0;

    goto :goto_5

    :cond_9
    :goto_4
    move-object v7, v3

    :goto_5
    if-eqz v7, :cond_a

    invoke-static {v7}, Lie2;->lh(Liy0;)Lmj2;

    move-result-object v0

    check-cast v0, Lqd1;

    iget-object v0, v0, Lqd1;->xd:Lsd1;

    iget-object v2, v0, Lsd1;->kd:Ljava/lang/String;

    iget-object v0, v0, Lsd1;->py:Ljava/lang/String;

    invoke-virtual {v6, v2, v0, v5}, Lnf1;->rk(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    move-result-object v0

    goto/16 :goto_8

    :cond_a
    check-cast v0, Lqd1;

    iget-object v0, v0, Lqd1;->xd:Lsd1;

    iget-object v2, v0, Lsd1;->kd:Ljava/lang/String;

    iget-object v0, v0, Lsd1;->py:Ljava/lang/String;

    invoke-virtual {p0}, Lqf1;->ix()Ljx;

    move-result-object v7

    invoke-interface {v7}, Ljx;->of()Ljava/lang/reflect/Member;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    xor-int/2addr v7, v5

    invoke-virtual {v6, v2, v0, v7}, Lnf1;->rk(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    move-result-object v0

    goto/16 :goto_8

    :cond_b
    instance-of v7, v0, Lpd1;

    if-eqz v7, :cond_e

    invoke-virtual {p0}, Lue1;->mx()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Lr10;->mt()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Lue1;->getParameters()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrg1;

    invoke-virtual {v2}, Lrg1;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object p0, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->CALL_BY_NAME:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    sget-object v2, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->KOTLIN:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    new-instance v3, Lyg;

    invoke-direct {v3, v0, v1, p0, v2}, Lyg;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;)V

    goto/16 :goto_b

    :cond_d
    check-cast v0, Lpd1;

    iget-object v0, v0, Lpd1;->xd:Lsd1;

    iget-object v0, v0, Lsd1;->py:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lr10;->mt()Ljava/lang/Class;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v0, v4}, Lnf1;->bb(Ljava/lang/String;Z)Lp5;

    move-result-object v0

    iget-object v0, v0, Lp5;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v7, v0, v5}, Lnf1;->ix(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    invoke-static {v2, v7}, Lnf1;->bg(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    goto :goto_8

    :cond_e
    instance-of v7, v0, Lmd1;

    if-eqz v7, :cond_10

    check-cast v0, Lmd1;

    iget-object v12, v0, Lmd1;->xd:Ljava/util/List;

    invoke-interface {v6}, Lr10;->mt()Ljava/lang/Class;

    move-result-object v8

    move-object p0, v12

    check-cast p0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    sget-object v10, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->CALL_BY_NAME:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    sget-object v11, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->JAVA:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    new-instance v7, Lyg;

    invoke-direct/range {v7 .. v12}, Lyg;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;Ljava/util/List;)V

    move-object v3, v7

    goto :goto_b

    :cond_10
    move-object v0, v3

    :goto_8
    instance-of v2, v0, Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_11

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v5}, Lqf1;->ez(Ljava/lang/reflect/Constructor;Liy0;Z)Lcy;

    move-result-object v0

    goto :goto_a

    :cond_11
    instance-of v2, v0, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object v2

    check-cast v2, Lne;

    invoke-virtual {v2}, Lne;->getAnnotations()Lnh;

    move-result-object v2

    sget-object v6, Ldz2;->xl:Lkw0;

    invoke-interface {v2, v6}, Lnh;->ea(Lkw0;)Lbh;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object v2

    invoke-interface {v2}, Lxa0;->mt()Lxa0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Luu1;

    invoke-virtual {v2}, Luu1;->ap()Z

    move-result v2

    if-nez v2, :cond_13

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lqf1;->ea()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Lwx;

    invoke-direct {v2, v0, v4, v1}, Lux;-><init>(Ljava/lang/reflect/Method;ZI)V

    goto :goto_9

    :cond_12
    new-instance v2, Lay;

    invoke-direct {v2, v0, v5, v1, v5}, Lay;-><init>(Ljava/lang/reflect/Method;ZII)V

    :goto_9
    move-object v0, v2

    goto :goto_a

    :cond_13
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {p0, v0}, Lqf1;->iu(Ljava/lang/reflect/Method;)Lux;

    move-result-object v0

    goto :goto_a

    :cond_14
    move-object v0, v3

    :goto_a
    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    invoke-static {v0, p0, v5}, Lv81;->kd(Ljx;Lax;Z)Ljx;

    move-result-object v3

    :cond_15
    :goto_b
    return-object v3

    :pswitch_0
    sget-object v0, Lie2;->xl:Lb20;

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object v0

    iget-object v6, p0, Lqf1;->er:Lnf1;

    invoke-static {v0}, Lie2;->lh(Liy0;)Lmj2;

    move-result-object v0

    instance-of v7, v0, Lpd1;

    if-eqz v7, :cond_18

    invoke-virtual {p0}, Lue1;->mx()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v6}, Lr10;->mt()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Lue1;->getParameters()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrg1;

    invoke-virtual {v2}, Lrg1;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    sget-object p0, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->POSITIONAL_CALL:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    sget-object v2, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->KOTLIN:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    new-instance v3, Lyg;

    invoke-direct {v3, v0, v1, p0, v2}, Lyg;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;)V

    goto/16 :goto_16

    :cond_17
    check-cast v0, Lpd1;

    iget-object v0, v0, Lpd1;->xd:Lsd1;

    iget-object v0, v0, Lsd1;->py:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lr10;->mt()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v6, v0, v4}, Lnf1;->bb(Ljava/lang/String;Z)Lp5;

    move-result-object v0

    iget-object v0, v0, Lp5;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lnf1;->bg(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    goto/16 :goto_11

    :cond_18
    instance-of v7, v0, Lqd1;

    if-eqz v7, :cond_21

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object v7

    invoke-interface {v7}, Lxa0;->mt()Lxa0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lh71;->lh(Lxa0;)Z

    move-result v8

    if-eqz v8, :cond_20

    instance-of v8, v7, Lq60;

    if-eqz v8, :cond_20

    check-cast v7, Lq60;

    invoke-interface {v7}, Lq60;->yo()Z

    move-result v7

    if-eqz v7, :cond_20

    new-instance v1, Lrz2;

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object v5

    check-cast v0, Lqd1;

    iget-object v0, v0, Lqd1;->xd:Lsd1;

    iget-object v0, v0, Lsd1;->py:Ljava/lang/String;

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    invoke-interface {p0}, Lyw;->qy()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v7, "constructor-impl"

    invoke-virtual {v6, v7, v0}, Lnf1;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v1, Lrz2;->xl:Ljava/lang/reflect/Method;

    const-string v7, "V"

    invoke-static {v0, v7}, Lno2;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6}, Lr10;->mt()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lc92;->of(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "box-impl"

    invoke-virtual {v6, v7, v0}, Lnf1;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lrz2;->of:Ljava/lang/reflect/Method;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La12;

    invoke-interface {v7}, Luz2;->getType()Lej1;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lt4;->of(Lej1;)Lsk2;

    move-result-object v7

    invoke-static {v7}, Lv81;->bg(Lsk2;)Ljava/util/ArrayList;

    move-result-object v8

    if-nez v8, :cond_1a

    invoke-static {v7}, Lv81;->bo(Lej1;)Ljava/lang/Class;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static {v7, v5}, Lv81;->de(Ljava/lang/Class;Lax;)Ljava/lang/reflect/Method;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static {v7}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_e

    :cond_19
    move-object v8, v3

    :cond_1a
    :goto_e
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    iput-object v0, v1, Lrz2;->lh:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1e

    check-cast v5, La12;

    invoke-interface {v5}, Luz2;->getType()Lej1;

    move-result-object v5

    invoke-virtual {v5}, Lej1;->sy()Lwu2;

    move-result-object v5

    invoke-interface {v5}, Lwu2;->vu()Lp20;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Luu1;

    iget-object v7, v1, Lrz2;->lh:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1c

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-static {v5}, Ldz2;->rk(Luu1;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1d
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_f

    :cond_1e
    invoke-static {}, Lz30;->gp()V

    throw v3

    :cond_1f
    iput-object v0, v1, Lrz2;->vu:Ljava/util/ArrayList;

    invoke-static {v0}, La40;->sh(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    iput-object p0, v1, Lrz2;->mt:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v3, v1

    goto/16 :goto_16

    :cond_20
    check-cast v0, Lqd1;

    iget-object v0, v0, Lqd1;->xd:Lsd1;

    iget-object v2, v0, Lsd1;->kd:Ljava/lang/String;

    iget-object v0, v0, Lsd1;->py:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lnf1;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_11

    :cond_21
    instance-of v7, v0, Lod1;

    if-eqz v7, :cond_22

    check-cast v0, Lod1;

    iget-object v0, v0, Lod1;->xd:Ljava/lang/reflect/Method;

    goto :goto_11

    :cond_22
    instance-of v7, v0, Lnd1;

    if-eqz v7, :cond_29

    check-cast v0, Lnd1;

    iget-object v0, v0, Lnd1;->xd:Ljava/lang/reflect/Constructor;

    :goto_11
    instance-of v2, v0, Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_23

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v4}, Lqf1;->ez(Ljava/lang/reflect/Constructor;Liy0;Z)Lcy;

    move-result-object v0

    goto :goto_14

    :cond_23
    instance-of v2, v0, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_28

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {p0}, Lqf1;->ea()Z

    move-result v1

    if-eqz v1, :cond_24

    new-instance v1, Lvx;

    iget-object v2, p0, Lqf1;->py:Ljava/lang/Object;

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object v3

    invoke-static {v2, v3}, Lv81;->eu(Ljava/lang/Object;Lax;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lvx;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_12

    :cond_24
    new-instance v1, Lay;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v4, v2, v4}, Lay;-><init>(Ljava/lang/reflect/Method;ZII)V

    :goto_12
    move-object v0, v1

    goto :goto_14

    :cond_25
    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object v2

    check-cast v2, Lne;

    invoke-virtual {v2}, Lne;->getAnnotations()Lnh;

    move-result-object v2

    sget-object v3, Ldz2;->xl:Lkw0;

    invoke-interface {v2, v3}, Lnh;->ea(Lkw0;)Lbh;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {p0}, Lqf1;->ea()Z

    move-result v2

    if-eqz v2, :cond_26

    new-instance v2, Lwx;

    invoke-direct {v2, v0, v4, v1}, Lux;-><init>(Ljava/lang/reflect/Method;ZI)V

    goto :goto_13

    :cond_26
    new-instance v2, Lay;

    invoke-direct {v2, v0, v5, v1, v5}, Lay;-><init>(Ljava/lang/reflect/Method;ZII)V

    :goto_13
    move-object v0, v2

    goto :goto_14

    :cond_27
    invoke-virtual {p0, v0}, Lqf1;->iu(Ljava/lang/reflect/Method;)Lux;

    move-result-object v0

    :goto_14
    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    invoke-static {v0, p0, v4}, Lv81;->kd(Ljx;Lax;Z)Ljx;

    move-result-object v3

    goto :goto_16

    :cond_28
    new-instance v1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not compute caller for function: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (member = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    instance-of p0, v0, Lmd1;

    if-eqz p0, :cond_2b

    check-cast v0, Lmd1;

    iget-object v12, v0, Lmd1;->xd:Ljava/util/List;

    invoke-interface {v6}, Lr10;->mt()Ljava/lang/Class;

    move-result-object v8

    move-object p0, v12

    check-cast p0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    sget-object v10, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->POSITIONAL_CALL:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    sget-object v11, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->JAVA:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    new-instance v7, Lyg;

    invoke-direct/range {v7 .. v12}, Lyg;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;Ljava/util/List;)V

    move-object v3, v7

    goto :goto_16

    :cond_2b
    invoke-static {}, Lnw0;->pm()V

    :goto_16
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
