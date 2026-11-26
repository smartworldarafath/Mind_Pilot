.class public Lcn/hutool/core/text/split/SplitIter;
.super Lb60;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb60;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private count:I

.field private final finder:Lcn/hutool/core/text/finder/TextFinder;

.field private final ignoreEmpty:Z

.field private final limit:I

.field private offset:I

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lcn/hutool/core/text/finder/TextFinder;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Text must be not null!"

    invoke-static {p1, v1, v0}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/text/split/SplitIter;->text:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcn/hutool/core/text/finder/TextFinder;->setText(Ljava/lang/CharSequence;)Lcn/hutool/core/text/finder/TextFinder;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/text/split/SplitIter;->finder:Lcn/hutool/core/text/finder/TextFinder;

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    iput p3, p0, Lcn/hutool/core/text/split/SplitIter;->limit:I

    iput-boolean p4, p0, Lcn/hutool/core/text/split/SplitIter;->ignoreEmpty:Z

    return-void
.end method

.method private static synthetic lambda$toList$0(ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lr5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static synthetic lh(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p0}, Lcn/hutool/core/text/split/SplitIter;->lambda$toList$0(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic computeNext()Ljava/lang/Object;
    .locals 0

    .line 141
    invoke-virtual {p0}, Lcn/hutool/core/text/split/SplitIter;->computeNext()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public computeNext()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcn/hutool/core/text/split/SplitIter;->count:I

    iget v1, p0, Lcn/hutool/core/text/split/SplitIter;->limit:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_7

    iget v0, p0, Lcn/hutool/core/text/split/SplitIter;->offset:I

    iget-object v1, p0, Lcn/hutool/core/text/split/SplitIter;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lcn/hutool/core/text/split/SplitIter;->count:I

    iget v1, p0, Lcn/hutool/core/text/split/SplitIter;->limit:I

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcn/hutool/core/text/split/SplitIter;->ignoreEmpty:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcn/hutool/core/text/split/SplitIter;->offset:I

    iget-object v1, p0, Lcn/hutool/core/text/split/SplitIter;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_1

    return-object v2

    :cond_1
    iget v0, p0, Lcn/hutool/core/text/split/SplitIter;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcn/hutool/core/text/split/SplitIter;->count:I

    iget-object v0, p0, Lcn/hutool/core/text/split/SplitIter;->text:Ljava/lang/String;

    iget p0, p0, Lcn/hutool/core/text/split/SplitIter;->offset:I

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lcn/hutool/core/text/split/SplitIter;->finder:Lcn/hutool/core/text/finder/TextFinder;

    iget v1, p0, Lcn/hutool/core/text/split/SplitIter;->offset:I

    invoke-virtual {v0, v1}, Lcn/hutool/core/text/finder/TextFinder;->start(I)I

    move-result v0

    if-gez v0, :cond_5

    iget v0, p0, Lcn/hutool/core/text/split/SplitIter;->offset:I

    iget-object v1, p0, Lcn/hutool/core/text/split/SplitIter;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v0, v1, :cond_4

    iget-object v0, p0, Lcn/hutool/core/text/split/SplitIter;->text:Ljava/lang/String;

    iget v1, p0, Lcn/hutool/core/text/split/SplitIter;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcn/hutool/core/text/split/SplitIter;->ignoreEmpty:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const v1, 0x7fffffff

    iput v1, p0, Lcn/hutool/core/text/split/SplitIter;->offset:I

    return-object v0

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, p0, Lcn/hutool/core/text/split/SplitIter;->text:Ljava/lang/String;

    iget v2, p0, Lcn/hutool/core/text/split/SplitIter;->offset:I

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcn/hutool/core/text/split/SplitIter;->finder:Lcn/hutool/core/text/finder/TextFinder;

    invoke-virtual {v2, v0}, Lcn/hutool/core/text/finder/TextFinder;->end(I)I

    move-result v0

    iput v0, p0, Lcn/hutool/core/text/split/SplitIter;->offset:I

    iget-boolean v0, p0, Lcn/hutool/core/text/split/SplitIter;->ignoreEmpty:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcn/hutool/core/text/split/SplitIter;->computeNext()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    iget v0, p0, Lcn/hutool/core/text/split/SplitIter;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcn/hutool/core/text/split/SplitIter;->count:I

    return-object v1

    :cond_7
    :goto_0
    return-object v2
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/text/split/SplitIter;->finder:Lcn/hutool/core/text/finder/TextFinder;

    invoke-virtual {v0}, Lcn/hutool/core/text/finder/TextFinder;->reset()Lhs0;

    const/4 v0, 0x0

    iput v0, p0, Lcn/hutool/core/text/split/SplitIter;->offset:I

    iput v0, p0, Lcn/hutool/core/text/split/SplitIter;->count:I

    return-void
.end method

.method public toArray(Z)[Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcn/hutool/core/text/split/SplitIter;->toList(Z)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public toList(Ljava/util/function/Function;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lb60;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lb60;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p0, Lcn/hutool/core/text/split/SplitIter;->ignoreEmpty:Z

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_3
    return-object v0
.end method

.method public toList(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 58
    new-instance v0, Lim2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lim2;-><init>(I)V

    iput-boolean p1, v0, Lim2;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcn/hutool/core/text/split/SplitIter;->toList(Ljava/util/function/Function;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
