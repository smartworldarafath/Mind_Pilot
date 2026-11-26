.class public final Lfl2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lk;
.implements Lfj1;
.implements Le01;


# static fields
.field public static volatile ix:Lfl2;


# instance fields
.field public el:Z

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 66
    iput p1, p0, Lfl2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lfl2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfl2;->xd:Ljava/lang/Object;

    new-instance v0, Lw62;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lw62;-><init>(I)V

    iput-object p1, v0, Lw62;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lh33;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lh33;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcl2;->xl:Lfl2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lj10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lel2;

    invoke-direct {v2, v1}, Lel2;-><init>(Lj10;)V

    iput-object v2, v1, Lj10;->vu:Ljava/lang/Object;

    iput-object p1, v1, Lj10;->lh:Ljava/lang/Object;

    iput-object v0, v1, Lj10;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lfl2;->eu:Ljava/lang/Object;

    return-void
.end method

.method public static eu([B[B)[B
    .locals 7

    array-length v0, p0

    if-eqz v0, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xf8

    const/4 v2, 0x2

    or-int/2addr v1, v2

    int-to-byte v1, v1

    array-length v3, p0

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/16 v5, 0xfc

    if-ge v3, v5, :cond_1

    new-array v5, v4, [B

    int-to-byte v3, v3

    aput-byte v3, v5, v0

    goto :goto_0

    :cond_1
    new-array v5, v4, [B

    const/4 v3, -0x5

    aput-byte v3, v5, v0

    :goto_0
    array-length v3, v5

    add-int/2addr v3, v4

    array-length v6, p0

    sub-int/2addr v6, v4

    add-int/2addr v6, v3

    array-length v3, p1

    sub-int/2addr v3, v4

    add-int/2addr v3, v6

    new-array v3, v3, [B

    aput-byte v1, v3, v0

    aget-byte v0, v5, v0

    aput-byte v0, v3, v4

    array-length v0, p0

    sub-int/2addr v0, v4

    invoke-static {p0, v4, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    add-int/lit8 p0, p0, 0x1

    array-length v0, p1

    sub-int/2addr v0, v4

    invoke-static {p1, v4, v3, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static mt(Landroid/content/Context;)Lfl2;
    .locals 2

    sget-object v0, Lfl2;->ix:Lfl2;

    if-nez v0, :cond_1

    const-class v0, Lfl2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfl2;->ix:Lfl2;

    if-nez v1, :cond_0

    new-instance v1, Lfl2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lfl2;-><init>(Landroid/content/Context;)V

    sput-object v1, Lfl2;->ix:Lfl2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lfl2;->ix:Lfl2;

    return-object p0
.end method


# virtual methods
.method public el()V
    .locals 5

    iget-boolean v0, p0, Lfl2;->el:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lfl2;->xd:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v0, Lj10;

    iget-object v1, v0, Lj10;->lh:Ljava/lang/Object;

    check-cast v1, Lh33;

    invoke-virtual {v1}, Lh33;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Lj10;->xl:Z

    :try_start_0
    invoke-virtual {v1}, Lh33;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, v0, Lj10;->vu:Ljava/lang/Object;

    check-cast v0, Lel2;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v4

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v1, 0x5

    const-string v2, "ConnectivityMonitor"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Failed to register callback"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iput-boolean v3, p0, Lfl2;->el:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lfl2;->el:Z

    if-nez v0, :cond_0

    const-string v0, "Glide registry"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfl2;->el:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/xl;

    iget-object v2, p0, Lfl2;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lz3;->kd(Lcom/bumptech/glide/xl;Ljava/util/ArrayList;)Lka2;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lfl2;->el:Z

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lfl2;->el:Z

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw v1

    :cond_0
    const-string p0, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public lh([B[B)I
    .locals 13

    const-string v0, "OpusEncoder input buffer not available, frame dropped! index="

    iget-boolean v1, p0, Lfl2;->el:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, p0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v3, p0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "AndroidOpusEncoder"

    if-ltz v7, :cond_1

    :try_start_1
    iget-object v0, p0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, v7}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    array-length v6, p1

    const/16 v8, 0x500

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v0, p1, v2, v9}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lfl2;->eu:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/media/MediaCodec;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    div-long/2addr v10, v4

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    iget-object p1, p0, Lfl2;->eu:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCodec;

    iget-object v0, p0, Lfl2;->xd:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v4, 0xbb8

    invoke-virtual {p1, v0, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    const/4 v0, -0x1

    const/4 v4, 0x2

    if-ne p1, v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    array-length p1, p0

    array-length v0, p2

    if-gt p1, v0, :cond_9

    array-length p1, p0

    invoke-static {p0, v2, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    return p0

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {p0, p1}, Lfl2;->eu([B[B)[B

    move-result-object p0

    array-length p1, p0

    array-length v0, p2

    if-gt p1, v0, :cond_9

    array-length p1, p0

    invoke-static {p0, v2, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v4, :cond_5

    const-string p1, "Extra packets dropped!"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    array-length p0, p0

    return p0

    :cond_6
    if-ltz p1, :cond_2

    iget-object v0, p0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v5, p0, Lfl2;->xd:Ljava/lang/Object;

    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    iget v4, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v4, :cond_8

    iget v4, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, p0, Lfl2;->xd:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaCodec$BufferInfo;

    iget v5, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v4, p0, Lfl2;->xd:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v4, v4, [B

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    iget-object v0, p0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :goto_2
    const-string p1, "OpusEncoder"

    const-string p2, "operation failed"

    invoke-static {p1, p2, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    return v2
.end method

.method public of(Lua2;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lfl2;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {p1}, Lua2;->clear()V

    :cond_3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lfl2;->mt:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{numRequests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isPaused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lfl2;->el:Z

    const-string/jumbo v1, "}"

    invoke-static {v0, p0, v1}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public vu(Lwu2;Lwu2;)Z
    .locals 4

    iget-boolean v0, p0, Lfl2;->el:Z

    iget-object v1, p0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v1, Lyw;

    iget-object p0, p0, Lfl2;->xd:Ljava/lang/Object;

    check-cast p0, Lyw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Lwu2;->vu()Lp20;

    move-result-object p1

    invoke-interface {p2}, Lwu2;->vu()Lp20;

    move-result-object p2

    instance-of v2, p1, Lkv2;

    if-eqz v2, :cond_2

    instance-of v2, p2, Lkv2;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lm30;->mx:Lm30;

    check-cast p1, Lkv2;

    check-cast p2, Lkv2;

    new-instance v3, Lid0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lid0;->mt:Lyw;

    iput-object p0, v3, Lid0;->el:Lyw;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1, p2, v0, v3}, Lm30;->gj(Lkv2;Lkv2;ZLsx0;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public xl(Lj;)V
    .locals 12

    iget-object v0, p0, Lfl2;->xd:Ljava/lang/Object;

    check-cast v0, Lm0;

    iget-object v1, p0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v1, Lk1;

    iget-boolean p0, p0, Lfl2;->el:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lk1;->xl:Landroid/content/Context;

    iget-object v2, v1, Lk1;->vu:Ljava/lang/String;

    iget-object v4, v1, Lk1;->mt:Ljava/lang/String;

    iget-object v5, v1, Lk1;->el:Ljava/lang/String;

    iget-object v6, v1, Lk1;->eu:Ljava/lang/String;

    iget v7, v1, Lk1;->xd:I

    iget-object v8, v1, Lk1;->ix:Ljava/lang/String;

    iget-object v1, v1, Lk1;->lh:Ljava/lang/String;

    iget-object v9, v0, Lm0;->vu:Li0;

    if-nez v9, :cond_0

    iget-object v9, v0, Lm0;->xl:Lh33;

    sget-object v10, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->FAIL:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    filled-new-array {v10}, [Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    move-result-object v10

    const-string v11, "profileApiControl"

    invoke-static {v3, v11, v9, v10}, Li0;->of(Landroid/content/Context;Ljava/lang/String;Lh33;[Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;)Li0;

    move-result-object v9

    iput-object v9, v0, Lm0;->vu:Li0;

    :cond_0
    iget-object v9, v0, Lm0;->vu:Li0;

    sget-object v10, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_INFO:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    iget-object v10, v10, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    const-string v10, "_get_profile_api"

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Li0;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    const-string p0, "request freq, interrupted by "

    invoke-virtual {p0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AcGetProfileApi"

    invoke-static {v0, p0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->GET_PROFILE_FREQUENTLY_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    iget v1, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    iget-object v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lj;->call(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v10, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    invoke-direct {v10, v5, v6, v7, v8}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppI(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppK(Ljava/lang/String;)V

    new-instance v5, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    invoke-direct {v5}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;-><init>()V

    const/16 v4, -0x3ea

    invoke-virtual {v5, v4}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setRequestType(I)V

    invoke-static {v10}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setBasicInfo(Ljava/lang/String;)V

    if-eqz p0, :cond_2

    const-string/jumbo p0, "{\"forceRefresh\":true}"

    invoke-virtual {v5, p0}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setParamsJson(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object p0

    new-instance v4, Ljava/util/HashMap;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Ljava/util/HashMap;-><init>(I)V

    const-string v6, "log_tag"

    const-string v7, "ac_sdk_info_ipc"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "event_id"

    const-string v7, "entry"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0, v2, v1, v4}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lj0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lj0;->mt:Lm0;

    iput-object v1, v7, Lj0;->el:Ljava/lang/String;

    iput-object v9, v7, Lj0;->eu:Li0;

    iput-object v2, v7, Lj0;->xd:Ljava/lang/String;

    iput-object v3, v7, Lj0;->ix:Landroid/content/Context;

    iput-object p1, v7, Lj0;->rk:Lj;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v8, v0, Lm0;->of:Lop2;

    const/4 v2, 0x0

    move-object v6, v1

    invoke-static/range {v2 .. v8}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpc(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V

    return-void
.end method
