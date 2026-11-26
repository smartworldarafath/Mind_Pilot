.class public final Lac0;
.super Lsm0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final el:Ld80;

.field public static final mt:Lac0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lac0;

    invoke-direct {v0}, Ld80;-><init>()V

    sput-object v0, Lac0;->mt:Lac0;

    sget-object v0, Ley2;->mt:Ley2;

    sget v1, Lkq2;->xl:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lyz0;->hw(IILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Ld80;->limitedParallelism$default(Ld80;ILjava/lang/String;ILjava/lang/Object;)Ld80;

    move-result-object v0

    sput-object v0, Lac0;->el:Ld80;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final dispatch(Lb80;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lac0;->el:Ld80;

    invoke-virtual {p0, p1, p2}, Ld80;->dispatch(Lb80;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchYield(Lb80;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lac0;->el:Ld80;

    invoke-virtual {p0, p1, p2}, Ld80;->dispatchYield(Lb80;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-virtual {p0, v0, p1}, Lac0;->dispatch(Lb80;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Ld80;
    .locals 0

    sget-object p0, Ley2;->mt:Ley2;

    invoke-virtual {p0, p1, p2}, Ley2;->limitedParallelism(ILjava/lang/String;)Ld80;

    move-result-object p0

    return-object p0
.end method

.method public final ne()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
