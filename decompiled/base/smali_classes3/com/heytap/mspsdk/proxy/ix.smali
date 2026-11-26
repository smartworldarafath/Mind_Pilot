.class public final Lcom/heytap/mspsdk/proxy/ix;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/mspsdk/interceptor/xl;
.implements Lcom/heytap/msp/ipc/server/ServerFilter;


# instance fields
.field public of:Lcom/heytap/mspsdk/proxy/el;

.field public xl:Lzs;


# virtual methods
.method public final filter(Landroid/content/Context;Ljava/util/List;)Lcom/heytap/msp/ipc/client/TargetInfo;
    .locals 3

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/msp/ipc/client/TargetInfo;

    invoke-virtual {v0}, Lcom/heytap/msp/ipc/client/TargetInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/heytap/mspsdk/proxy/ix;->xl:Lzs;

    iget-object v2, v2, Lzs;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "filter target = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PackageReplace"

    invoke-static {p1, p0}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final xl(Lcom/heytap/mspsdk/interceptor/of;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/heytap/mspsdk/interceptor/of;->of:Lcom/heytap/mspsdk/proxy/of;

    iget-object v3, v2, Lcom/heytap/mspsdk/proxy/of;->xl:Ljava/lang/Object;

    check-cast v3, Lcom/heytap/mspsdk/proxy/xd;

    iget-object v1, v1, Lcom/heytap/mspsdk/interceptor/of;->xl:Lcom/heytap/mspsdk/proxy/xd;

    iget-object v4, v2, Lcom/heytap/mspsdk/proxy/of;->lh:Ljava/lang/Object;

    check-cast v4, Lzs;

    iput-object v4, v0, Lcom/heytap/mspsdk/proxy/ix;->xl:Lzs;

    iget-object v4, v1, Lcom/heytap/mspsdk/proxy/xd;->of:Ljava/lang/reflect/Method;

    iget-object v5, v1, Lcom/heytap/mspsdk/proxy/xd;->lh:[Ljava/lang/Object;

    iget-object v6, v1, Lcom/heytap/mspsdk/proxy/xd;->xl:Ljava/lang/Object;

    instance-of v7, v6, Ljava/lang/Class;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v6, :cond_12

    const-string v6, "target is not a interface class"

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Class;->isInterface()Z

    move-result v7

    if-eqz v7, :cond_11

    const-class v7, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    check-cast v7, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;

    if-eqz v7, :cond_10

    iget-object v10, v0, Lcom/heytap/mspsdk/proxy/ix;->of:Lcom/heytap/mspsdk/proxy/el;

    iget-object v11, v0, Lcom/heytap/mspsdk/proxy/ix;->xl:Lzs;

    iget-object v1, v1, Lcom/heytap/mspsdk/proxy/xd;->vu:Landroid/os/Bundle;

    iget-object v12, v10, Lcom/heytap/mspsdk/proxy/el;->ix:Lcom/heytap/msp/ipc/client/IPCClient;

    if-eqz v12, :cond_1

    move-object/from16 v16, v7

    const/16 p1, 0x0

    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_1
    iget-object v12, v10, Lcom/heytap/mspsdk/proxy/el;->el:Ljava/lang/Object;

    instance-of v15, v12, Ljava/lang/Class;

    if-eqz v15, :cond_2

    check-cast v12, Ljava/lang/Class;

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Class;->isInterface()Z

    move-result v15

    if-eqz v15, :cond_f

    sget-object v6, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    sget-object v6, Lcom/heytap/mspsdk/core/vu;->xl:Lcom/heytap/mspsdk/core/mt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    iget-object v15, v10, Lcom/heytap/mspsdk/proxy/el;->xd:Landroid/os/Parcelable;

    invoke-virtual {v12}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v12

    const/16 p1, 0x0

    array-length v8, v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v8, :cond_4

    aget-object v9, v12, v13

    invoke-interface {v9}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v7

    const-string v7, "annotation name is "

    invoke-virtual {v7, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v14, "ProxyCompat"

    invoke-static {v14, v7}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v7, v9, Lcom/heytap/msp/ipc/annotation/IPCModule;

    if-eqz v7, :cond_3

    check-cast v9, Lcom/heytap/msp/ipc/annotation/IPCModule;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ipcModule is "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, v16

    goto :goto_2

    :cond_4
    move-object/from16 v16, v7

    move-object/from16 v9, p1

    :goto_3
    if-eqz v9, :cond_e

    sget-object v7, Lcom/heytap/mspsdk/core/of;->xl:[I

    invoke-interface {v9}, Lcom/heytap/msp/ipc/annotation/IPCModule;->ipcType()Lcom/heytap/msp/ipc/annotation/IPCType;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_7

    const/4 v12, 0x2

    if-eq v7, v12, :cond_6

    const/4 v12, 0x3

    if-ne v7, v12, :cond_5

    new-instance v7, Lcom/heytap/msp/ipc/client/CompatProviderClient;

    invoke-direct {v7, v6, v9, v15, v1}, Lcom/heytap/msp/ipc/client/CompatProviderClient;-><init>(Landroid/content/Context;Lcom/heytap/msp/ipc/annotation/IPCModule;Landroid/os/Parcelable;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_5
    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    const-string v1, "module interface annotation config error"

    const/16 v2, 0x7d7

    invoke-direct {v0, v2, v1}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_6
    new-instance v7, Lcom/heytap/msp/ipc/client/CompatServiceClient;

    invoke-direct {v7, v6, v9, v15, v1}, Lcom/heytap/msp/ipc/client/CompatServiceClient;-><init>(Landroid/content/Context;Lcom/heytap/msp/ipc/annotation/IPCModule;Landroid/os/Parcelable;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_7
    new-instance v7, Lcom/heytap/msp/ipc/client/CompatActivityClient;

    invoke-direct {v7, v6, v9, v1}, Lcom/heytap/msp/ipc/client/CompatActivityClient;-><init>(Landroid/content/Context;Lcom/heytap/msp/ipc/annotation/IPCModule;Landroid/os/Bundle;)V

    :goto_4
    iput-object v7, v10, Lcom/heytap/mspsdk/proxy/el;->ix:Lcom/heytap/msp/ipc/client/IPCClient;

    new-instance v1, Lcom/heytap/mspsdk/proxy/mt;

    invoke-direct {v1, v11}, Lcom/heytap/mspsdk/proxy/mt;-><init>(Lzs;)V

    invoke-virtual {v7, v1}, Lcom/heytap/msp/ipc/client/IPCClient;->setTargetModifier(Lcom/heytap/msp/ipc/client/TargetModifier;)V

    iget-object v12, v10, Lcom/heytap/mspsdk/proxy/el;->ix:Lcom/heytap/msp/ipc/client/IPCClient;

    :goto_5
    :try_start_0
    iget-object v1, v2, Lcom/heytap/mspsdk/proxy/of;->of:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lcom/heytap/mspsdk/event/vu;

    iget-object v1, v3, Lcom/heytap/mspsdk/proxy/xd;->el:Ljava/lang/String;

    iget-object v6, v3, Lcom/heytap/mspsdk/proxy/xd;->mt:Ljava/util/UUID;

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/xd;->xl()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/xd;->of()Ljava/lang/String;

    move-result-object v22

    iget v6, v3, Lcom/heytap/mspsdk/proxy/xd;->eu:I

    move-object/from16 v19, v1

    move/from16 v18, v6

    invoke-virtual/range {v17 .. v22}, Lcom/heytap/mspsdk/event/vu;->vu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v12, Lcom/heytap/msp/ipc/client/CompatActivityClient;

    if-eqz v1, :cond_8

    check-cast v12, Lcom/heytap/msp/ipc/client/CompatActivityClient;

    invoke-interface/range {v16 .. v16}, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;->methodId()I

    move-result v0

    invoke-virtual {v12, v0, v5}, Lcom/heytap/msp/ipc/client/CompatActivityClient;->call(I[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/heytap/msp/ipc/common/exception/IPCBridgeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lcom/heytap/mspsdk/proxy/of;->of()V

    return-object p1

    :catchall_0
    move-exception v0

    move v13, v8

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v10, v0

    goto :goto_7

    :cond_8
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    instance-of v4, v12, Lcom/heytap/msp/ipc/client/CompatProviderClient;

    if-eqz v4, :cond_9

    check-cast v12, Lcom/heytap/msp/ipc/client/CompatProviderClient;

    invoke-virtual {v12, v0}, Lcom/heytap/msp/ipc/client/CompatProviderClient;->setServerFilter(Lcom/heytap/msp/ipc/server/ServerFilter;)V

    invoke-interface/range {v16 .. v16}, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;->methodId()I

    move-result v0

    invoke-virtual {v12, v0, v5}, Lcom/heytap/msp/ipc/client/CompatProviderClient;->call(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_9
    instance-of v4, v12, Lcom/heytap/msp/ipc/client/CompatServiceClient;

    if-eqz v4, :cond_a

    check-cast v12, Lcom/heytap/msp/ipc/client/CompatServiceClient;

    invoke-virtual {v12, v0}, Lcom/heytap/msp/ipc/client/CompatServiceClient;->setServerFilter(Lcom/heytap/msp/ipc/server/ServerFilter;)V

    invoke-interface/range {v16 .. v16}, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;->methodId()I

    move-result v0

    invoke-virtual {v12, v0, v5}, Lcom/heytap/msp/ipc/client/CompatServiceClient;->call(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object/from16 v0, p1

    :goto_6
    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;
    :try_end_1
    .catch Lcom/heytap/msp/ipc/common/exception/IPCBridgeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v4, :cond_b

    invoke-virtual {v2}, Lcom/heytap/mspsdk/proxy/of;->of()V

    return-object p1

    :cond_b
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v4

    if-eqz v4, :cond_c

    if-nez v0, :cond_c

    invoke-static {v1}, Lcom/heytap/mspsdk/ratelimit/mt;->xl(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Lcom/heytap/msp/ipc/common/exception/IPCBridgeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Lcom/heytap/mspsdk/proxy/of;->of()V

    return-object v1

    :cond_c
    invoke-virtual {v2}, Lcom/heytap/mspsdk/proxy/of;->of()V

    return-object v0

    :goto_7
    :try_start_3
    iget-object v0, v2, Lcom/heytap/mspsdk/proxy/of;->of:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/heytap/mspsdk/event/vu;

    iget-object v5, v3, Lcom/heytap/mspsdk/proxy/xd;->el:Ljava/lang/String;

    iget-object v0, v3, Lcom/heytap/mspsdk/proxy/xd;->mt:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/xd;->xl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/xd;->of()Ljava/lang/String;

    move-result-object v8

    iget v9, v3, Lcom/heytap/mspsdk/proxy/xd;->eu:I

    invoke-virtual/range {v4 .. v10}, Lcom/heytap/mspsdk/event/vu;->lh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V

    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/heytap/mspsdk/exception/MspSdkException;->getCode()I

    move-result v3

    invoke-direct {v0, v1, v10, v3}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v13, 0x0

    :goto_8
    if-eqz v13, :cond_d

    invoke-virtual {v2}, Lcom/heytap/mspsdk/proxy/of;->of()V

    :cond_d
    throw v0

    :cond_e
    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    const-string v1, "module interface has no valid annotation"

    const/16 v2, 0x7d7

    invoke-direct {v0, v2, v1}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_f
    const/16 v2, 0x7d7

    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    invoke-direct {v0, v2, v6}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    const/16 v1, 0x7d8

    const-string v2, "module method no valid annotation"

    invoke-direct {v0, v1, v2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_11
    const/16 v2, 0x7d7

    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    invoke-direct {v0, v2, v6}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_12
    const/16 v2, 0x7d7

    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "target or method is null, target = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", method = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0
.end method
