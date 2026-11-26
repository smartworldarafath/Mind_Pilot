.class public abstract Lef2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lgf2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgf2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lgf2;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lgf2;->of:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lgf2;->lh:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/32 v1, 0x36ee80

    iput-wide v1, v0, Lgf2;->vu:J

    new-instance v1, Lx4;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lx4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lgf2;->mt:Lx4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lef2;->xl:Lgf2;

    return-void
.end method
