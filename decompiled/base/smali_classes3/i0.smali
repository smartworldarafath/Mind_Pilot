.class public final Li0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Ljava/lang/String;

.field public static final of:Ljava/lang/String;


# instance fields
.field public xl:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->SUCCESS:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li0;->of:Ljava/lang/String;

    sget-object v0, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->FAIL:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li0;->lh:Ljava/lang/String;

    return-void
.end method

.method public static varargs of(Landroid/content/Context;Ljava/lang/String;Lh33;[Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;)Li0;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    iget-object v0, v3, Lh33;->mt:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_2

    iget-object v5, v3, Lh33;->el:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v3, Lh33;->mt:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {v1}, Lt4;->hw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v6, v3, Lh33;->mt:Ljava/lang/Object;

    const-string v0, "AcOpenSDKFreqProvider"

    const-string v6, "parse root config success"

    invoke-static {v0, v6}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v3, Lh33;->mt:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_2
    const-string v6, "AcOpenSDKFreqProvider"

    const-string v7, "parse root config error"

    invoke-static {v6, v7, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v3, Lh33;->mt:Ljava/lang/Object;

    :cond_1
    :goto_1
    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_3
    iget-object v0, v3, Lh33;->mt:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :try_start_3
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_4
    move-object v2, v0

    goto :goto_5

    :catch_1
    move-exception v0

    const-string v3, "AcOpenSDKFreqProvider"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "get config error for key: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4

    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_6
    if-ge v7, v5, :cond_8

    aget-object v8, v4, v7

    const-string v9, ", controlFeq: "

    const-string v10, "parse config failed! "

    const/4 v0, 0x0

    if-nez v8, :cond_4

    :goto_7
    move/from16 p2, v7

    goto/16 :goto_b

    :cond_4
    sget-object v11, Lh0;->xl:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    const/4 v12, 0x1

    const-wide/32 v13, 0xea60

    const/4 v15, 0x2

    if-eq v11, v12, :cond_6

    if-eq v11, v15, :cond_5

    goto :goto_7

    :cond_5
    new-instance v11, Lg0;

    sget-object v0, Ll4;->xl:Lm4;

    const-string v12, "AcFailCtrlSty"

    invoke-direct {v11, v1, v6}, Lg0;-><init>(Landroid/content/Context;I)V

    iput-object v0, v11, Lg0;->lh:Lm4;

    :try_start_4
    const-string v0, "errorCount"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lg0;->vu:I

    const-string v0, "errorFreq"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move/from16 p2, v7

    :try_start_5
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v11, Lg0;->mt:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    move/from16 p2, v7

    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    iput v0, v11, Lg0;->vu:I

    iput-wide v13, v11, Lg0;->mt:J

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "init maxFailCount: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v11, Lg0;->vu:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v11, Lg0;->mt:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_b

    :cond_6
    move/from16 p2, v7

    new-instance v6, Lg0;

    sget-object v0, Ll4;->xl:Lm4;

    const-string v7, "AcSuccessCtrlSty"

    invoke-direct {v6, v1, v12}, Lg0;-><init>(Landroid/content/Context;I)V

    iput-object v0, v6, Lg0;->lh:Lm4;

    :try_start_6
    const-string v0, "successCount"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lg0;->vu:I

    const-string v0, "successFreq"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v6, Lg0;->mt:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_a

    :catch_4
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput v15, v6, Lg0;->vu:I

    iput-wide v13, v6, Lg0;->mt:J

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "init maxSuccessCount: "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v6, Lg0;->vu:I

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v6, Lg0;->mt:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v6

    :goto_b
    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_7
    const-string v0, "AcFreqController"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to create strategy: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    add-int/lit8 v7, p2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_8
    new-instance v0, Li0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "AcFreqController"

    const-string v2, "AcFreqController created with empty strategies"

    invoke-static {v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Li0;->xl:Ljava/util/ArrayList;

    :goto_d
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_e

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Li0;->xl:Ljava/util/ArrayList;

    goto :goto_d

    :goto_e
    return-object v0
.end method


# virtual methods
.method public final xl(Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Li0;->xl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg0;

    iget v4, v3, Lg0;->of:I

    const-string v6, ", duration: "

    const-string v7, "isInterrupted invoke, apiName: "

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    iget-object v4, v3, Lg0;->lh:Lm4;

    iget-object v11, v3, Lg0;->xl:Landroid/content/Context;

    const-string v12, "spLoggedOPEN_SDK"

    invoke-virtual {v4, v11, v12}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v13

    const-string v14, "_success_count"

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v15, v5}, Lq5;->of(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v11, v12}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v13

    const-string v15, "_first_success_time"

    const-wide/16 v16, 0x0

    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v13, v8, v9}, Lq5;->of(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move v13, v10

    move-object/from16 v20, v11

    sub-long v10, v18, v8

    move/from16 v18, v13

    const-string v13, ", successCount: "

    move-object/from16 v19, v0

    const-string v0, ", firstSuccessTime: "

    invoke-static {v5, v7, v1, v13, v0}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "AcSuccessCtrlSty"

    invoke-static {v6, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v10, v16

    if-gez v0, :cond_1

    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v12}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v5

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lq5;->vu(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v12}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v0

    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lq5;->vu(Ljava/lang/String;)V

    :cond_0
    :goto_1
    move/from16 v5, v18

    goto :goto_2

    :cond_1
    move-object/from16 v0, v20

    cmp-long v6, v8, v16

    if-lez v6, :cond_2

    iget-wide v6, v3, Lg0;->mt:J

    cmp-long v6, v10, v6

    if-lez v6, :cond_2

    invoke-virtual {v4, v0, v12}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v5

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lq5;->vu(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v12}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v0

    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lq5;->vu(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget v0, v3, Lg0;->vu:I

    if-lt v5, v0, :cond_0

    const/4 v5, 0x1

    :goto_2
    move-object/from16 v20, v2

    goto/16 :goto_4

    :pswitch_0
    move-object/from16 v19, v0

    move/from16 v18, v10

    const-wide/16 v16, 0x0

    iget-object v0, v3, Lg0;->lh:Lm4;

    iget-object v4, v3, Lg0;->xl:Landroid/content/Context;

    const-string v5, "sdkCommonSpOPEN_SDK"

    invoke-virtual {v0, v4, v5}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v8

    const-string v9, "_fail_count"

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lq5;->of(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0, v4, v5}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v10

    const-string v11, "_first_fail_time"

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Lq5;->of(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    const-string v10, ", failCount: "

    move-object/from16 v20, v2

    const-string v2, ", firstFailTime: "

    invoke-static {v8, v7, v1, v10, v2}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "AcFailCtrlSty"

    invoke-static {v6, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v14, v16

    if-gez v2, :cond_4

    invoke-virtual {v0, v4, v5}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v2

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lq5;->vu(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v0

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lq5;->vu(Ljava/lang/String;)V

    :cond_3
    :goto_3
    move/from16 v5, v18

    goto :goto_4

    :cond_4
    cmp-long v2, v12, v16

    if-lez v2, :cond_5

    iget-wide v6, v3, Lg0;->mt:J

    cmp-long v2, v14, v6

    if-lez v2, :cond_5

    invoke-virtual {v0, v4, v5}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v2

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lq5;->vu(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v0

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lq5;->vu(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget v0, v3, Lg0;->vu:I

    if-lt v8, v0, :cond_3

    const/4 v5, 0x1

    :goto_4
    if-eqz v5, :cond_6

    const-string v0, " request is interrupted by "

    invoke-static {v1, v0}, Lct0;->rp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Lg0;->xl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcFreqController"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lg0;->xl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    move-object/from16 v0, v19

    move-object/from16 v2, v20

    goto/16 :goto_0

    :cond_7
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
