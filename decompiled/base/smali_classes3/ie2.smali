.class public abstract Lie2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lb20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkw0;

    const-string v1, "java.lang.Void"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v1, Lb20;

    invoke-virtual {v0}, Lkw0;->mt()Lkw0;

    move-result-object v2

    invoke-virtual {v0}, Lkw0;->el()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Lb20;-><init>(Lkw0;Lyv1;)V

    sput-object v1, Lie2;->xl:Lb20;

    return-void
.end method

.method public static lh(Liy0;)Lmj2;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lae0;->de(Lax;)Lax;

    move-result-object v0

    check-cast v0, Liy0;

    invoke-interface {v0}, Liy0;->xl()Liy0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lhe0;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Lse0;

    invoke-interface {v1}, Lse0;->wh()Lxt1;

    move-result-object v3

    instance-of v4, v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    if-eqz v4, :cond_0

    sget-object v4, Lje1;->xl:Lnn0;

    move-object v4, v3

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    invoke-interface {v1}, Lse0;->ot()Lbw1;

    move-result-object v5

    invoke-interface {v1}, Lse0;->de()Lb4;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lje1;->lh(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Lbw1;Lb4;)Lsd1;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance p0, Lqd1;

    invoke-direct {p0, v4}, Lqd1;-><init>(Lsd1;)V

    return-object p0

    :cond_0
    instance-of v4, v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    if-eqz v4, :cond_8

    sget-object v4, Lje1;->xl:Lnn0;

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    invoke-interface {v1}, Lse0;->ot()Lbw1;

    move-result-object v4

    invoke-interface {v1}, Lse0;->de()Lb4;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lje1;->xl(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Lbw1;Lb4;)Lsd1;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, Lsd1;->kd:Ljava/lang/String;

    iget-object v3, v1, Lsd1;->py:Ljava/lang/String;

    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lh71;->of(Lxa0;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance p0, Lqd1;

    invoke-direct {p0, v1}, Lqd1;-><init>(Lsd1;)V

    return-object p0

    :cond_1
    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lh71;->lh(Lxa0;)Z

    move-result v4

    if-eqz v4, :cond_7

    check-cast p0, Lq60;

    invoke-interface {p0}, Lq60;->yo()Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, ")V"

    const-string v7, "constructor-impl"

    const-string v8, "Invalid signature: "

    if-eqz v4, :cond_3

    invoke-static {v0, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v3, v6, v5}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1, v8}, Lk10;->mx(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v0, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Lq60;->sh()Luu1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->el(Lp20;)Lb20;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lb20;->of()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf20;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v6, v5}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v1, "V"

    invoke-static {v3, v1}, Lno2;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsd1;

    invoke-direct {v1, v0, p0}, Lsd1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v3, p0, v5}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    new-instance p0, Lqd1;

    invoke-direct {p0, v1}, Lqd1;-><init>(Lsd1;)V

    return-object p0

    :cond_5
    invoke-static {v1, v8}, Lk10;->mx(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_6
    invoke-static {v1, v8}, Lk10;->mx(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance p0, Lpd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lpd1;->xd:Lsd1;

    invoke-virtual {v1}, Lsd1;->lh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpd1;->ix:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_8
    invoke-static {v0}, Lie2;->xl(Liy0;)Lqd1;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;

    if-eqz p0, :cond_e

    move-object p0, v0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;

    invoke-virtual {p0}, Lab0;->getSource()Lyl2;

    move-result-object p0

    instance-of v1, p0, Lhe2;

    if-eqz v1, :cond_a

    check-cast p0, Lhe2;

    goto :goto_1

    :cond_a
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_b

    iget-object p0, p0, Lhe2;->mt:Ll92;

    goto :goto_2

    :cond_b
    move-object p0, v2

    :goto_2
    instance-of v1, p0, Lq92;

    if-eqz v1, :cond_c

    check-cast p0, Lq92;

    goto :goto_3

    :cond_c
    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_d

    iget-object p0, p0, Lq92;->xl:Ljava/lang/reflect/Method;

    new-instance v0, Lod1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lod1;->xd:Ljava/lang/reflect/Method;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_d
    const-string p0, "Incorrect resolution sequence for Java method "

    invoke-static {v0, p0}, Lnw0;->ui(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_e
    instance-of p0, v0, Ls91;

    const-string v1, " ("

    if-eqz p0, :cond_13

    move-object p0, v0

    check-cast p0, Ls91;

    invoke-virtual {p0}, Lab0;->getSource()Lyl2;

    move-result-object p0

    instance-of v3, p0, Lhe2;

    if-eqz v3, :cond_f

    check-cast p0, Lhe2;

    goto :goto_4

    :cond_f
    move-object p0, v2

    :goto_4
    if-eqz p0, :cond_10

    iget-object p0, p0, Lhe2;->mt:Ll92;

    goto :goto_5

    :cond_10
    move-object p0, v2

    :goto_5
    instance-of v3, p0, Lk92;

    if-eqz v3, :cond_11

    new-instance v0, Lnd1;

    check-cast p0, Lk92;

    iget-object p0, p0, Lk92;->xl:Ljava/lang/reflect/Constructor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnd1;->xd:Ljava/lang/reflect/Constructor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_11
    instance-of v3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    if-eqz v3, :cond_12

    move-object v3, p0

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->isAnnotation()Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance p0, Lmd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lws1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lws1;-><init>(I)V

    invoke-static {v1, v0}, Lsj;->tz(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmd1;->xd:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_12
    const-string v3, "Incorrect resolution sequence for Java constructor "

    invoke-static {v0, v3, v1, p0}, Lt82;->vy(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_13
    move-object p0, v0

    check-cast p0, Lya0;

    invoke-virtual {p0}, Lya0;->getName()Lyv1;

    move-result-object v2

    sget-object v3, Lhn2;->lh:Lyv1;

    invoke-virtual {v2, v3}, Lyv1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v0}, Le43;->sy(Liy0;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {p0}, Lya0;->getName()Lyv1;

    move-result-object v2

    sget-object v3, Lhn2;->xl:Lyv1;

    invoke-virtual {v2, v3}, Lyv1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v0}, Le43;->sy(Liy0;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_6

    :cond_15
    invoke-virtual {p0}, Lya0;->getName()Lyv1;

    move-result-object p0

    sget-object v2, Le30;->mt:Lyv1;

    invoke-static {p0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-interface {v0}, Lyw;->qy()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_16

    :goto_6
    invoke-static {v0}, Lie2;->xl(Liy0;)Lqd1;

    move-result-object p0

    return-object p0

    :cond_16
    new-instance p0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown origin of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static of(Lr52;)Ljq2;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lae0;->de(Lax;)Lax;

    move-result-object p0

    check-cast p0, Lr52;

    invoke-interface {p0}, Lr52;->xl()Lr52;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lze0;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lze0;

    iget-object v2, v0, Lze0;->pm:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    sget-object v3, Lie1;->vu:Lez0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ll62;->xl(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lez0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;

    if-eqz v3, :cond_f

    new-instance v4, Lbe1;

    iget-object v5, v0, Lze0;->qw:Lbw1;

    iget-object v6, v0, Lze0;->ka:Lb4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lbe1;->vu:Lr52;

    iput-object v2, v4, Lbe1;->mt:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iput-object v3, v4, Lbe1;->el:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;

    iput-object v5, v4, Lbe1;->eu:Lbw1;

    iput-object v6, v4, Lbe1;->xd:Lb4;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->hasGetter()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->getGetter()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;->getName()I

    move-result p0

    invoke-interface {v5, p0}, Lbw1;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->getGetter()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;->getDesc()I

    move-result v0

    invoke-interface {v5, v0}, Lbw1;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    sget-object v3, Lje1;->xl:Lnn0;

    const/4 v3, 0x1

    invoke-static {v2, v5, v6, v3}, Lje1;->of(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lbw1;Lb4;Z)Lrd1;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, Lrd1;->kd:Ljava/lang/String;

    iget-object v2, v2, Lrd1;->py:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lyc1;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p0

    check-cast v1, Lab0;

    invoke-virtual {v1}, Lab0;->mt()Lxa0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lt52;

    invoke-virtual {p0}, Lt52;->getVisibility()Lbe0;

    move-result-object v6

    sget-object v7, Lce0;->vu:Lbe0;

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "$"

    if-eqz v6, :cond_2

    instance-of v6, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    if-eqz v6, :cond_2

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object p0, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    sget-object v0, Lie1;->ix:Lez0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Ll62;->xl(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lez0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {v5, p0}, Lbw1;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "main"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lew1;->xl:Lkotlin/text/Regex;

    const-string v5, "_"

    invoke-virtual {v1, p0, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lt52;->getVisibility()Lbe0;

    move-result-object p0

    sget-object v5, Lce0;->xl:Lbe0;

    invoke-static {p0, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    instance-of p0, v1, Lo02;

    if-eqz p0, :cond_3

    iget-object p0, v0, Lze0;->sy:Lpe0;

    instance-of v0, p0, Lxd1;

    if-eqz v0, :cond_3

    check-cast p0, Lxd1;

    iget-object v0, p0, Lxd1;->el:Lkd1;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxd1;->mt:Lkd1;

    invoke-virtual {p0}, Lkd1;->vu()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2f

    invoke-static {v1, p0, p0}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Lyv1;->of()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string p0, ""

    :goto_1
    const-string v0, "()"

    invoke-static {v3, p0, v0, v2}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    iput-object p0, v4, Lbe1;->ix:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4

    :cond_4
    const-string v0, "No field signature for property: "

    invoke-static {p0, v0}, Lnw0;->ui(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_5
    instance-of v0, p0, Lfa1;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, Lfa1;

    invoke-virtual {v0}, Lab0;->getSource()Lyl2;

    move-result-object v2

    instance-of v3, v2, Lhe2;

    if-eqz v3, :cond_6

    check-cast v2, Lhe2;

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_7

    iget-object v2, v2, Lhe2;->mt:Ll92;

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    instance-of v3, v2, Ln92;

    if-eqz v3, :cond_8

    new-instance p0, Lzd1;

    check-cast v2, Ln92;

    iget-object v0, v2, Ln92;->xl:Ljava/lang/reflect/Field;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzd1;->vu:Ljava/lang/reflect/Field;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_8
    instance-of v3, v2, Lq92;

    if-eqz v3, :cond_e

    new-instance p0, Lae1;

    check-cast v2, Lq92;

    iget-object v2, v2, Lq92;->xl:Ljava/lang/reflect/Method;

    iget-object v0, v0, Lt52;->yj:Lv52;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lab0;->getSource()Lyl2;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v1

    :goto_5
    instance-of v3, v0, Lhe2;

    if-eqz v3, :cond_a

    check-cast v0, Lhe2;

    goto :goto_6

    :cond_a
    move-object v0, v1

    :goto_6
    if-eqz v0, :cond_b

    iget-object v0, v0, Lhe2;->mt:Ll92;

    goto :goto_7

    :cond_b
    move-object v0, v1

    :goto_7
    instance-of v3, v0, Lq92;

    if-eqz v3, :cond_c

    check-cast v0, Lq92;

    goto :goto_8

    :cond_c
    move-object v0, v1

    :goto_8
    if-eqz v0, :cond_d

    iget-object v1, v0, Lq92;->xl:Ljava/lang/reflect/Method;

    :cond_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lae1;->vu:Ljava/lang/reflect/Method;

    iput-object v1, p0, Lae1;->mt:Ljava/lang/reflect/Method;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_e
    const-string v0, "Incorrect resolution sequence for Java field "

    const-string v3, " (source = "

    invoke-static {p0, v0, v3, v2}, Lt82;->vy(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_f
    invoke-interface {p0}, Lr52;->getGetter()Lu52;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lie2;->xl(Liy0;)Lqd1;

    move-result-object v0

    invoke-interface {p0}, Lr52;->getSetter()Lv52;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-static {p0}, Lie2;->xl(Liy0;)Lqd1;

    move-result-object v1

    :cond_10
    new-instance p0, Lce1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lce1;->vu:Lqd1;

    iput-object v1, p0, Lce1;->mt:Lqd1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public static xl(Liy0;)Lqd1;
    .locals 4

    new-instance v0, Lqd1;

    new-instance v1, Lsd1;

    invoke-static {p0}, Lq53;->vy(Liy0;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    instance-of v2, p0, Lu52;

    if-eqz v2, :cond_0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->ix(Lax;)Lax;

    move-result-object v2

    invoke-interface {v2}, Lxa0;->getName()Lyv1;

    move-result-object v2

    invoke-virtual {v2}, Lyv1;->of()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyc1;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    instance-of v2, p0, Lv52;

    if-eqz v2, :cond_2

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->ix(Lax;)Lax;

    move-result-object v2

    invoke-interface {v2}, Lxa0;->getName()Lyv1;

    move-result-object v2

    invoke-virtual {v2}, Lyv1;->of()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyc1;->of(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lz30;->vu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, "set"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, p0

    check-cast v2, Lya0;

    invoke-virtual {v2}, Lya0;->getName()Lyv1;

    move-result-object v2

    invoke-virtual {v2}, Lyv1;->of()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_1
    const/4 v3, 0x1

    invoke-static {p0, v3}, Ln4;->py(Liy0;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lsd1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lqd1;-><init>(Lsd1;)V

    return-object v0
.end method
