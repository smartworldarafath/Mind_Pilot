.class public final Lorg/commonmark/internal/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lw12;


# static fields
.field public static final ez:Ljava/util/LinkedHashSet;

.field public static final iu:Ljava/util/Map;


# instance fields
.field public ea:Ljava/util/LinkedHashSet;

.field public el:I

.field public er:Ljava/util/ArrayList;

.field public eu:I

.field public ix:Ljava/util/ArrayList;

.field public kd:Lxp;

.field public lh:I

.field public mt:I

.field public mx:Ljava/util/ArrayList;

.field public of:I

.field public py:Ljava/util/LinkedHashMap;

.field public rk:Lk71;

.field public vu:Z

.field public xd:Z

.field public xl:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/LinkedHashSet;

    const-class v6, Ljn1;

    const-class v7, Ly61;

    const-class v1, Lvp;

    const-class v2, Lg21;

    const-class v3, Lqp0;

    const-class v4, Ll31;

    const-class v5, Lxr2;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lorg/commonmark/internal/xl;->ez:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lwp;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lwp;-><init>(I)V

    const-class v2, Lvp;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lwp;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lwp;-><init>(I)V

    const-class v2, Lg21;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lwp;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lwp;-><init>(I)V

    const-class v2, Lqp0;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lwp;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lwp;-><init>(I)V

    const-class v2, Ll31;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lwp;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lwp;-><init>(I)V

    const-class v2, Lxr2;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lwp;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lwp;-><init>(I)V

    const-class v2, Ljn1;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lwp;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lwp;-><init>(I)V

    const-class v2, Ly61;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lorg/commonmark/internal/xl;->iu:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final el(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh;

    invoke-virtual {p0, v1}, Lorg/commonmark/internal/xl;->mt(Lwh;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final er(I)V
    .locals 2

    iget v0, p0, Lorg/commonmark/internal/xl;->mt:I

    if-lt p1, v0, :cond_0

    iput v0, p0, Lorg/commonmark/internal/xl;->of:I

    iget v0, p0, Lorg/commonmark/internal/xl;->el:I

    iput v0, p0, Lorg/commonmark/internal/xl;->lh:I

    :cond_0
    iget-object v0, p0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iget v1, p0, Lorg/commonmark/internal/xl;->of:I

    if-ge v1, p1, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lorg/commonmark/internal/xl;->vu()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/commonmark/internal/xl;->vu:Z

    return-void
.end method

.method public final eu()V
    .locals 5

    iget v0, p0, Lorg/commonmark/internal/xl;->of:I

    iget v1, p0, Lorg/commonmark/internal/xl;->lh:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lorg/commonmark/internal/xl;->xd:Z

    iget-object v2, p0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    iget-object v3, p0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/16 v4, 0x20

    if-eq v3, v4, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lorg/commonmark/internal/xl;->xd:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v3, v1, 0x4

    rsub-int/lit8 v3, v3, 0x4

    add-int/2addr v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    iput v0, p0, Lorg/commonmark/internal/xl;->mt:I

    iput v1, p0, Lorg/commonmark/internal/xl;->el:I

    iget v0, p0, Lorg/commonmark/internal/xl;->lh:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/commonmark/internal/xl;->eu:I

    return-void
.end method

.method public final ix(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lorg/commonmark/internal/xl;->mx:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eqz v6, :cond_0

    if-eqz v5, :cond_2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, p1, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_1
    const v6, 0xfffd

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    iput-object p1, p0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    iput v3, p0, Lorg/commonmark/internal/xl;->of:I

    iput v3, p0, Lorg/commonmark/internal/xl;->lh:I

    iput-boolean v3, p0, Lorg/commonmark/internal/xl;->vu:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh;

    invoke-virtual {p0}, Lorg/commonmark/internal/xl;->eu()V

    invoke-virtual {v5, p0}, Lwh;->tryContinue(Lw12;)Lsp;

    move-result-object v7

    instance-of v8, v7, Ltp;

    if-eqz v8, :cond_8

    check-cast v7, Ltp;

    iget-boolean v8, v7, Ltp;->lh:Z

    if-eqz v8, :cond_5

    invoke-virtual {p0, v5}, Lorg/commonmark/internal/xl;->mt(Lwh;)V

    return-void

    :cond_5
    iget v5, v7, Ltp;->xl:I

    if-eq v5, v6, :cond_6

    invoke-virtual {p0, v5}, Lorg/commonmark/internal/xl;->er(I)V

    goto :goto_3

    :cond_6
    iget v5, v7, Ltp;->of:I

    if-eq v5, v6, :cond_7

    invoke-virtual {p0, v5}, Lorg/commonmark/internal/xl;->rk(I)V

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwh;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    invoke-virtual {v4}, Lwh;->getBlock()Lqp;

    move-result-object v7

    instance-of v7, v7, Lx02;

    if-nez v7, :cond_a

    invoke-virtual {v4}, Lwh;->isContainer()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_9
    move v7, v3

    goto :goto_5

    :cond_a
    :goto_4
    move v7, v1

    :cond_b
    :goto_5
    if-eqz v7, :cond_16

    invoke-virtual {p0}, Lorg/commonmark/internal/xl;->eu()V

    iget-boolean v8, p0, Lorg/commonmark/internal/xl;->xd:Z

    if-nez v8, :cond_15

    iget v8, p0, Lorg/commonmark/internal/xl;->eu:I

    const/4 v9, 0x4

    if-ge v8, v9, :cond_c

    iget-object v8, p0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    iget v9, p0, Lorg/commonmark/internal/xl;->mt:I

    invoke-static {v8, v9}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetter(I)Z

    move-result v8

    if-eqz v8, :cond_c

    goto/16 :goto_9

    :cond_c
    new-instance v8, Lgi2;

    const/16 v9, 0xf

    invoke-direct {v8, v9, v3}, Lgi2;-><init>(IZ)V

    iput-object v4, v8, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v9, p0, Lorg/commonmark/internal/xl;->ix:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lep;

    invoke-virtual {v10, p0, v8}, Lep;->tryStart(Lw12;Lzr1;)Lyp;

    move-result-object v10

    instance-of v11, v10, Lzp;

    if-eqz v11, :cond_d

    check-cast v10, Lzp;

    goto :goto_6

    :cond_e
    move-object v10, v2

    :goto_6
    if-nez v10, :cond_f

    iget v0, p0, Lorg/commonmark/internal/xl;->mt:I

    invoke-virtual {p0, v0}, Lorg/commonmark/internal/xl;->er(I)V

    goto :goto_a

    :cond_f
    if-nez v5, :cond_10

    invoke-virtual {p0, p1}, Lorg/commonmark/internal/xl;->el(Ljava/util/List;)V

    move v5, v1

    :cond_10
    iget v8, v10, Lzp;->of:I

    if-eq v8, v6, :cond_11

    invoke-virtual {p0, v8}, Lorg/commonmark/internal/xl;->er(I)V

    goto :goto_7

    :cond_11
    iget v8, v10, Lzp;->lh:I

    if-eq v8, v6, :cond_12

    invoke-virtual {p0, v8}, Lorg/commonmark/internal/xl;->rk(I)V

    :cond_12
    :goto_7
    iget-boolean v8, v10, Lzp;->vu:Z

    if-eqz v8, :cond_14

    invoke-virtual {p0}, Lorg/commonmark/internal/xl;->xd()Lwh;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v1

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v9, p0, Lorg/commonmark/internal/xl;->ea:Ljava/util/LinkedHashSet;

    invoke-interface {v9, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v9, v8, Lorg/commonmark/internal/vu;

    if-eqz v9, :cond_13

    move-object v9, v8

    check-cast v9, Lorg/commonmark/internal/vu;

    invoke-virtual {p0, v9}, Lorg/commonmark/internal/xl;->of(Lorg/commonmark/internal/vu;)V

    :cond_13
    invoke-virtual {v8}, Lwh;->getBlock()Lqp;

    move-result-object v8

    invoke-virtual {v8}, Lrx1;->unlink()V

    :cond_14
    iget-object v8, v10, Lzp;->xl:[Lwh;

    array-length v9, v8

    move v10, v3

    :goto_8
    if-ge v10, v9, :cond_b

    aget-object v4, v8, v10

    invoke-virtual {p0, v4}, Lorg/commonmark/internal/xl;->xl(Lwh;)V

    invoke-virtual {v4}, Lwh;->isContainer()Z

    move-result v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_15
    :goto_9
    iget v0, p0, Lorg/commonmark/internal/xl;->mt:I

    invoke-virtual {p0, v0}, Lorg/commonmark/internal/xl;->er(I)V

    :cond_16
    :goto_a
    if-nez v5, :cond_17

    iget-boolean v0, p0, Lorg/commonmark/internal/xl;->xd:Z

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lorg/commonmark/internal/xl;->xd()Lwh;

    move-result-object v0

    invoke-virtual {v0}, Lwh;->canHaveLazyContinuationLines()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lorg/commonmark/internal/xl;->lh()V

    return-void

    :cond_17
    if-nez v5, :cond_18

    invoke-virtual {p0, p1}, Lorg/commonmark/internal/xl;->el(Ljava/util/List;)V

    :cond_18
    invoke-virtual {v4}, Lwh;->isContainer()Z

    move-result p1

    if-nez p1, :cond_19

    invoke-virtual {p0}, Lorg/commonmark/internal/xl;->lh()V

    return-void

    :cond_19
    iget-boolean p1, p0, Lorg/commonmark/internal/xl;->xd:Z

    if-nez p1, :cond_1a

    new-instance p1, Lorg/commonmark/internal/vu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx02;

    invoke-direct {v0}, Lrx1;-><init>()V

    iput-object v0, p1, Lorg/commonmark/internal/vu;->xl:Lx02;

    new-instance v0, Lorg/commonmark/internal/lh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->START_DEFINITION:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v1, v0, Lorg/commonmark/internal/lh;->xl:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, v0, Lorg/commonmark/internal/lh;->of:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/commonmark/internal/lh;->lh:Ljava/util/ArrayList;

    iput-boolean v3, v0, Lorg/commonmark/internal/lh;->ix:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Lorg/commonmark/internal/vu;->of:Lorg/commonmark/internal/lh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lorg/commonmark/internal/xl;->xl(Lwh;)V

    invoke-virtual {p0}, Lorg/commonmark/internal/xl;->lh()V

    :cond_1a
    return-void
.end method

.method public final lh()V
    .locals 5

    iget-boolean v0, p0, Lorg/commonmark/internal/xl;->vu:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/commonmark/internal/xl;->of:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    iget v1, p0, Lorg/commonmark/internal/xl;->lh:I

    rem-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    iget v1, p0, Lorg/commonmark/internal/xl;->of:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Lorg/commonmark/internal/xl;->xd()Lwh;

    move-result-object p0

    invoke-virtual {p0, v0}, Lwh;->addLine(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final mt(Lwh;)V
    .locals 2

    invoke-virtual {p0}, Lorg/commonmark/internal/xl;->xd()Lwh;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lorg/commonmark/internal/xl;->mx:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Lorg/commonmark/internal/vu;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lorg/commonmark/internal/vu;

    invoke-virtual {p0, v0}, Lorg/commonmark/internal/xl;->of(Lorg/commonmark/internal/vu;)V

    :cond_1
    invoke-virtual {p1}, Lwh;->closeBlock()V

    return-void
.end method

.method public final of(Lorg/commonmark/internal/vu;)V
    .locals 4

    iget-object p0, p0, Lorg/commonmark/internal/xl;->py:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lorg/commonmark/internal/vu;->of:Lorg/commonmark/internal/lh;

    invoke-virtual {v0}, Lorg/commonmark/internal/lh;->xl()V

    iget-object v0, v0, Lorg/commonmark/internal/lh;->lh:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldn1;

    iget-object v2, p1, Lorg/commonmark/internal/vu;->xl:Lx02;

    invoke-virtual {v2, v1}, Lrx1;->insertBefore(Lrx1;)V

    iget-object v2, v1, Ldn1;->xl:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final rk(I)V
    .locals 3

    iget v0, p0, Lorg/commonmark/internal/xl;->el:I

    if-lt p1, v0, :cond_0

    iget v1, p0, Lorg/commonmark/internal/xl;->mt:I

    iput v1, p0, Lorg/commonmark/internal/xl;->of:I

    iput v0, p0, Lorg/commonmark/internal/xl;->lh:I

    :cond_0
    iget-object v0, p0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iget v1, p0, Lorg/commonmark/internal/xl;->lh:I

    if-ge v1, p1, :cond_1

    iget v2, p0, Lorg/commonmark/internal/xl;->of:I

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, Lorg/commonmark/internal/xl;->vu()V

    goto :goto_0

    :cond_1
    if-le v1, p1, :cond_2

    iget v0, p0, Lorg/commonmark/internal/xl;->of:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/commonmark/internal/xl;->of:I

    iput p1, p0, Lorg/commonmark/internal/xl;->lh:I

    iput-boolean v1, p0, Lorg/commonmark/internal/xl;->vu:Z

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/commonmark/internal/xl;->vu:Z

    return-void
.end method

.method public final vu()V
    .locals 3

    iget-object v0, p0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    iget v1, p0, Lorg/commonmark/internal/xl;->of:I

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iget v1, p0, Lorg/commonmark/internal/xl;->of:I

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/commonmark/internal/xl;->of:I

    iget v0, p0, Lorg/commonmark/internal/xl;->lh:I

    rem-int/lit8 v1, v0, 0x4

    rsub-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    iput v1, p0, Lorg/commonmark/internal/xl;->lh:I

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/commonmark/internal/xl;->of:I

    iget v0, p0, Lorg/commonmark/internal/xl;->lh:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/commonmark/internal/xl;->lh:I

    return-void
.end method

.method public final xd()Lwh;
    .locals 1

    iget-object p0, p0, Lorg/commonmark/internal/xl;->mx:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lhz;->mt(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwh;

    return-object p0
.end method

.method public final xl(Lwh;)V
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/xl;->xd()Lwh;

    move-result-object v0

    invoke-virtual {p1}, Lwh;->getBlock()Lqp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwh;->canContain(Lqp;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/commonmark/internal/xl;->xd()Lwh;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/commonmark/internal/xl;->mt(Lwh;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/commonmark/internal/xl;->xd()Lwh;

    move-result-object v0

    invoke-virtual {v0}, Lwh;->getBlock()Lqp;

    move-result-object v0

    invoke-virtual {p1}, Lwh;->getBlock()Lqp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrx1;->appendChild(Lrx1;)V

    iget-object v0, p0, Lorg/commonmark/internal/xl;->mx:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lorg/commonmark/internal/xl;->ea:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
