.class public abstract Lz83;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lpm;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lpm;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lpm;->eu:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Lpm;->el:I

    invoke-virtual {v0}, Lpm;->xl()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Ls6;

    const/16 v1, 0x8

    invoke-direct {v3, v1}, Ls6;-><init>(I)V

    iput-object v0, v3, Ls6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v4, 0x6

    const-wide/16 v6, 0x6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lz83;->xl:Lpm;

    return-void
.end method
