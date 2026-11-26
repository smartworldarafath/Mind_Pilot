.class public abstract Lqj1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile lh:Lyw1;

.field public static volatile of:Lbx1;

.field public static xl:I


# direct methods
.method public static of(Landroid/content/Context;)Lyw1;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lqj1;->lh:Lyw1;

    if-nez v0, :cond_1

    const-class v1, Lyw1;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lqj1;->lh:Lyw1;

    if-nez v0, :cond_0

    new-instance v0, Lyw1;

    new-instance v2, Lw62;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lw62;-><init>(I)V

    iput-object p0, v2, Lw62;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lyw1;->xl:Lw62;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lqj1;->lh:Lyw1;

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

.method public static xl()V
    .locals 1

    sget v0, Lqj1;->xl:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    sput v0, Lqj1;->xl:I

    :cond_0
    return-void
.end method
