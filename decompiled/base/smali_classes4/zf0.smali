.class public abstract Lzf0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Le2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Le2;-><init>(I)V

    new-instance v1, Landroid/util/LruCache;

    const/16 v2, 0x3e8

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, v0, Le2;->el:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Le2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lzf0;->xl:Le2;

    return-void
.end method
