.class public final Lut2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Spliterator;


# instance fields
.field public final of:Ljava/util/function/Function;

.field public final xl:Ljava/util/Spliterator;


# direct methods
.method public constructor <init>(Ljava/util/Spliterator;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut2;->xl:Ljava/util/Spliterator;

    iput-object p2, p0, Lut2;->of:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .locals 0

    iget-object p0, p0, Lut2;->xl:Ljava/util/Spliterator;

    invoke-interface {p0}, Ljava/util/Spliterator;->characteristics()I

    move-result p0

    and-int/lit16 p0, p0, -0x106

    return p0
.end method

.method public final estimateSize()J
    .locals 2

    iget-object p0, p0, Lut2;->xl:Ljava/util/Spliterator;

    invoke-interface {p0}, Ljava/util/Spliterator;->estimateSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2

    new-instance v0, Ltt2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltt2;-><init>(I)V

    iput-object p0, v0, Ltt2;->el:Lut2;

    iput-object p1, v0, Ltt2;->eu:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lut2;->xl:Ljava/util/Spliterator;

    invoke-interface {p0, v0}, Ljava/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 2

    new-instance v0, Ltt2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltt2;-><init>(I)V

    iput-object p0, v0, Ltt2;->el:Lut2;

    iput-object p1, v0, Ltt2;->eu:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lut2;->xl:Ljava/util/Spliterator;

    invoke-interface {p0, v0}, Ljava/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p0

    return p0
.end method

.method public final trySplit()Ljava/util/Spliterator;
    .locals 2

    iget-object v0, p0, Lut2;->xl:Ljava/util/Spliterator;

    invoke-interface {v0}, Ljava/util/Spliterator;->trySplit()Ljava/util/Spliterator;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lut2;

    iget-object p0, p0, Lut2;->of:Ljava/util/function/Function;

    invoke-direct {v1, v0, p0}, Lut2;-><init>(Ljava/util/Spliterator;Ljava/util/function/Function;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
