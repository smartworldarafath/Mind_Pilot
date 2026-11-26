.class public final Ljr;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lx10;


# instance fields
.field public final of:Lwu1;

.field public final xl:Lko1;


# direct methods
.method public constructor <init>(Lko1;Lxu1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr;->xl:Lko1;

    iput-object p2, p0, Ljr;->of:Lwu1;

    return-void
.end method


# virtual methods
.method public final lh(Lkw0;Lyv1;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lyv1;->of()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Function"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "KFunction"

    invoke-static {p0, p2, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "SuspendFunction"

    invoke-static {p0, p2, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "KSuspendFunction"

    invoke-static {p0, p2, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    sget-object p2, Luy0;->lh:Luy0;

    invoke-virtual {p2, p1, p0}, Luy0;->xl(Lkw0;Ljava/lang/String;)Lty0;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final of(Lkw0;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p0
.end method

.method public final xl(Lb20;)Luu1;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb20;->of:Lkw0;

    iget-boolean v1, p1, Lb20;->lh:Z

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lkw0;->mt()Lkw0;

    move-result-object v1

    invoke-virtual {v1}, Lkw0;->vu()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lkw0;->of()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Function"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p1, p1, Lb20;->xl:Lkw0;

    sget-object v1, Luy0;->lh:Luy0;

    invoke-virtual {v1, p1, v0}, Luy0;->xl(Lkw0;Ljava/lang/String;)Lty0;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v1, v0, Lty0;->xl:Lsy0;

    iget v0, v0, Lty0;->of:I

    iget-object v3, p0, Ljr;->of:Lwu1;

    invoke-interface {v3, p1}, Lwu1;->qw(Lkw0;)Lbm1;

    move-result-object p1

    iget-object p1, p1, Lbm1;->rk:Ljo1;

    sget-object v3, Lbm1;->py:[Lih1;

    aget-object v2, v3, v2

    invoke-static {p1, v2}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lpr;

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v2}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpr;

    new-instance v2, Ley0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lsy0;->xl(I)Lyv1;

    move-result-object v3

    iget-object p0, p0, Ljr;->xl:Lko1;

    invoke-direct {v2, p0, v3}, Loa;-><init>(Lko1;Lyv1;)V

    iput-object p0, v2, Ley0;->ix:Lko1;

    iput-object p1, v2, Ley0;->rk:Lpr;

    iput-object v1, v2, Ley0;->er:Lsy0;

    iput v0, v2, Ley0;->kd:I

    new-instance p1, Ldy0;

    invoke-direct {p1, v2}, Ldy0;-><init>(Ley0;)V

    iput-object p1, v2, Ley0;->py:Ldy0;

    new-instance p1, Lgy0;

    invoke-direct {p1, p0, v2}, Lwz0;-><init>(Lko1;Loa;)V

    iput-object p1, v2, Ley0;->mx:Lgy0;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ld81;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0, v1}, Lb81;-><init>(III)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lb81;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    move-object v1, p1

    check-cast v1, Lc81;

    iget-boolean v1, v1, Lc81;->eu:Z

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, La81;

    invoke-virtual {v1}, La81;->nextInt()I

    move-result v1

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "P"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, v2, Ley0;->ix:Lko1;

    invoke-static {v2, v3, v1, v4, v5}, Llv2;->dw(Loa;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lyv1;ILko1;)Llv2;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lay2;->xl:Lay2;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    const-string v0, "R"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v3, v2, Ley0;->ix:Lko1;

    invoke-static {v2, p1, v0, v1, v3}, Llv2;->dw(Loa;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lyv1;ILko1;)Llv2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v2, Ley0;->ea:Ljava/util/List;

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->Companion:Lfy0;

    iget-object p1, v2, Ley0;->er:Lsy0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Loy0;->lh:Loy0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lry0;->lh:Lry0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lpy0;->lh:Lpy0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    sget-object p0, Lqy0;->lh:Lqy0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_a
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_b
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method
