.class public abstract Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic xl:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "value"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    return-void
.end method

.method public static final el(Lp20;)Lb20;
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lo02;

    if-eqz v1, :cond_0

    new-instance v1, Lb20;

    check-cast v0, Lo02;

    check-cast v0, Lp02;

    iget-object v0, v0, Lp02;->rk:Lkw0;

    invoke-interface {p0}, Lxa0;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0, p0}, Lb20;-><init>(Lkw0;Lyv1;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Lq20;

    if-eqz v1, :cond_1

    check-cast v0, Lp20;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->el(Lp20;)Lb20;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lxa0;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lb20;->vu(Lyv1;)Lb20;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final eu(Lxa0;)Lkw0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lae0;->xd(Lxa0;)Lkw0;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object v0

    invoke-static {v0}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object v0

    invoke-interface {p0}, Lxa0;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {v0, p0}, Llw0;->of(Lyv1;)Llw0;

    move-result-object p0

    invoke-virtual {p0}, Llw0;->eu()Lkw0;

    move-result-object p0

    return-object p0
.end method

.method public static final ix(Lax;)Lax;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lp52;

    if-eqz v0, :cond_0

    check-cast p0, Lp52;

    invoke-virtual {p0}, Lp52;->tf()Lr52;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object p0
.end method

.method public static final lh(Lza0;)Lkw0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llw0;->vu()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llw0;->eu()Lkw0;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final mt(Lxa0;)Lvi1;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lae0;->vu(Lxa0;)Lwu1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lwu1;->lh()Lvi1;

    move-result-object p0

    return-object p0
.end method

.method public static of(Lax;Lex0;)Lax;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance v1, Lhv2;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lhv2;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lk90;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lk90;-><init>(I)V

    iput-object v0, v2, Lk90;->mx:Ljava/io/Serializable;

    iput-object p1, v2, Lk90;->py:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v1, v2}, Ljq2;->ea(Ljava/util/Collection;Ll90;Liq2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lax;

    return-object p0
.end method

.method public static final rk(Lax;)Lws0;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p0}, [Lax;

    move-result-object v0

    invoke-static {v0}, Lsj;->yo([Ljava/lang/Object;)Lsg2;

    move-result-object v0

    invoke-interface {p0}, Lax;->el()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    new-instance v1, Lfv2;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lfv2;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v1}, Lkotlin/sequences/xl;->m(Lsg2;Lex0;)Lws0;

    move-result-object p0

    filled-new-array {v0, p0}, [Lsg2;

    move-result-object p0

    invoke-static {p0}, Lsj;->yo([Ljava/lang/Object;)Lsg2;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/xl;->n(Lsg2;)Lws0;

    move-result-object p0

    return-object p0
.end method

.method public static final vu(Lbh;)Luu1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lbh;->getType()Lej1;

    move-result-object p0

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->vu()Lp20;

    move-result-object p0

    instance-of v0, p0, Luu1;

    if-eqz v0, :cond_0

    check-cast p0, Luu1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final xd(Lwu1;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmj1;->xl:Lb4;

    invoke-interface {p0, v0}, Lwu1;->ne(Lb4;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static final xl(Lxz2;)Z
    .locals 2

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    sget-object v0, Lq23;->py:Lq23;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt$declaresOrInheritsDefaultValue$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt$declaresOrInheritsDefaultValue$2;

    invoke-static {p0, v0, v1}, Ljq2;->ex(Ljava/util/Collection;Ll90;Lex0;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
