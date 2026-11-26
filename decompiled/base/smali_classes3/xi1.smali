.class public final Lxi1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Ljava/io/Serializable;

.field public eu:Ljava/lang/Object;

.field public lh:Ljava/lang/Object;

.field public mt:Ljava/lang/Object;

.field public of:I

.field public vu:Ljava/lang/Object;

.field public xd:Ljava/lang/Comparable;

.field public final synthetic xl:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lxi1;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v2, v1, [B

    iput-object v2, p0, Lxi1;->lh:Ljava/lang/Object;

    const/16 v2, 0x500

    iput v2, p0, Lxi1;->of:I

    const/4 v2, 0x0

    iput-object v2, p0, Lxi1;->xd:Ljava/lang/Comparable;

    const-string v3, "senz"

    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v3, "OpusHelper"

    const-string v4, "init"

    invoke-static {v3, v4}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lfl2;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lfl2;-><init>(I)V

    iput-boolean v1, v3, Lfl2;->el:Z

    iput-object v3, p0, Lxi1;->eu:Ljava/lang/Object;

    const-string v4, "audio/opus"

    :try_start_0
    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v5, v3, Lfl2;->xd:Ljava/lang/Object;

    const/16 v5, 0x3e80

    invoke-static {v4, v5, v0}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "bitrate"

    const/16 v7, 0x7d00

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "complexity"

    const/16 v7, 0x8

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v4}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4

    iput-object v4, v3, Lfl2;->eu:Ljava/lang/Object;

    invoke-virtual {v4, v5, v2, v2, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v2, v3, Lfl2;->eu:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    iput-boolean v0, v3, Lfl2;->el:Z

    const-string v0, "AndroidOpusEncoder"

    const-string v2, "Opus Encoder initialized successfully."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "OpusEncoder"

    const-string v4, "operation failed"

    invoke-static {v2, v4, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, v3, Lfl2;->el:Z

    :goto_0
    const/high16 v0, 0x40000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lxi1;->xd:Ljava/lang/Comparable;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 114
    iput p1, p0, Lxi1;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static vu([B)[B
    .locals 9

    array-length v0, p0

    add-int/lit8 v1, v0, 0x8

    new-array v1, v1, [B

    const/4 v2, 0x4

    new-array v3, v2, [B

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    if-ge v5, v2, :cond_0

    mul-int/lit8 v6, v5, 0x8

    shr-int v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    aget-byte v6, v3, v5

    aput-byte v6, v1, v4

    const/4 v6, 0x2

    aget-byte v7, v3, v6

    const/4 v8, 0x1

    aput-byte v7, v1, v8

    aget-byte v7, v3, v8

    aput-byte v7, v1, v6

    aget-byte v3, v3, v4

    aput-byte v3, v1, v5

    aput-byte v4, v1, v2

    const/4 v2, 0x5

    aput-byte v4, v1, v2

    const/4 v2, 0x6

    aput-byte v4, v1, v2

    const/4 v2, 0x7

    aput-byte v4, v1, v2

    const/16 v2, 0x8

    invoke-static {p0, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method


# virtual methods
.method public lh(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxi1;->xd:Ljava/lang/Comparable;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lxi1;->vu:Ljava/lang/Object;

    return-void
.end method

.method public of(Landroid/widget/ImageView;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxi1;->mt:Ljava/lang/Object;

    iget-object v0, p0, Lxi1;->lh:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lxi1;->xd:Ljava/lang/Comparable;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lxi1;->vu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v3}, Lyj;->tw(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lxi1;->of:I

    const-string v5, "-1-1"

    invoke-static {v0, v1, v5}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lrs2;->xl:Lrs2;

    invoke-virtual {v1, v0}, Lrs2;->xl(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    iget-object v1, p0, Lxi1;->el:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    sget-object v1, Lrs2;->lh:Lcom/oplus/support/dmp/aiask/work/lh;

    if-nez v1, :cond_3

    new-instance v1, Lcom/oplus/support/dmp/aiask/work/lh;

    const-string v6, "ThumbnailManager"

    const/4 v7, 0x6

    invoke-direct {v1, v6, v7}, Lcom/oplus/support/dmp/aiask/work/lh;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrs2;->lh:Lcom/oplus/support/dmp/aiask/work/lh;

    :cond_3
    sget-object v1, Lrs2;->lh:Lcom/oplus/support/dmp/aiask/work/lh;

    if-eqz v1, :cond_c

    iget-object v6, v1, Lcom/oplus/support/dmp/aiask/work/lh;->el:Ljava/util/LinkedList;

    iget-object v1, v1, Lcom/oplus/support/dmp/aiask/work/lh;->vu:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v8

    goto :goto_0

    :cond_4
    move v8, v9

    :goto_0
    move v10, v9

    :goto_1
    if-ge v10, v8, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/support/dmp/aiask/work/vu;

    iget-object v12, v11, Lcom/oplus/support/dmp/aiask/work/vu;->mt:Ljava/lang/String;

    invoke-static {v12, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move-object v5, v11

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_7
    if-eqz v5, :cond_9

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/oplus/support/dmp/aiask/work/vu;->xl()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-ge v9, v8, :cond_8

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_6

    :cond_9
    :goto_4
    if-ge v9, v8, :cond_a

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_6

    :goto_5
    if-ge v9, v8, :cond_b

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0

    :cond_c
    :goto_6
    iget v7, p0, Lxi1;->of:I

    const/4 v1, -0x1

    if-eq v7, v1, :cond_d

    new-instance v1, Lcom/oplus/support/dmp/aiask/work/of;

    iget-object p0, p0, Lxi1;->eu:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/Integer;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/support/dmp/aiask/work/of;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;Landroid/widget/ImageView;)V

    iput v7, v1, Lcom/oplus/support/dmp/aiask/work/of;->vu:I

    goto :goto_7

    :cond_d
    move-object v6, p1

    new-instance v1, Lcom/oplus/support/dmp/aiask/work/of;

    iget-object p0, p0, Lxi1;->eu:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/Integer;

    invoke-direct/range {v1 .. v6}, Lcom/oplus/support/dmp/aiask/work/of;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;Landroid/widget/ImageView;)V

    :goto_7
    sget-object p0, Lrs2;->lh:Lcom/oplus/support/dmp/aiask/work/lh;

    if-eqz p0, :cond_e

    sget-object p1, Lrs2;->vu:Ltq2;

    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/support/dmp/aiask/work/lh;->of(Ljava/lang/String;Lwa1;Lxa1;)V

    :cond_e
    :goto_8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lxi1;->xl:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lxi1;->xd:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lxi1;->mt:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lxi1;->el:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Integer;

    iget p0, p0, Lxi1;->of:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ThumbnailRequest(mRequestId=-1, mUri="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mView="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mPlaceHolder="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mInSampleSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", mContainerWidth=-1, mContainerHeight=-1)"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lxi1;->lh:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxi1;->vu:Ljava/lang/Object;

    check-cast p0, Ltd1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public xl([B)[B
    .locals 8

    iget-object v0, p0, Lxi1;->lh:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v1, p0, Lxi1;->xd:Ljava/lang/Comparable;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lxi1;->xd:Ljava/lang/Comparable;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    iget v1, p0, Lxi1;->of:I

    if-lt p1, v1, :cond_7

    iget-object p1, p0, Lxi1;->xd:Ljava/lang/Comparable;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p1, p0, Lxi1;->vu:Ljava/lang/Object;

    check-cast p1, [B

    if-nez p1, :cond_0

    new-array p1, v1, [B

    iput-object p1, p0, Lxi1;->vu:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lxi1;->mt:Ljava/lang/Object;

    check-cast p1, [B

    if-nez p1, :cond_1

    new-array p1, v1, [B

    iput-object p1, p0, Lxi1;->mt:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lxi1;->el:Ljava/io/Serializable;

    check-cast p1, [B

    if-nez p1, :cond_2

    mul-int/lit8 p1, v1, 0xa

    new-array p1, p1, [B

    iput-object p1, p0, Lxi1;->el:Ljava/io/Serializable;

    :cond_2
    const/4 p1, 0x0

    move v2, p1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lxi1;->xd:Ljava/lang/Comparable;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget-object v5, p0, Lxi1;->xd:Ljava/lang/Comparable;

    check-cast v5, Ljava/nio/ByteBuffer;

    if-lt v4, v1, :cond_5

    iget-object v4, p0, Lxi1;->vu:Ljava/lang/Object;

    check-cast v4, [B

    invoke-virtual {v5, v4, p1, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lxi1;->eu:Ljava/lang/Object;

    check-cast v4, Lfl2;

    if-eqz v4, :cond_3

    iget-object v3, p0, Lxi1;->vu:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v5, p0, Lxi1;->mt:Ljava/lang/Object;

    check-cast v5, [B

    invoke-virtual {v4, v3, v5}, Lfl2;->lh([B[B)I

    move-result v3

    :cond_3
    iget-object v4, p0, Lxi1;->mt:Ljava/lang/Object;

    check-cast v4, [B

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {v4}, Lxi1;->vu([B)[B

    move-result-object v4

    array-length v5, v4

    add-int/2addr v5, v2

    iget-object v6, p0, Lxi1;->el:Ljava/io/Serializable;

    check-cast v6, [B

    array-length v7, v6

    if-le v5, v7, :cond_4

    array-length v5, v6

    mul-int/lit8 v5, v5, 0x5

    new-array v5, v5, [B

    array-length v7, v6

    invoke-static {v6, p1, v5, p1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, Lxi1;->el:Ljava/io/Serializable;

    :cond_4
    iget-object v5, p0, Lxi1;->el:Ljava/io/Serializable;

    check-cast v5, [B

    array-length v6, v4

    invoke-static {v4, p1, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v2, v4

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    iget-object v1, p0, Lxi1;->xd:Ljava/lang/Comparable;

    check-cast v1, Ljava/nio/ByteBuffer;

    if-lez p1, :cond_6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1
    if-lez v2, :cond_7

    iget-object p0, p0, Lxi1;->el:Ljava/io/Serializable;

    check-cast p0, [B

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_7
    return-object v0
.end method
