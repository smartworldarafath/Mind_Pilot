.class public final Lcl1;
.super Lw10;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final bb:Z

.field public final bg:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

.field public final de:Loe0;

.field public final ea:Lpk1;

.field public final er:Ln1;

.field public final ez:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

.field public final hw:Lye2;

.field public final iu:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

.field public final kd:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

.field public final mx:Ln1;

.field public final ot:Lvl1;

.field public final py:Luu1;

.field public final qy:Ln71;

.field public final rp:Ljo1;

.field public final tw:Lp13;

.field public final vy:Lal1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "notifyAll"

    const-string v6, "toString"

    const-string v0, "equals"

    const-string v1, "hashCode"

    const-string v2, "getClass"

    const-string v3, "wait"

    const-string v4, "notify"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ln1;Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;Luu1;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget-object v1, v0, Lga1;->xl:Lko1;

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->el()Lyv1;

    move-result-object v2

    iget-object v0, v0, Lga1;->rk:Lq23;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lq23;->ix(Ly91;)Lhe2;

    move-result-object v0

    invoke-direct {p0, v1, p2, v2, v0}, Lw10;-><init>(Lko1;Lxa0;Lyv1;Lyl2;)V

    iput-object p1, p0, Lcl1;->er:Ln1;

    iput-object p3, p0, Lcl1;->kd:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iput-object p4, p0, Lcl1;->py:Luu1;

    const/4 p2, 0x4

    invoke-static {p1, p0, p3, p2}, Lxg0;->ix(Ln1;Lg20;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;I)Ln1;

    move-result-object v1

    iput-object v1, p0, Lcl1;->mx:Ln1;

    iget-object p1, v1, Ln1;->mt:Ljava/lang/Object;

    check-cast p1, Lga1;

    iget-object p2, p1, Lga1;->xl:Lko1;

    iget-object v0, p1, Lga1;->eu:Lq23;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbl1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lbl1;-><init>(I)V

    iput-object p0, v0, Lbl1;->el:Lcl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcl1;->ea:Lpk1;

    iget-object v0, p3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_0

    :cond_2
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    :goto_0
    iput-object v3, p0, Lcl1;->ez:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_9

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->Companion:Llu1;

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->rk()Z

    move-result v4

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->rk()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move v5, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v5, v6

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_6

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->SEALED:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_7

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    goto :goto_4

    :cond_7
    if-nez v7, :cond_8

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    goto :goto_4

    :cond_8
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    :goto_4
    iput-object v3, p0, Lcl1;->iu:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v3, Lm13;->lh:Lm13;

    goto :goto_5

    :cond_a
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v3, Lj13;->lh:Lj13;

    goto :goto_5

    :cond_b
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lta1;->lh:Lta1;

    goto :goto_5

    :cond_c
    sget-object v3, Lsa1;->lh:Lsa1;

    goto :goto_5

    :cond_d
    sget-object v3, Lra1;->lh:Lra1;

    :goto_5
    iput-object v3, p0, Lcl1;->tw:Lp13;

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->eu()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_e

    move v0, v6

    goto :goto_6

    :cond_e
    move v0, v2

    :goto_6
    iput-boolean v0, p0, Lcl1;->bb:Z

    new-instance v0, Loe0;

    invoke-direct {v0, p0}, Loe0;-><init>(Lcl1;)V

    iput-object v0, p0, Lcl1;->de:Loe0;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    if-eqz p4, :cond_f

    move v4, v6

    goto :goto_7

    :cond_f
    move v4, v2

    :goto_7
    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;-><init>(Ln1;Luu1;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;)V

    iput-object v0, v2, Lcl1;->bg:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    sget-object p0, Lye2;->vu:Lop0;

    iget-object p1, p1, Lga1;->bg:Lkx1;

    check-cast p1, Llx1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lui;

    const/16 p3, 0x10

    invoke-direct {p1, p3}, Lui;-><init>(I)V

    iput-object v2, p1, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2, p1}, Lop0;->ea(Loa;Lko1;Lex0;)Lye2;

    move-result-object p0

    iput-object p0, v2, Lcl1;->hw:Lye2;

    new-instance p0, Ln71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln71;->of:Lgt1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v2, Lcl1;->qy:Ln71;

    new-instance p0, Lvl1;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ltl1;-><init>(Ln1;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;)V

    iput-object v3, p0, Lvl1;->mx:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iput-object v2, p0, Lvl1;->ea:Lcl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v2, Lcl1;->ot:Lvl1;

    invoke-static {v1, v3}, Ll5;->rp(Ln1;Lp91;)Lal1;

    move-result-object p0

    iput-object p0, v2, Lcl1;->vy:Lal1;

    new-instance p0, Lbl1;

    invoke-direct {p0, v6}, Lbl1;-><init>(I)V

    iput-object v2, p0, Lbl1;->el:Lcl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljo1;

    invoke-direct {p1, p2, p0}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p1, v2, Lcl1;->rp:Ljo1;

    return-void
.end method


# virtual methods
.method public final ap()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bf(Llj1;)Lgt1;
    .locals 1

    iget-object p0, p0, Lcl1;->hw:Lye2;

    iget-object p1, p0, Lye2;->xl:Loa;

    sget v0, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-static {p1}, Lae0;->vu(Lxa0;)Lwu1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lye2;->lh:Ljo1;

    sget-object p1, Lye2;->mt:[Lih1;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p0, p1}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt1;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    return-object p0
.end method

.method public final bo()Lgt1;
    .locals 0

    iget-object p0, p0, Lcl1;->ot:Lvl1;

    return-object p0
.end method

.method public final er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;
    .locals 0

    iget-object p0, p0, Lcl1;->ez:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    return-object p0
.end method

.method public final eu()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcl1;->bg:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->iu:Ljo1;

    invoke-virtual {p0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final ez()Z
    .locals 0

    iget-boolean p0, p0, Lcl1;->bb:Z

    return p0
.end method

.method public final fc()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final fg()Ltz2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAnnotations()Lnh;
    .locals 0

    iget-object p0, p0, Lcl1;->vy:Lal1;

    return-object p0
.end method

.method public final getVisibility()Lbe0;
    .locals 2

    sget-object v0, Lce0;->xl:Lbe0;

    iget-object v1, p0, Lcl1;->tw:Lp13;

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcl1;->kd:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->eu()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lx91;->xl:Lbe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {v1}, Lwa0;->gm(Lp13;)Lbe0;

    move-result-object p0

    return-object p0
.end method

.method public final gm()Lgt1;
    .locals 0

    iget-object p0, p0, Lcl1;->qy:Ln71;

    return-object p0
.end method

.method public final gn()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final gp()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ip()Ls10;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final jb()Lgt1;
    .locals 0

    invoke-super {p0}, Loa;->jb()Lgt1;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    return-object p0
.end method

.method public final kd()Lwu2;
    .locals 0

    iget-object p0, p0, Lcl1;->de:Loe0;

    return-object p0
.end method

.method public final ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 0

    iget-object p0, p0, Lcl1;->iu:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    return-object p0
.end method

.method public final mv()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ob()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final sy()Ljava/util/Collection;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcl1;->iu:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->SEALED:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-ne v1, v2, :cond_7

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x7

    invoke-static {v1, v2, v4, v9}, Lxz0;->gp(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLxl1;I)Lla1;

    move-result-object v1

    iget-object v3, v0, Lcl1;->kd:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iget-object v10, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lr5;->xd:Le70;

    if-nez v3, :cond_0

    const-class v3, Ljava/lang/Class;

    :try_start_0
    new-instance v11, Le70;

    const-string v5, "isSealed"

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    const-string v5, "getPermittedSubclasses"

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    const-string v5, "isRecord"

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    const-string v5, "getRecordComponents"

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v15

    const/16 v16, 0xe

    invoke-direct/range {v11 .. v16}, Le70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v11

    goto :goto_0

    :catch_0
    new-instance v3, Le70;

    const/16 v8, 0xe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, Le70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    sput-object v3, Lr5;->xd:Le70;

    :cond_0
    iget-object v3, v3, Le70;->eu:Ljava/lang/Object;

    check-cast v3, Ljava/lang/reflect/Method;

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Class;

    :goto_1
    if-eqz v3, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v3

    :goto_2
    if-ge v2, v6, :cond_2

    aget-object v7, v3, v2

    new-instance v8, Lj92;

    invoke-direct {v8, v7}, Lj92;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v5}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object v2

    goto :goto_3

    :cond_3
    sget-object v2, Lok0;->xl:Lok0;

    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj92;

    iget-object v6, v0, Lcl1;->mx:Ln1;

    iget-object v6, v6, Ln1;->ix:Ljava/lang/Object;

    check-cast v6, Le70;

    invoke-virtual {v6, v5, v1}, Le70;->de(Lu92;Lla1;)Lej1;

    move-result-object v5

    invoke-virtual {v5}, Lej1;->sy()Lwu2;

    move-result-object v5

    invoke-interface {v5}, Lwu2;->vu()Lp20;

    move-result-object v5

    instance-of v6, v5, Luu1;

    if-eqz v6, :cond_5

    check-cast v5, Luu1;

    goto :goto_5

    :cond_5
    move-object v5, v4

    :goto_5
    if-eqz v5, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v0, Lws1;

    invoke-direct {v0, v9}, Lws1;-><init>(I)V

    invoke-static {v3, v0}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final tb()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;
    .locals 0

    invoke-super {p0}, Loa;->jb()Lgt1;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-static {p0}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ui()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcl1;->rp:Ljo1;

    invoke-virtual {p0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
