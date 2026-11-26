.class public final Lcom/coui/animatekit/core/manager/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Lpk1;


# instance fields
.field public lh:Ljava/util/LinkedHashMap;

.field public mt:Lxf;

.field public of:Ljava/util/LinkedHashMap;

.field public vu:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public xl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/coui/animatekit/core/manager/AnimationRegistry$Companion$DEFAULT$2;->INSTANCE:Lcom/coui/animatekit/core/manager/AnimationRegistry$Companion$DEFAULT$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/coui/animatekit/core/manager/of;->el:Lpk1;

    return-void
.end method


# virtual methods
.method public final lh(Lcom/coui/animatekit/core/engine/xl;)V
    .locals 4

    iget-object v0, p0, Lcom/coui/animatekit/core/manager/of;->lh:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/coui/animatekit/core/engine/xl;->el()Lg41;

    move-result-object v1

    invoke-interface {v1}, Lg41;->getTarget()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Lg41;->xl()Lu51;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-interface {v1}, Lu51;->getKey()I

    move-result v1

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v1

    iget-object v1, p0, Lcom/coui/animatekit/core/manager/of;->of:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/coui/animatekit/core/engine/xl;->el()Lg41;

    move-result-object v1

    invoke-interface {v1}, Lg41;->getTarget()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Lg41;->xl()Lu51;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/coui/animatekit/core/manager/of;->xl(Ljava/lang/Object;Lu51;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final of(Ljava/lang/Object;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/animatekit/core/manager/of;->xl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/coui/animatekit/core/manager/of;->of:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object v1

    new-instance v2, Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$1;

    invoke-direct {v2, p1}, Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p1

    sget-object v1, Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$2;->INSTANCE:Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$2;

    invoke-static {p1, v1}, Lkotlin/sequences/xl;->i(Lsg2;Lex0;)Lhg0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/xl;->w(Lsg2;)Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/animatekit/core/engine/xl;

    iput-boolean v3, v2, Lcom/coui/animatekit/core/engine/xl;->of:Z

    invoke-virtual {p0, v2}, Lcom/coui/animatekit/core/manager/of;->lh(Lcom/coui/animatekit/core/engine/xl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    monitor-exit v0

    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/animatekit/core/engine/xl;

    invoke-virtual {v0, v3}, Lcom/coui/animatekit/core/engine/xl;->mt(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final xl(Ljava/lang/Object;Lu51;)Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, Lcom/coui/animatekit/core/manager/of;->vu:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    new-instance v0, Lcom/coui/animatekit/core/manager/AnimationRegistry$resolveAlias$1;

    invoke-direct {v0, p1}, Lcom/coui/animatekit/core/manager/AnimationRegistry$resolveAlias$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->t(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    invoke-virtual {p0}, Lfs0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object p1, p0

    check-cast p1, Les0;

    invoke-virtual {p1}, Les0;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Les0;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-interface {p2}, Lu51;->getKey()I

    move-result p1

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
