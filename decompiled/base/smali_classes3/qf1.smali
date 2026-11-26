.class public final Lqf1;
.super Lue1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcy0;
.implements Lof1;
.implements Lcx0;
.implements Lex0;
.implements Ldx0;
.implements Lfx0;
.implements Lgx0;
.implements Lhx0;
.implements Lix0;
.implements Ljx0;
.implements Lkx0;
.implements Llx0;
.implements Lmx0;
.implements Lnx0;
.implements Lsx0;
.implements Lpx0;
.implements Lqx0;
.implements Lrx0;
.implements Ltx0;
.implements Lux0;
.implements Lvx0;
.implements Lwx0;
.implements Lxx0;
.implements Lyx0;
.implements Lzx0;


# static fields
.field public static final synthetic iu:[Lih1;


# instance fields
.field public final ea:Lpk1;

.field public final er:Lnf1;

.field public final ez:Lpk1;

.field public final kd:Ljava/lang/String;

.field public final mx:Laa2;

.field public final py:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lqf1;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v3, "descriptor"

    const-string v4, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v0

    filled-new-array {v0}, [Lih1;

    move-result-object v0

    sput-object v0, Lqf1;->iu:[Lih1;

    return-void
.end method

.method public constructor <init>(Lnf1;Liy0;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-object v0, p2

    check-cast v0, Lya0;

    invoke-virtual {v0}, Lya0;->getName()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Lyv1;->of()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {p2}, Lie2;->lh(Liy0;)Lmj2;

    move-result-object v0

    invoke-virtual {v0}, Lmj2;->vu()Ljava/lang/String;

    move-result-object v4

    .line 68
    sget-object v6, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 69
    invoke-direct/range {v1 .. v6}, Lqf1;-><init>(Lnf1;Ljava/lang/String;Ljava/lang/String;Liy0;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lnf1;Ljava/lang/String;Ljava/lang/String;Liy0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lue1;-><init>()V

    iput-object p1, p0, Lqf1;->er:Lnf1;

    iput-object p3, p0, Lqf1;->kd:Ljava/lang/String;

    iput-object p5, p0, Lqf1;->py:Ljava/lang/Object;

    new-instance p1, Lmb;

    const/16 p3, 0xb

    invoke-direct {p1, p3}, Lmb;-><init>(I)V

    iput-object p0, p1, Lmb;->el:Ljava/lang/Object;

    iput-object p2, p1, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4, p1}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object p1

    iput-object p1, p0, Lqf1;->mx:Laa2;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lpf1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lpf1;-><init>(I)V

    iput-object p0, p2, Lpf1;->el:Lqf1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p2

    iput-object p2, p0, Lqf1;->ea:Lpk1;

    new-instance p2, Lpf1;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lpf1;-><init>(I)V

    iput-object p0, p2, Lpf1;->el:Lqf1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lqf1;->ez:Lpk1;

    return-void
.end method


# virtual methods
.method public final ea()Z
    .locals 1

    iget-object p0, p0, Lqf1;->py:Ljava/lang/Object;

    sget-object v0, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, Ldz2;->of(Ljava/lang/Object;)Lqf1;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lqf1;->er:Lnf1;

    iget-object v2, p1, Lqf1;->er:Lnf1;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lqf1;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lqf1;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqf1;->kd:Ljava/lang/String;

    iget-object v2, p1, Lqf1;->kd:Ljava/lang/String;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lqf1;->py:Ljava/lang/Object;

    iget-object p1, p1, Lqf1;->py:Ljava/lang/Object;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final er()Ljx;
    .locals 0

    iget-object p0, p0, Lqf1;->ez:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljx;

    return-object p0
.end method

.method public final ez(Ljava/lang/reflect/Constructor;Liy0;Z)Lcy;
    .locals 8

    iget-object v0, p0, Lqf1;->py:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez p3, :cond_a

    instance-of p3, p2, Ls10;

    if-eqz p3, :cond_0

    check-cast p2, Ls10;

    goto :goto_0

    :cond_0
    move-object p2, v4

    :goto_0
    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, Lky0;->getVisibility()Lbe0;

    move-result-object p3

    invoke-static {p3}, Lce0;->mt(Lbe0;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p2}, Ls10;->sh()Luu1;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lh71;->mt(Lxa0;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Ls10;->sh()Luu1;

    move-result-object p3

    invoke-static {p3}, Lae0;->iu(Lxa0;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p2}, Lky0;->qy()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    instance-of p3, p2, Ljava/util/Collection;

    if-eqz p3, :cond_5

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxz2;

    check-cast p3, Le03;

    invoke-virtual {p3}, Le03;->getType()Lej1;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lgv2;->bg(Lej1;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lqf1;->ea()Z

    move-result p2

    const/4 p3, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_8

    move p2, v1

    new-instance v1, Lkx;

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->eu(Ljava/lang/Object;Lax;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    const/4 v5, 0x2

    if-gt v2, v5, :cond_7

    new-array p2, p3, [Ljava/lang/reflect/Type;

    goto :goto_1

    :cond_7
    array-length p3, v0

    sub-int/2addr p3, p2

    invoke-static {v0, p2, p3}, Lsj;->ap([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    :goto_1
    move-object v5, p2

    check-cast v5, [Ljava/lang/reflect/Type;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lkx;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;I)V

    iput-object p0, v1, Lkx;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_8
    move-object v2, p1

    move p2, v1

    new-instance v1, Llx;

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    if-gt p1, p2, :cond_9

    new-array p0, p3, [Ljava/lang/reflect/Type;

    goto :goto_2

    :cond_9
    array-length p1, p0

    sub-int/2addr p1, p2

    invoke-static {p0, p3, p1}, Lsj;->ap([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    :goto_2
    move-object v5, p0

    check-cast v5, [Ljava/lang/reflect/Type;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Llx;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;I)V

    return-object v1

    :cond_a
    :goto_3
    move-object v2, p1

    invoke-virtual {p0}, Lqf1;->ea()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance v1, Lkx;

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->eu(Ljava/lang/Object;Lax;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lkx;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;I)V

    iput-object p0, v1, Lkx;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_b
    new-instance p0, Llx;

    move-object p1, v4

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p2}, Ljava/lang/Class;->getModifiers()I

    move-result p2

    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p2

    if-nez p2, :cond_c

    move-object v5, p3

    goto :goto_4

    :cond_c
    move-object v5, p1

    :goto_4
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Llx;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;I)V

    return-object v2
.end method

.method public final getArity()I
    .locals 0

    invoke-virtual {p0}, Lqf1;->ix()Ljx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljx;->xl()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    check-cast p0, Lya0;

    invoke-virtual {p0}, Lya0;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Lyv1;->of()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lqf1;->er:Lnf1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lqf1;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lqf1;->kd:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lue1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lue1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lue1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lue1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lue1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lue1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    filled-new-array/range {p1 .. p6}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lue1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15
    filled-new-array/range {p1 .. p7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lue1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    invoke-interface {p0}, Lxs1;->isExternal()Z

    move-result p0

    return p0
.end method

.method public final isInfix()Z
    .locals 0

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    invoke-interface {p0}, Liy0;->isInfix()Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    invoke-interface {p0}, Liy0;->isInline()Z

    move-result p0

    return p0
.end method

.method public final isOperator()Z
    .locals 0

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    invoke-interface {p0}, Liy0;->isOperator()Z

    move-result p0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    invoke-interface {p0}, Liy0;->isSuspend()Z

    move-result p0

    return p0
.end method

.method public final iu(Ljava/lang/reflect/Method;)Lux;
    .locals 5

    invoke-virtual {p0}, Lqf1;->ea()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lyx;

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object v2

    invoke-interface {v2}, Lyw;->rp()Ltk1;

    move-result-object v2

    iget-object v3, p0, Lqf1;->py:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ltk1;->getType()Lej1;

    move-result-object v2

    sget v4, Lh71;->xl:I

    invoke-virtual {v2}, Lej1;->sy()Lwu2;

    move-result-object v2

    invoke-interface {v2}, Lwu2;->vu()Lp20;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lh71;->of(Lxa0;)Z

    move-result v1

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lsj;->mv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    invoke-static {v3, p0}, Lv81;->eu(Ljava/lang/Object;Lax;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-direct {v0, p1, v3}, Lyx;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance p0, Lay;

    const/4 v0, 0x6

    const/4 v2, 0x2

    invoke-direct {p0, p1, v1, v0, v2}, Lay;-><init>(Ljava/lang/reflect/Method;ZII)V

    return-object p0
.end method

.method public final ix()Ljx;
    .locals 0

    iget-object p0, p0, Lqf1;->ea:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljx;

    return-object p0
.end method

.method public final bridge synthetic kd()Lax;
    .locals 0

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    return-object p0
.end method

.method public final rk()Lnf1;
    .locals 0

    iget-object p0, p0, Lqf1;->er:Lnf1;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lga2;->xl:Lud0;

    invoke-virtual {p0}, Lqf1;->tw()Liy0;

    move-result-object p0

    invoke-static {p0}, Lga2;->of(Liy0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final tw()Liy0;
    .locals 2

    sget-object v0, Lqf1;->iu:[Lih1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lqf1;->mx:Laa2;

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Liy0;

    return-object p0
.end method
