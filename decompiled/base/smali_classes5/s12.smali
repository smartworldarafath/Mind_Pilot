.class public final Ls12;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:Ljava/util/ArrayList;

.field public mt:Lk71;

.field public final of:Ljava/util/ArrayList;

.field public final vu:Ljava/util/LinkedHashSet;

.field public final xl:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls12;->xl:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls12;->of:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls12;->lh:Ljava/util/ArrayList;

    sget-object v0, Lorg/commonmark/internal/xl;->ez:Ljava/util/LinkedHashSet;

    iput-object v0, p0, Ls12;->vu:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/Iterable;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn0;

    instance-of v1, v0, Lt12;

    if-eqz v1, :cond_0

    check-cast v0, Lt12;

    invoke-interface {v0, p0}, Lt12;->extend(Ls12;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final xl()Lv12;
    .locals 5

    new-instance v0, Lv12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lorg/commonmark/internal/xl;->ez:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ls12;->xl:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Ls12;->vu:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    sget-object v4, Lorg/commonmark/internal/xl;->iu:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lv12;->xl:Ljava/util/ArrayList;

    iget-object v1, p0, Ls12;->mt:Lk71;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Leq0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Leq0;-><init>(I)V

    :goto_1
    iput-object v1, v0, Lv12;->lh:Lk71;

    iget-object v2, p0, Ls12;->lh:Ljava/util/ArrayList;

    iput-object v2, v0, Lv12;->vu:Ljava/util/ArrayList;

    iget-object p0, p0, Ls12;->of:Ljava/util/ArrayList;

    iput-object p0, v0, Lv12;->of:Ljava/util/ArrayList;

    new-instance v2, Le2;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v4, 0xe

    invoke-direct {v2, v4, p0, v3}, Le2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lk71;->create(Lj71;)Li71;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
