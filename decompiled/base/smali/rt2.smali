.class public final Lrt2;
.super Ljava/util/AbstractCollection;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lks1;

.field public final mt:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lks1;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    invoke-static {p1}, Lp4;->sy(Ljava/lang/Object;)V

    iput-object p1, p0, Lrt2;->mt:Ljava/util/Collection;

    invoke-static {p2}, Lp4;->sy(Ljava/lang/Object;)V

    iput-object p2, p0, Lrt2;->el:Lks1;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lrt2;->mt:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .locals 2

    invoke-static {p1}, Lp4;->sy(Ljava/lang/Object;)V

    new-instance v0, Lka;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lka;-><init>(I)V

    iput-object p0, v0, Lka;->el:Ljava/lang/Object;

    iput-object p1, v0, Lka;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lrt2;->mt:Ljava/util/Collection;

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lrt2;->mt:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lrt2;->mt:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Led2;

    iget-object p0, p0, Lrt2;->el:Lks1;

    invoke-direct {v1, v0, p0}, Led2;-><init>(Ljava/util/Iterator;Ljava/util/function/Function;)V

    return-object v1
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .locals 2

    invoke-static {p1}, Lp4;->sy(Ljava/lang/Object;)V

    new-instance v0, Lzv1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzv1;-><init>(I)V

    iput-object p0, v0, Lzv1;->lh:Ljava/lang/Object;

    iput-object p1, v0, Lzv1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lrt2;->mt:Ljava/util/Collection;

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lrt2;->mt:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public final spliterator()Ljava/util/Spliterator;
    .locals 2

    iget-object v0, p0, Lrt2;->mt:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->spliterator()Ljava/util/Spliterator;

    move-result-object v0

    new-instance v1, Lut2;

    iget-object p0, p0, Lrt2;->el:Lks1;

    invoke-direct {v1, v0, p0}, Lut2;-><init>(Ljava/util/Spliterator;Ljava/util/function/Function;)V

    return-object v1
.end method
