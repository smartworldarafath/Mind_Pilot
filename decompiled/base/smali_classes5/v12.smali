.class public final Lv12;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Lk71;

.field public of:Ljava/util/ArrayList;

.field public vu:Ljava/util/ArrayList;

.field public xl:Ljava/util/ArrayList;


# virtual methods
.method public final xl(Ljava/lang/String;)Ldh0;
    .locals 8

    if-eqz p1, :cond_8

    new-instance v0, Lorg/commonmark/internal/xl;

    iget-object v1, p0, Lv12;->xl:Ljava/util/ArrayList;

    iget-object v2, p0, Lv12;->lh:Lk71;

    iget-object v3, p0, Lv12;->of:Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput v4, v0, Lorg/commonmark/internal/xl;->of:I

    iput v4, v0, Lorg/commonmark/internal/xl;->lh:I

    iput v4, v0, Lorg/commonmark/internal/xl;->mt:I

    iput v4, v0, Lorg/commonmark/internal/xl;->el:I

    iput v4, v0, Lorg/commonmark/internal/xl;->eu:I

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, v0, Lorg/commonmark/internal/xl;->py:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lorg/commonmark/internal/xl;->mx:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v6, v0, Lorg/commonmark/internal/xl;->ea:Ljava/util/LinkedHashSet;

    iput-object v1, v0, Lorg/commonmark/internal/xl;->ix:Ljava/util/ArrayList;

    iput-object v2, v0, Lorg/commonmark/internal/xl;->rk:Lk71;

    iput-object v3, v0, Lorg/commonmark/internal/xl;->er:Ljava/util/ArrayList;

    new-instance v1, Lxp;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lxp;-><init>(I)V

    new-instance v2, Ldh0;

    invoke-direct {v2}, Lrx1;-><init>()V

    iput-object v2, v1, Lxp;->of:Lqp;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lorg/commonmark/internal/xl;->kd:Lxp;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v4

    :goto_1
    const/4 v3, -0x1

    const/16 v5, 0xd

    const/16 v6, 0xa

    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v6, :cond_1

    if-eq v7, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v3

    :cond_1
    if-eq v2, v3, :cond_3

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/commonmark/internal/xl;->ix(Ljava/lang/String;)V

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v5, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v6, :cond_2

    add-int/lit8 v2, v2, 0x2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_5

    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/commonmark/internal/xl;->ix(Ljava/lang/String;)V

    :cond_5
    iget-object p1, v0, Lorg/commonmark/internal/xl;->mx:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lorg/commonmark/internal/xl;->el(Ljava/util/List;)V

    new-instance p1, Le2;

    iget-object v1, v0, Lorg/commonmark/internal/xl;->er:Ljava/util/ArrayList;

    iget-object v2, v0, Lorg/commonmark/internal/xl;->py:Ljava/util/LinkedHashMap;

    const/16 v3, 0xe

    invoke-direct {p1, v3, v1, v2}, Le2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lorg/commonmark/internal/xl;->rk:Lk71;

    invoke-interface {v1, p1}, Lk71;->create(Lj71;)Li71;

    move-result-object p1

    iget-object v1, v0, Lorg/commonmark/internal/xl;->ea:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwh;

    invoke-virtual {v2, p1}, Lwh;->parseInlines(Li71;)V

    goto :goto_2

    :cond_6
    iget-object p1, v0, Lorg/commonmark/internal/xl;->kd:Lxp;

    iget-object p1, p1, Lxp;->of:Lqp;

    check-cast p1, Ldh0;

    iget-object p0, p0, Lv12;->vu:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p1

    :cond_7
    invoke-static {p0}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_8
    const-string p0, "input must not be null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
