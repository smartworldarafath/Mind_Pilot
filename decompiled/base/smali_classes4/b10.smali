.class public final Lb10;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final vu:[Lp83;


# instance fields
.field public lh:Ljava/lang/Object;

.field public of:I

.field public xl:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lp83;

    sput-object v0, Lb10;->vu:[Lp83;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    .line 27
    invoke-direct {p0, v0}, Lb10;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lb10;->vu:[Lp83;

    goto :goto_0

    :cond_0
    new-array p1, p1, [Lp83;

    :goto_0
    iput-object p1, p0, Lb10;->lh:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lb10;->of:I

    iput-boolean p1, p0, Lb10;->xl:Z

    return-void

    :cond_1
    const-string p0, "\'initialCapacity\' must not be negative"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lsk2;IZ)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb10;->lh:Ljava/lang/Object;

    iput p2, p0, Lb10;->of:I

    iput-boolean p3, p0, Lb10;->xl:Z

    return-void
.end method


# virtual methods
.method public lh()[Lp83;
    .locals 3

    iget v0, p0, Lb10;->of:I

    if-nez v0, :cond_0

    sget-object p0, Lb10;->vu:[Lp83;

    return-object p0

    :cond_0
    iget-object v1, p0, Lb10;->lh:Ljava/lang/Object;

    check-cast v1, [Lp83;

    array-length v2, v1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb10;->xl:Z

    return-object v1

    :cond_1
    new-array p0, v0, [Lp83;

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public of(Lp83;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lb10;->lh:Ljava/lang/Object;

    check-cast v0, [Lp83;

    array-length v1, v0

    iget v2, p0, Lb10;->of:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-le v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-boolean v1, p0, Lb10;->xl:Z

    or-int/2addr v1, v3

    if-eqz v1, :cond_1

    array-length v0, v0

    shr-int/lit8 v1, v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Lp83;

    iget-object v1, p0, Lb10;->lh:Ljava/lang/Object;

    check-cast v1, [Lp83;

    iget v3, p0, Lb10;->of:I

    invoke-static {v1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lb10;->lh:Ljava/lang/Object;

    iput-boolean v4, p0, Lb10;->xl:Z

    :cond_1
    iget-object v0, p0, Lb10;->lh:Ljava/lang/Object;

    check-cast v0, [Lp83;

    iget v1, p0, Lb10;->of:I

    aput-object p1, v0, v1

    iput v2, p0, Lb10;->of:I

    return-void

    :cond_2
    const-string p0, "\'element\' cannot be null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    return-void
.end method

.method public vu(Landroid/content/Context;)V
    .locals 7

    iget-boolean v0, p0, Lb10;->xl:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "21000"

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, Lcom/oplus/drs/statistics/OTrackContext;->createIfNeed(Ljava/lang/String;Landroid/content/Context;Lcom/oplus/drs/statistics/OTrackConfig;)Lcom/oplus/drs/statistics/OTrackContext;

    iput-boolean v1, p0, Lb10;->xl:Z

    :cond_0
    iget-object v0, p0, Lb10;->lh:Ljava/lang/Object;

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz00;

    new-instance v3, Lcom/oplus/drs/statistics/data/CommonBean;

    const-string v4, "21000"

    const-string v5, "001"

    const-string v6, "chatty_event"

    invoke-direct {v3, p1, v4, v5, v6}, Lcom/oplus/drs/statistics/data/CommonBean;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    const-string v5, "app_id"

    iget-object v6, v2, Lz00;->xl:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "log_tag"

    iget-object v6, v2, Lz00;->of:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "event_id"

    iget-object v6, v2, Lz00;->lh:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "times"

    iget v2, v2, Lz00;->vu:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lcom/oplus/drs/statistics/data/CommonBean;->setLogMap(Ljava/util/Map;)V

    const-string v2, "21000"

    invoke-static {p1, v2, v3}, Lcom/oplus/drs/statistics/agent/CommonAgent;->recordCommon(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/CommonBean;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lb10;->of:I

    iget-object p0, p0, Lb10;->lh:Ljava/lang/Object;

    check-cast p0, Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    sget p0, Lt33;->xd:I

    sget-object p0, Ls33;->xl:Lt33;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lt33;->eu:Landroid/os/Handler;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lt33;->el:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public xl(I)Lp83;
    .locals 2

    iget v0, p0, Lb10;->of:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lb10;->lh:Ljava/lang/Object;

    check-cast p0, [Lp83;

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    iget p0, p0, Lb10;->of:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " >= "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
