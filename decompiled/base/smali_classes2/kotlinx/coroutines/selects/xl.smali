.class public abstract Lkotlinx/coroutines/selects/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static final xl(Lkotlinx/coroutines/selects/of;JLex0;)V
    .locals 8

    new-instance v2, Lkz1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, Lkz1;->xl:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v3, Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;->INSTANCE:Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    invoke-static {p1, v3}, Lgv2;->mt(ILjava/lang/Object;)V

    sget-object v4, Lvy0;->eu:Lvy0;

    new-instance v0, Ldg2;

    sget-object v5, Ln4;->eu:Lq2;

    move-object v6, p3

    check-cast v6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ldg2;-><init>(Lkotlinx/coroutines/selects/of;Ljava/lang/Object;Ltx0;Ltx0;Lq2;Lkotlin/coroutines/jvm/internal/SuspendLambda;Ltx0;)V

    sget-object p0, Lkotlinx/coroutines/selects/of;->rk:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/selects/of;->er(Ldg2;Z)V

    return-void
.end method
