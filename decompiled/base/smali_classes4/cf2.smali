.class public final Lcf2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:Z

.field public synthetic ix:Lgf2;

.field public synthetic mt:Ldf2;

.field public synthetic xd:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcf2;->ix:Lgf2;

    iget-object v2, v0, Lcf2;->mt:Ldf2;

    iget-object v3, v0, Lcf2;->el:Ljava/lang/String;

    iget-boolean v4, v0, Lcf2;->eu:Z

    iget-object v0, v0, Lcf2;->xd:Ljava/lang/String;

    const-string/jumbo v5, "requestRulesInternal: DRS not available, skip, appId="

    const-string v6, "getEventRules via Provider null/empty, appId="

    const-string v7, "apply rule snapshot failed, appId="

    const-string/jumbo v8, "sync rules ok via Provider, appId="

    const/4 v10, 0x0

    if-nez v4, :cond_1

    if-eqz v2, :cond_0

    invoke-static {v3}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_0

    iget-object v11, v2, Ldf2;->xd:Ljava/lang/String;

    invoke-static {v3, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    move v11, v10

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v11, 0x1

    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "requestRulesInternal, appId="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v2, Ldf2;->xl:Ljava/lang/String;

    const-string v14, ", duidValid="

    const-string v15, ", reason="

    invoke-static {v12, v13, v15, v0, v14}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", forceFull="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", effectiveForceFull="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", eventVersion="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Ldf2;->vu:I

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", sampleVersion="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Ldf2;->mt:I

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v12, "DRS_SDK_COMMON_SdkRuleManager"

    invoke-static {v12, v4}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v4, Le43;->ea:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v4, :cond_5

    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    const-string v14, "com.oplus.framework.network.drs"

    invoke-virtual {v13, v14, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto :goto_3

    :goto_2
    move-object v3, v12

    goto/16 :goto_9

    :catch_0
    :goto_3
    :try_start_2
    iget-object v5, v2, Ldf2;->xl:Ljava/lang/String;

    iget v13, v2, Ldf2;->vu:I

    iget v14, v2, Ldf2;->mt:I

    const/16 v16, 0x0

    if-eqz v11, :cond_2

    move/from16 p0, v10

    move-object/from16 v10, v16

    goto :goto_4

    :cond_2
    move/from16 p0, v10

    iget-object v10, v2, Ldf2;->er:Ljava/lang/String;

    :goto_4
    if-eqz v11, :cond_3

    move-object/from16 v9, v16

    :goto_5
    move-object/from16 v17, v6

    goto :goto_6

    :cond_3
    iget-object v9, v2, Ldf2;->kd:Ljava/lang/String;

    goto :goto_5

    :goto_6
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v16, v7

    new-instance v7, Ljava/lang/Thread;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v18, v12

    :try_start_3
    new-instance v12, Laf2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Laf2;->mt:[Ljava/lang/String;

    iput-object v4, v12, Laf2;->el:Landroid/content/Context;

    iput-object v5, v12, Laf2;->eu:Ljava/lang/String;

    iput v13, v12, Laf2;->xd:I

    iput v14, v12, Laf2;->ix:I

    iput-object v3, v12, Laf2;->rk:Ljava/lang/String;

    iput-boolean v11, v12, Laf2;->er:Z

    iput-object v10, v12, Laf2;->kd:Ljava/lang/String;

    iput-object v9, v12, Laf2;->py:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v4, "drs-rule-provider-call"

    invoke-direct {v7, v12, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/16 v4, 0xbb8

    :try_start_4
    invoke-virtual {v7, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v3, v18

    goto/16 :goto_9

    :catch_1
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    :goto_7
    aget-object v4, v6, p0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v5, :cond_4

    :try_start_6
    invoke-virtual {v1, v2, v3, v4}, Lgf2;->of(Ldf2;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Ldf2;->xl:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ruleCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Ldf2;->rk:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v3, v18

    :try_start_7
    invoke-static {v3, v0}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v3, v18

    :goto_8
    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Ldf2;->xl:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", err="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_4
    move-object/from16 v3, v18

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Ldf2;->xl:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catchall_4
    move-exception v0

    goto/16 :goto_2

    :catch_2
    :cond_5
    move-object v3, v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Ldf2;->xl:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lgf2;->el(Ldf2;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_b

    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "requestRulesInternal exception, appId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Ldf2;->xl:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v1, v2}, Lgf2;->el(Ldf2;)V

    :goto_b
    return-void
.end method
