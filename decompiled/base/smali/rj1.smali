.class public abstract Lrj1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile lh:Lzw1;

.field public static volatile of:Lcx1;

.field public static final vu:Llq2;

.field public static final xl:Lcom/airbnb/lottie/AsyncUpdates;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/AsyncUpdates;

    sput-object v0, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    new-instance v0, Llq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrj1;->vu:Llq2;

    return-void
.end method

.method public static xl(Landroid/content/Context;)Lzw1;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lrj1;->lh:Lzw1;

    if-nez v0, :cond_1

    const-class v1, Lzw1;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lrj1;->lh:Lzw1;

    if-nez v0, :cond_0

    new-instance v0, Lzw1;

    new-instance v2, Lpj1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lpj1;->xl:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lzw1;->xl:Lpj1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lrj1;->lh:Lzw1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method
