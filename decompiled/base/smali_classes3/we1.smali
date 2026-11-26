.class public final Lwe1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lkotlin/reflect/jvm/internal/xl;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwe1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lwe1;->mt:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lwe1;->el:Lkotlin/reflect/jvm/internal/xl;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->kd()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq60;

    new-instance v3, Lqf1;

    invoke-direct {v3, p0, v2}, Lqf1;-><init>(Lnf1;Liy0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/xl;->el:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->ot()Lb20;

    move-result-object p0

    iget-boolean v0, p0, Lb20;->lh:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lb20;->xl()Lkw0;

    move-result-object p0

    invoke-virtual {p0}, Lkw0;->of()Ljava/lang/String;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/xl;->el:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->ot()Lb20;

    move-result-object p0

    iget-boolean v1, p0, Lb20;->lh:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    const/16 v2, 0x24

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lno2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lno2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-static {v2, p0, p0}, Lno2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lb20;->el()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Lyv1;->of()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-object v2

    :pswitch_2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->vy()Luu1;

    move-result-object v0

    invoke-virtual {v0}, Luu1;->bo()Lgt1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;->INHERITED:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;

    invoke-virtual {p0, v0, v1}, Lnf1;->ea(Lgt1;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->vy()Luu1;

    move-result-object v0

    invoke-virtual {v0}, Luu1;->pm()Lsk2;

    move-result-object v0

    invoke-virtual {v0}, Lej1;->hw()Lgt1;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;->INHERITED:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;

    invoke-virtual {p0, v0, v1}, Lnf1;->ea(Lgt1;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->vy()Luu1;

    move-result-object v0

    invoke-virtual {v0}, Luu1;->bo()Lgt1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;->DECLARED:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;

    invoke-virtual {p0, v0, v1}, Lnf1;->ea(Lgt1;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->vy()Luu1;

    move-result-object v0

    invoke-virtual {v0}, Luu1;->pm()Lsk2;

    move-result-object v0

    invoke-virtual {v0}, Lej1;->hw()Lgt1;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;->DECLARED:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;

    invoke-virtual {p0, v0, v1}, Lnf1;->ea(Lgt1;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget v0, Lkotlin/reflect/jvm/internal/xl;->xd:I

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->ot()Lb20;

    move-result-object v0

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/xl;->el:Ljava/lang/Class;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/xl;->eu:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lze1;

    iget-object p0, p0, Llf1;->xl:Laa2;

    sget-object v4, Llf1;->of:[Lih1;

    aget-object v1, v4, v1

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lde2;

    iget-object v1, p0, Lde2;->xl:Lde0;

    iget-object v4, v1, Lde0;->of:Lwu1;

    iget-boolean v5, v0, Lb20;->lh:Z

    if-eqz v5, :cond_7

    const-class v5, Lkotlin/Metadata;

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v1, v1, Lde0;->de:La20;

    sget-object v4, La20;->lh:Ljava/util/Set;

    invoke-virtual {v1, v0, v2}, La20;->xl(Lb20;Lt10;)Luu1;

    move-result-object v1

    goto :goto_3

    :cond_7
    invoke-static {v4, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/xl;->xl(Lwu1;Lb20;)Luu1;

    move-result-object v1

    :goto_3
    if-nez v1, :cond_b

    invoke-virtual {v3}, Ljava/lang/Class;->isSynthetic()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0, p0}, Lkotlin/reflect/jvm/internal/xl;->qy(Lb20;Lde2;)Ly10;

    move-result-object v2

    goto :goto_6

    :cond_8
    invoke-static {v3}, Ljf3;->eu(Ljava/lang/Class;)Ly92;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Ly92;->of:Lxi1;

    iget-object v1, v1, Lxi1;->lh:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    goto :goto_4

    :cond_9
    move-object v1, v2

    :goto_4
    if-nez v1, :cond_a

    const/4 v4, -0x1

    goto :goto_5

    :cond_a
    sget-object v4, Laf1;->xl:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_5
    const-string v5, " (kind = "

    packed-switch v4, :pswitch_data_1

    :pswitch_7
    invoke-static {}, Lnw0;->pm()V

    goto :goto_6

    :pswitch_8
    const-string p0, "Unknown class: "

    invoke-static {v3, p0, v5, v1}, Lt82;->vy(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_9
    invoke-static {v0, p0}, Lkotlin/reflect/jvm/internal/xl;->qy(Lb20;Lde2;)Ly10;

    move-result-object v2

    goto :goto_6

    :pswitch_a
    const-string p0, "Unresolved class: "

    invoke-static {v3, p0, v5, v1}, Lt82;->vy(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object v2, v1

    :goto_6
    return-object v2

    :pswitch_b
    new-instance v0, Lze1;

    invoke-direct {v0, p0}, Llf1;-><init>(Lnf1;)V

    new-instance v3, Lwe1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lwe1;-><init>(I)V

    iput-object p0, v3, Lwe1;->el:Lkotlin/reflect/jvm/internal/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v3

    iput-object v3, v0, Lze1;->lh:Laa2;

    new-instance v3, Lxe1;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Lxe1;-><init>(I)V

    iput-object v0, v3, Lxe1;->el:Lze1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lga3;->qu(Lax;Lcx0;)Laa2;

    new-instance v3, Lwe1;

    const/4 v6, 0x6

    invoke-direct {v3, v6}, Lwe1;-><init>(I)V

    iput-object p0, v3, Lwe1;->el:Lkotlin/reflect/jvm/internal/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v3

    iput-object v3, v0, Lze1;->vu:Laa2;

    new-instance v3, Lwe1;

    const/4 v7, 0x7

    invoke-direct {v3, v7}, Lwe1;-><init>(I)V

    iput-object p0, v3, Lwe1;->el:Lkotlin/reflect/jvm/internal/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v3

    iput-object v3, v0, Lze1;->mt:Laa2;

    new-instance v3, Lwe1;

    const/16 v7, 0x8

    invoke-direct {v3, v7}, Lwe1;-><init>(I)V

    iput-object p0, v3, Lwe1;->el:Lkotlin/reflect/jvm/internal/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lga3;->qu(Lax;Lcx0;)Laa2;

    new-instance v3, Lxe1;

    const/4 v7, 0x5

    invoke-direct {v3, v7}, Lxe1;-><init>(I)V

    iput-object v0, v3, Lxe1;->el:Lze1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lga3;->qu(Lax;Lcx0;)Laa2;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lye1;

    invoke-direct {v8, v1}, Lye1;-><init>(I)V

    iput-object v0, v8, Lye1;->el:Lze1;

    iput-object p0, v8, Lye1;->eu:Lkotlin/reflect/jvm/internal/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v8}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    new-instance v3, Lye1;

    invoke-direct {v3, v4}, Lye1;-><init>(I)V

    iput-object v0, v3, Lye1;->el:Lze1;

    iput-object p0, v3, Lye1;->eu:Lkotlin/reflect/jvm/internal/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lga3;->qu(Lax;Lcx0;)Laa2;

    new-instance v3, Lye1;

    const/4 v8, 0x2

    invoke-direct {v3, v8}, Lye1;-><init>(I)V

    iput-object v0, v3, Lye1;->el:Lze1;

    iput-object p0, v3, Lye1;->eu:Lkotlin/reflect/jvm/internal/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v3

    iput-object v3, v0, Lze1;->el:Laa2;

    new-instance v3, Lxe1;

    invoke-direct {v3, v6}, Lxe1;-><init>(I)V

    iput-object v0, v3, Lxe1;->el:Lze1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lga3;->qu(Lax;Lcx0;)Laa2;

    new-instance v3, Lwe1;

    invoke-direct {v3, v8}, Lwe1;-><init>(I)V

    iput-object p0, v3, Lwe1;->el:Lkotlin/reflect/jvm/internal/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v3

    iput-object v3, v0, Lze1;->eu:Laa2;

    new-instance v3, Lwe1;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Lwe1;-><init>(I)V

    iput-object p0, v3, Lwe1;->el:Lkotlin/reflect/jvm/internal/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v3

    iput-object v3, v0, Lze1;->xd:Laa2;

    new-instance v3, Lwe1;

    invoke-direct {v3, v5}, Lwe1;-><init>(I)V

    iput-object p0, v3, Lwe1;->el:Lkotlin/reflect/jvm/internal/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v3

    iput-object v3, v0, Lze1;->ix:Laa2;

    new-instance v3, Lwe1;

    invoke-direct {v3, v7}, Lwe1;-><init>(I)V

    iput-object p0, v3, Lwe1;->el:Lkotlin/reflect/jvm/internal/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object p0

    iput-object p0, v0, Lze1;->rk:Laa2;

    new-instance p0, Lxe1;

    invoke-direct {p0, v1}, Lxe1;-><init>(I)V

    iput-object v0, p0, Lxe1;->el:Lze1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, p0}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object p0

    iput-object p0, v0, Lze1;->er:Laa2;

    new-instance p0, Lxe1;

    invoke-direct {p0, v4}, Lxe1;-><init>(I)V

    iput-object v0, p0, Lxe1;->el:Lze1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, p0}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object p0

    iput-object p0, v0, Lze1;->kd:Laa2;

    new-instance p0, Lxe1;

    invoke-direct {p0, v8}, Lxe1;-><init>(I)V

    iput-object v0, p0, Lxe1;->el:Lze1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, p0}, Lga3;->qu(Lax;Lcx0;)Laa2;

    new-instance p0, Lxe1;

    invoke-direct {p0, v6}, Lxe1;-><init>(I)V

    iput-object v0, p0, Lxe1;->el:Lze1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, p0}, Lga3;->qu(Lax;Lcx0;)Laa2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
