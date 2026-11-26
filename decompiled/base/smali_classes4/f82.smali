.class public final synthetic Lf82;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lg82;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf82;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lf82;->mt:I

    const/4 v2, 0x0

    iget-object v0, v0, Lf82;->el:Lg82;

    packed-switch v1, :pswitch_data_0

    const-string v1, "RealTimeAudioRecorder"

    iget-object v3, v0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "processReadData: read queue start "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, v0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    sget-object v3, Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;->RECORDING:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    if-ne v1, v3, :cond_17

    iget-object v1, v0, Lg82;->xd:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x28

    invoke-virtual {v1, v4, v5, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_0

    iget-object v3, v0, Lg82;->xl:Lgl;

    if-eqz v3, :cond_0

    iget-object v6, v3, Lgl;->of:Ljava/lang/Object;

    check-cast v6, Lxi1;

    if-nez v6, :cond_1

    new-instance v6, Lxi1;

    invoke-direct {v6}, Lxi1;-><init>()V

    iput-object v6, v3, Lgl;->of:Ljava/lang/Object;

    :cond_1
    iget-wide v6, v3, Lgl;->xl:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v3, Lgl;->xl:J

    :cond_2
    iget-object v6, v3, Lgl;->of:Ljava/lang/Object;

    check-cast v6, Lxi1;

    if-eqz v6, :cond_10

    iget-object v7, v3, Lgl;->lh:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    iget-object v10, v6, Lxi1;->xd:Ljava/lang/Comparable;

    check-cast v10, Ljava/nio/ByteBuffer;

    if-nez v10, :cond_b

    array-length v10, v1

    iget v11, v6, Lxi1;->of:I

    rem-int/2addr v10, v11

    if-lez v10, :cond_3

    array-length v12, v1

    sub-int/2addr v12, v10

    new-array v12, v12, [B

    array-length v13, v1

    sub-int/2addr v13, v10

    invoke-static {v1, v10, v12, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_3
    move-object v12, v1

    :goto_1
    iget-object v10, v6, Lxi1;->vu:Ljava/lang/Object;

    check-cast v10, [B

    if-nez v10, :cond_4

    new-array v10, v11, [B

    iput-object v10, v6, Lxi1;->vu:Ljava/lang/Object;

    :cond_4
    iget-object v10, v6, Lxi1;->mt:Ljava/lang/Object;

    check-cast v10, [B

    if-nez v10, :cond_5

    new-array v10, v11, [B

    iput-object v10, v6, Lxi1;->mt:Ljava/lang/Object;

    :cond_5
    iget-object v10, v6, Lxi1;->el:Ljava/io/Serializable;

    check-cast v10, [B

    if-nez v10, :cond_6

    mul-int/lit8 v10, v11, 0xa

    new-array v10, v10, [B

    iput-object v10, v6, Lxi1;->el:Ljava/io/Serializable;

    :cond_6
    move v10, v2

    move v13, v10

    :goto_2
    mul-int v14, v10, v11

    array-length v15, v12

    if-ge v14, v15, :cond_9

    iget-object v15, v6, Lxi1;->vu:Ljava/lang/Object;

    check-cast v15, [B

    invoke-static {v12, v14, v15, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v14, v6, Lxi1;->eu:Ljava/lang/Object;

    check-cast v14, Lfl2;

    if-eqz v14, :cond_7

    iget-object v15, v6, Lxi1;->vu:Ljava/lang/Object;

    check-cast v15, [B

    move-wide/from16 v16, v4

    iget-object v4, v6, Lxi1;->mt:Ljava/lang/Object;

    check-cast v4, [B

    invoke-virtual {v14, v15, v4}, Lfl2;->lh([B[B)I

    move-result v4

    goto :goto_3

    :cond_7
    move-wide/from16 v16, v4

    move v4, v2

    :goto_3
    iget-object v5, v6, Lxi1;->mt:Ljava/lang/Object;

    check-cast v5, [B

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {v4}, Lxi1;->vu([B)[B

    move-result-object v4

    array-length v5, v4

    add-int/2addr v5, v13

    iget-object v14, v6, Lxi1;->el:Ljava/io/Serializable;

    check-cast v14, [B

    array-length v15, v14

    if-le v5, v15, :cond_8

    array-length v5, v14

    mul-int/lit8 v5, v5, 0x5

    new-array v5, v5, [B

    array-length v15, v14

    invoke-static {v14, v2, v5, v2, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v6, Lxi1;->el:Ljava/io/Serializable;

    :cond_8
    iget-object v5, v6, Lxi1;->el:Ljava/io/Serializable;

    check-cast v5, [B

    array-length v14, v4

    invoke-static {v4, v2, v5, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v13, v4

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v4, v16

    goto :goto_2

    :cond_9
    move-wide/from16 v16, v4

    if-lez v13, :cond_a

    iget-object v4, v6, Lxi1;->el:Ljava/io/Serializable;

    check-cast v4, [B

    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    goto :goto_5

    :cond_a
    iget-object v4, v6, Lxi1;->lh:Ljava/lang/Object;

    check-cast v4, [B

    goto :goto_5

    :cond_b
    move-wide/from16 v16, v4

    array-length v4, v1

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    if-le v4, v5, :cond_e

    const v4, 0xc800

    new-array v4, v4, [B

    move v5, v2

    move v10, v5

    :goto_4
    array-length v11, v1

    if-ge v5, v11, :cond_d

    iget-object v11, v6, Lxi1;->xd:Ljava/lang/Comparable;

    check-cast v11, Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    array-length v12, v1

    sub-int/2addr v12, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    new-array v12, v11, [B

    invoke-static {v1, v5, v12, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v6, v12}, Lxi1;->xl([B)[B

    move-result-object v12

    array-length v13, v12

    add-int/2addr v13, v10

    array-length v14, v4

    if-le v13, v14, :cond_c

    array-length v13, v4

    int-to-double v13, v13

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    mul-double v13, v13, v18

    double-to-int v13, v13

    new-array v13, v13, [B

    array-length v14, v4

    invoke-static {v4, v2, v13, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v13

    :cond_c
    array-length v13, v12

    invoke-static {v12, v2, v4, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v11

    array-length v11, v12

    add-int/2addr v10, v11

    goto :goto_4

    :cond_d
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    goto :goto_5

    :cond_e
    invoke-virtual {v6, v1}, Lxi1;->xl([B)[B

    move-result-object v4

    :goto_5
    iget-object v5, v7, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->vu:Lb4;

    monitor-enter v5

    :try_start_0
    iget-object v6, v7, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->vu:Lb4;

    iget-object v6, v6, Lb4;->el:Ljava/lang/Object;

    check-cast v6, Ljj;

    invoke-virtual {v6}, Lxg;->size()I

    move-result v7

    const/16 v10, 0xfa

    if-lt v7, v10, :cond_f

    invoke-virtual {v6}, Ljj;->removeFirst()Ljava/lang/Object;

    :cond_f
    invoke-virtual {v6, v4}, Ljj;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_10
    move-wide/from16 v16, v4

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v3, Lgl;->xl:J

    sub-long v6, v4, v6

    cmp-long v6, v6, v16

    if-lez v6, :cond_11

    iput-wide v4, v3, Lgl;->xl:J

    iget-object v4, v3, Lgl;->lh:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    invoke-static {v4}, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->xl(Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;)V

    :cond_11
    array-length v4, v1

    div-int/lit8 v4, v4, 0x2

    new-array v5, v4, [S

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    iget-object v1, v3, Lgl;->lh:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    iget-object v1, v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->eu:Lt13;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v3, 0x0

    if-nez v4, :cond_12

    goto :goto_8

    :cond_12
    move v6, v2

    move v7, v6

    move-wide v10, v8

    :goto_7
    if-ge v6, v4, :cond_14

    aget-short v12, v5, v6

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    int-to-long v13, v12

    add-long/2addr v10, v13

    if-le v12, v7, :cond_13

    move v7, v12

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_14
    long-to-float v5, v10

    int-to-float v4, v4

    div-float/2addr v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v5, v4

    const v6, 0x46fffe00    # 32767.0f

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, v5

    const/high16 v5, -0x3dcc0000    # -45.0f

    sub-float/2addr v6, v5

    const/high16 v5, 0x42200000    # 40.0f

    div-float/2addr v6, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :goto_8
    iget-object v1, v1, Lt13;->xl:Ljava/lang/Object;

    check-cast v1, Lv13;

    iget-object v1, v1, Lv13;->xd:Lp5;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lp5;->el:Ljava/lang/Object;

    check-cast v4, Lgl;

    const-string v5, "VoiceRecorder"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "recordVolume:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v4, Lgl;->xl:J

    cmp-long v5, v5, v8

    if-nez v5, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v4, Lgl;->xl:J

    :cond_15
    iget-object v5, v4, Lgl;->lh:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v4, Lgl;->xl:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0xb4

    cmp-long v5, v5, v7

    if-lez v5, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v4, Lgl;->xl:J

    iget-object v5, v4, Lgl;->lh:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_16

    iget-object v5, v4, Lgl;->lh:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5}, Ly30;->d(Ljava/lang/Iterable;)F

    move-result v5

    iget-object v6, v4, Lgl;->lh:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget-object v6, v4, Lgl;->of:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    monitor-enter v6

    :try_start_1
    iget-object v7, v4, Lgl;->of:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    iget-object v4, v4, Lgl;->lh:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_16
    :goto_9
    iget-object v1, v1, Lp5;->eu:Ljava/lang/Object;

    check-cast v1, Lk23;

    iget-object v1, v1, Lk23;->eu:Le2;

    if-eqz v1, :cond_0

    iget-object v1, v1, Le2;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/voiceasr/framework/ability/voice/xl;

    iget-object v1, v1, Lcom/oplus/voiceasr/framework/ability/voice/xl;->of:Ls13;

    invoke-interface {v1, v3}, Ls13;->onVolumeUpdate(F)V

    goto/16 :goto_0

    :cond_17
    const-string v1, "RealTimeAudioRecorder"

    iget-object v3, v0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    iget-object v4, v0, Lg82;->xd:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "processReadData: read queue end "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lg82;->xd:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, v0, Lg82;->xl:Lgl;

    if-eqz v0, :cond_1d

    const-string v1, "AudioRecordAsrClient"

    const-string/jumbo v3, "start, onStopProcessData"

    invoke-static {v1, v3}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lgl;->lh:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    iget-object v1, v1, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->mt()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v1}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->eu()V

    :cond_18
    iget-object v1, v0, Lgl;->of:Ljava/lang/Object;

    check-cast v1, Lxi1;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lxi1;->xd:Ljava/lang/Comparable;

    check-cast v1, Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_19
    iget-object v0, v0, Lgl;->of:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lxi1;

    if-eqz v1, :cond_1d

    const-string v0, "OpusHelper"

    const-string/jumbo v3, "release"

    invoke-static {v0, v3}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lxi1;->eu:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lfl2;

    const/4 v4, 0x0

    if-eqz v3, :cond_1b

    iput-boolean v2, v3, Lfl2;->el:Z

    iget-object v0, v3, Lfl2;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_1a

    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, v3, Lfl2;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    const-string v2, "OpusEncoder"

    const-string/jumbo v5, "operation failed"

    invoke-static {v2, v5, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    iput-object v4, v3, Lfl2;->eu:Ljava/lang/Object;

    :cond_1a
    iput-object v4, v1, Lxi1;->eu:Ljava/lang/Object;

    :cond_1b
    iget-object v0, v1, Lxi1;->xd:Ljava/lang/Comparable;

    check-cast v0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_1c
    iget-object v0, v1, Lxi1;->xd:Ljava/lang/Comparable;

    check-cast v0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1d

    iput-object v4, v1, Lxi1;->xd:Ljava/lang/Comparable;

    :cond_1d
    return-void

    :pswitch_0
    const-string v1, "RealTimeAudioRecorder"

    iget-object v3, v0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "processReadData: read voice start "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v3, v0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    sget-object v4, Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;->RECORDING:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    if-ne v3, v4, :cond_1f

    iget v3, v0, Lg82;->mt:I

    new-array v3, v3, [B

    iget-object v4, v0, Lg82;->lh:Landroid/media/AudioRecord;

    if-eqz v4, :cond_1e

    iget v5, v0, Lg82;->mt:I

    invoke-virtual {v4, v3, v2, v5}, Landroid/media/AudioRecord;->read([BII)I

    :cond_1e
    iget-object v4, v0, Lg82;->xd:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    iget-object v0, v0, Lg82;->vu:Lcom/oplus/voiceasr/framework/ability/voice/asr/RealTimeAudioRecorder$Companion$State;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "processReadData: read voice end "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
