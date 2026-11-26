.class public abstract Lph1;
.super Lue1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lih1;


# static fields
.field public static final iu:Ljava/lang/Object;


# instance fields
.field public final ea:Lpk1;

.field public final er:Lnf1;

.field public final ez:Laa2;

.field public final kd:Ljava/lang/String;

.field public final mx:Ljava/lang/Object;

.field public final py:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph1;->iu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnf1;Ljava/lang/String;Ljava/lang/String;Lr52;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lue1;-><init>()V

    iput-object p1, p0, Lph1;->er:Lnf1;

    iput-object p2, p0, Lph1;->kd:Ljava/lang/String;

    iput-object p3, p0, Lph1;->py:Ljava/lang/String;

    iput-object p5, p0, Lph1;->mx:Ljava/lang/Object;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Ljh1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljh1;-><init>(I)V

    iput-object p0, p2, Ljh1;->el:Lph1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lph1;->ea:Lpk1;

    new-instance p1, Ljh1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljh1;-><init>(I)V

    iput-object p0, p1, Ljh1;->el:Lph1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4, p1}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object p1

    iput-object p1, p0, Lph1;->ez:Laa2;

    return-void
.end method

.method public constructor <init>(Lnf1;Lr52;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {p2}, Lxa0;->getName()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Lyv1;->of()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {p2}, Lie2;->of(Lr52;)Ljq2;

    move-result-object v0

    invoke-virtual {v0}, Ljq2;->ix()Ljava/lang/String;

    move-result-object v4

    .line 50
    sget-object v6, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 51
    invoke-direct/range {v1 .. v6}, Lph1;-><init>(Lnf1;Ljava/lang/String;Ljava/lang/String;Lr52;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bb()Lr52;
    .locals 0

    iget-object p0, p0, Lph1;->ez:Laa2;

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lr52;

    return-object p0
.end method

.method public abstract de()Lmh1;
.end method

.method public final ea()Z
    .locals 1

    iget-object p0, p0, Lph1;->mx:Ljava/lang/Object;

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

    invoke-static {p1}, Ldz2;->lh(Ljava/lang/Object;)Lph1;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lph1;->er:Lnf1;

    iget-object v2, p1, Lph1;->er:Lnf1;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lph1;->kd:Ljava/lang/String;

    iget-object v2, p1, Lph1;->kd:Ljava/lang/String;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lph1;->py:Ljava/lang/String;

    iget-object v2, p1, Lph1;->py:Ljava/lang/String;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lph1;->mx:Ljava/lang/Object;

    iget-object p1, p1, Lph1;->mx:Ljava/lang/Object;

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

    invoke-virtual {p0}, Lph1;->de()Lmh1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ez()Ljava/lang/reflect/Member;
    .locals 3

    invoke-virtual {p0}, Lph1;->bb()Lr52;

    move-result-object v0

    invoke-interface {v0}, Lr52;->tw()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lie2;->xl:Lb20;

    invoke-virtual {p0}, Lph1;->bb()Lr52;

    move-result-object v0

    invoke-static {v0}, Lie2;->of(Lr52;)Ljq2;

    move-result-object v0

    instance-of v1, v0, Lbe1;

    if-eqz v1, :cond_3

    check-cast v0, Lbe1;

    iget-object v1, v0, Lbe1;->eu:Lbw1;

    iget-object v0, v0, Lbe1;->el:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->hasDelegateMethod()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->getDelegateMethod()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;->hasName()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;->hasDesc()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;->getName()I

    move-result v2

    invoke-interface {v1, v2}, Lbw1;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;->getDesc()I

    move-result v0

    invoke-interface {v1, v0}, Lbw1;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lph1;->er:Lnf1;

    invoke-virtual {p0, v2, v0}, Lnf1;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object p0, p0, Lph1;->ea:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lph1;->kd:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lph1;->er:Lnf1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lph1;->kd:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lph1;->py:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isConst()Z
    .locals 0

    invoke-virtual {p0}, Lph1;->bb()Lr52;

    move-result-object p0

    invoke-interface {p0}, Ld03;->isConst()Z

    move-result p0

    return p0
.end method

.method public final isLateinit()Z
    .locals 0

    invoke-virtual {p0}, Lph1;->bb()Lr52;

    move-result-object p0

    invoke-interface {p0}, Ld03;->ev()Z

    move-result p0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iu()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lph1;->mx:Ljava/lang/Object;

    invoke-virtual {p0}, Lph1;->bb()Lr52;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->eu(Ljava/lang/Object;Lax;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ix()Ljx;
    .locals 0

    invoke-virtual {p0}, Lph1;->de()Lmh1;

    move-result-object p0

    invoke-virtual {p0}, Lmh1;->ix()Ljx;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic kd()Lax;
    .locals 0

    invoke-virtual {p0}, Lph1;->bb()Lr52;

    move-result-object p0

    return-object p0
.end method

.method public final rk()Lnf1;
    .locals 0

    iget-object p0, p0, Lph1;->er:Lnf1;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lga2;->xl:Lud0;

    invoke-virtual {p0}, Lph1;->bb()Lr52;

    move-result-object p0

    invoke-static {p0}, Lga2;->lh(Lr52;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final tw(Ljava/lang/reflect/Member;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "delegate field/method "

    const-string v1, "delegate method "

    const-string v2, "\'"

    :try_start_0
    sget-object v3, Lph1;->iu:Ljava/lang/Object;

    if-eq p2, v3, :cond_0

    if-ne p3, v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Lph1;->bb()Lr52;

    move-result-object v4

    invoke-interface {v4}, Lyw;->yj()Ltk1;

    move-result-object v4

    if-eqz v4, :cond_10

    :cond_1
    invoke-virtual {p0}, Lph1;->ea()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lph1;->iu()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, p2

    :goto_0
    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-virtual {p0}, Lph1;->ea()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p3

    :goto_2
    if-eq p2, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v4

    :goto_3
    instance-of p3, p1, Ljava/lang/reflect/AccessibleObject;

    if-eqz p3, :cond_6

    move-object p3, p1

    check-cast p3, Ljava/lang/reflect/AccessibleObject;

    goto :goto_4

    :cond_6
    move-object p3, v4

    :goto_4
    if-eqz p3, :cond_7

    invoke-static {p0}, Lqt2;->qu(Lph1;)Z

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_7
    if-nez p1, :cond_8

    return-object v4

    :cond_8
    instance-of p0, p1, Ljava/lang/reflect/Field;

    if-eqz p0, :cond_9

    check-cast p1, Ljava/lang/reflect/Field;

    invoke-virtual {p1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p0, p1, Ljava/lang/reflect/Method;

    if-eqz p0, :cond_f

    move-object p0, p1

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    array-length p0, p0

    if-eqz p0, :cond_e

    const/4 p3, 0x1

    if-eq p0, p3, :cond_c

    const/4 v0, 0x2

    if-ne p0, v0, :cond_b

    move-object p0, p1

    check-cast p0, Ljava/lang/reflect/Method;

    if-nez p2, :cond_a

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    aget-object p1, p1, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldz2;->mt(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    :cond_a
    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " should take 0, 1, or 2 parameters"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_c
    move-object p0, p1

    check-cast p0, Ljava/lang/reflect/Method;

    if-nez v2, :cond_d

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    const/4 p2, 0x0

    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldz2;->mt(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    :cond_d
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " neither field nor method"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_10
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' is not an extension property and thus getExtensionDelegate() is not going to work, use getDelegate() instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lkotlin/reflect/full/IllegalPropertyDelegateAccessException;

    invoke-direct {p1, p0}, Lkotlin/reflect/full/IllegalPropertyDelegateAccessException;-><init>(Ljava/lang/IllegalAccessException;)V

    throw p1
.end method
