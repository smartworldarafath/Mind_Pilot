.class public final Lcom/platform/usercenter/common/util/AcRequestHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final a:Lcom/platform/usercenter/common/util/AcRequestHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/platform/usercenter/common/util/AcRequestHelper;

    invoke-direct {v0}, Lcom/platform/usercenter/common/util/AcRequestHelper;-><init>()V

    sput-object v0, Lcom/platform/usercenter/common/util/AcRequestHelper;->a:Lcom/platform/usercenter/common/util/AcRequestHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;Z)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    :try_start_0
    sget-object v0, Lcom/platform/usercenter/common/util/AcRequestHelper;->a:Lcom/platform/usercenter/common/util/AcRequestHelper;

    new-instance v1, Lcom/platform/usercenter/common/util/AcRequestHelper$a;

    invoke-direct {v1, p1, p3, p2, p4}, Lcom/platform/usercenter/common/util/AcRequestHelper$a;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Z)V

    invoke-virtual {v0, p0, v1}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;Lex0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 672
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "load cache "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " error:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AcRequestHelper"

    invoke-static {p2, p1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZI)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 670
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    const-string v0, "AuthLocal"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-static {p0, v0, v1, v2, v3}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZI)Z

    .line 680
    const-string/jumbo v0, "settings_token_hash_value"

    const-string/jumbo v4, "settings_token_hash_file"

    invoke-static {p0, v0, v4, v2, v3}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZI)Z

    .line 681
    invoke-static {p0}, Lcom/accountservice/t;->a(Landroid/content/Context;)Lcom/accountservice/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/usercenter/common/net/AcNetworkBase;->reset()V

    .line 682
    invoke-static {p0}, Lcom/accountservice/j0;->b(Landroid/content/Context;)Lcom/accountservice/i0;

    move-result-object p0

    .line 683
    invoke-virtual {p0, v1}, Lcom/accountservice/i0;->a(Landroid/content/Context;)Z

    return-void
.end method

.method public static final a(ZLandroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;Ljava/lang/Class;Ljava/lang/String;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Landroid/content/Context;",
            "Lcom/platform/usercenter/account/ams/ipc/IpcRequest;",
            "Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "TR;>;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    .line 666
    invoke-static/range {v0 .. v8}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;Ljava/lang/Class;Ljava/lang/String;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void
.end method

.method public static final a(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;Ljava/lang/Class;Ljava/lang/String;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/platform/usercenter/account/ams/ipc/IpcRequest;",
            "Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "TR;>;>;)V"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v1, p8

    const-string/jumbo v2, "requireBinder, traceId: "

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sget-object v3, Lcom/accountservice/k;->a:Lcom/accountservice/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/accountservice/k;->b:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    const-string v5, "BinderProvider"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-interface {v7}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v7

    if-eqz v7, :cond_0

    move-object/from16 v2, p6

    move-object v3, v5

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v7, 0x0

    const/4 v10, 0x0

    :try_start_0
    const-string v0, "content://com.platform.usercenter.account.ams.provider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-virtual {v11, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v11, :cond_1

    :try_start_1
    const-string v0, "BINDER_REQUEST"

    invoke-virtual {v11, v0, v10, v10}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v12, "KEY_GET_BINDER"

    invoke-virtual {v0, v12}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/ipc/IAmsBinder$Stub;->asInterface(Landroid/os/IBinder;)Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v12

    invoke-virtual {v3, v6}, Lcom/accountservice/k;->a(Landroid/content/Context;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v13

    invoke-interface {v12, v13, v7}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v24, v3

    move-object v3, v5

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v5, p6

    goto/16 :goto_2

    :cond_1
    move-object v0, v10

    :goto_0
    sput-object v0, Lcom/accountservice/k;->b:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/accountservice/k;->a()V

    :cond_2
    move v12, v7

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move v15, v12

    const-string v12, "AcBinderProvider_requireBinder"

    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;

    sget-object v16, Lcom/accountservice/k;->b:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    const/16 v21, 0x1

    if-eqz v16, :cond_3

    move/from16 v15, v21

    :cond_3
    invoke-virtual {v0, v15, v10}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfRequireBinder(ZLjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v17, 0x200

    const/16 v18, 0x0

    move-object/from16 v16, v10

    move-wide/from16 v26, v13

    move-object v14, v11

    move-wide/from16 v10, v26

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v3

    move-object v3, v5

    move-object/from16 v5, p6

    :try_start_2
    invoke-static/range {v5 .. v18}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->addChainNode$default(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", binder is null? "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/accountservice/k;->b:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    if-nez v7, :cond_4

    move/from16 v7, v21

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/accountservice/k;->b:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v22, :cond_5

    invoke-virtual/range {v22 .. v22}, Landroid/content/ContentProviderClient;->close()V

    :cond_5
    move-object v2, v5

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v24, v3

    move-object v3, v5

    move-object/from16 v23, v10

    move-object/from16 v5, p6

    move-object/from16 v22, v23

    :goto_2
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", error:"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v24 .. v24}, Lcom/accountservice/k;->a()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v12, "AcBinderProvider_requireBinder"

    sget-object v2, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v0}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfRequireBinder(ZLjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x200

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->addChainNode$default(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object v2, v5

    if-eqz v22, :cond_6

    invoke-virtual/range {v22 .. v22}, Landroid/content/ContentProviderClient;->close()V

    :cond_6
    move-object/from16 v0, v23

    :goto_3
    const-string v5, "AcRequestHelper"

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-interface {v7}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v7, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    invoke-direct {v7, v2, v1}, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;-><init>(Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    sget-object v8, Lcom/accountservice/k;->a:Lcom/accountservice/k;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "register callback : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/accountservice/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChain(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/trace/Chain;

    move-result-object v3

    if-eqz p7, :cond_8

    if-eqz v3, :cond_8

    move-object v8, v7

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v9, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;

    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->getRequestType()I

    move-result v12

    invoke-static/range {p4 .. p4}, Lcom/platform/usercenter/common/util/AcJsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->getParamsJson()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    invoke-virtual {v9, v12, v13, v14}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfIpcRequest(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x100

    const/16 v18, 0x0

    const-string v12, "AcRequestHelper_requestIpc"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v25, v5

    move-object v5, v3

    move-object v3, v8

    move-wide/from16 v8, v19

    invoke-static/range {v5 .. v18}, Lcom/platform/usercenter/account/ams/trace/Chain;->add$default(Lcom/platform/usercenter/account/ams/trace/Chain;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    new-instance v7, Lcom/platform/usercenter/account/ams/ipc/TraceLogBean;

    invoke-virtual {v5}, Lcom/platform/usercenter/account/ams/trace/Chain;->getCurLogSpanId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/platform/usercenter/account/ams/ipc/TraceLogBean;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-virtual {v8, v7}, Lcom/platform/usercenter/account/ams/ipc/BasicInfoBean;->setTraceInfo(Lcom/platform/usercenter/account/ams/ipc/TraceLogBean;)V

    goto :goto_4

    :cond_8
    move-object/from16 v8, p4

    move-object/from16 v25, v5

    move-object v5, v3

    move-object v3, v7

    :goto_4
    invoke-static {v8}, Lcom/platform/usercenter/common/util/AcJsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setBasicInfo(Ljava/lang/String;)V

    move-object/from16 v23, v0

    :try_start_4
    new-instance v0, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object v7, v5

    move-object v5, v3

    move-object v3, v7

    move/from16 v9, p0

    move-object/from16 v10, p2

    move-object v8, v1

    move-object v7, v2

    move-object v1, v6

    move-object/from16 v11, v23

    move-object/from16 v6, p5

    move/from16 v2, p7

    :try_start_5
    invoke-direct/range {v0 .. v10}, Lcom/platform/usercenter/common/util/AcRequestHelper$requestIpc$1;-><init>(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/trace/Chain;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;Ljava/lang/Class;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;ZLjava/lang/ref/WeakReference;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v5, v7

    :try_start_6
    invoke-interface {v11, v4, v0}, Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;->execute(Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Landroid/os/ResultReceiver;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v5, v7

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v8, v1

    move-object v5, v2

    :goto_5
    instance-of v1, v0, Landroid/os/DeadObjectException;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "request error: binder is dead, traceId: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_SERVICE_DEAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move/from16 p1, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p3, v5

    invoke-direct/range {p0 .. p5}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {v8, v0}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    move-object/from16 v1, v25

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "request error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", traceId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_UNKNOWN_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move/from16 p1, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p3, v5

    invoke-direct/range {p0 .. p5}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object v8, v1

    move-object v1, v5

    move-object v5, v2

    const-string/jumbo v0, "request error: binder is null, traceId: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_UNKNOWN_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string/jumbo v4, "require binder is null"

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move/from16 p1, v1

    move/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    invoke-direct/range {p0 .. p5}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {v8, v0}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    :goto_6
    return-void

    :catchall_6
    move-exception v0

    if-eqz v22, :cond_b

    invoke-virtual/range {v22 .. v22}, Landroid/content/ContentProviderClient;->close()V

    :cond_b
    throw v0
.end method

.method public static final a(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AuthResponse;Ljava/lang/String;)Z
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 674
    :cond_0
    invoke-static {p1}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Lcom/platform/usercenter/account/ams/ipc/AuthResponse;)Z

    .line 675
    :cond_1
    invoke-static {p0}, Lcom/accountservice/a;->a(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 676
    new-instance v2, Lcom/platform/usercenter/common/data/AcTokenHash;

    invoke-direct {v2, v0}, Lcom/platform/usercenter/common/data/AcTokenHash;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    .line 677
    const-string/jumbo v3, "settings_token_hash_value"

    const-string/jumbo v4, "settings_token_hash_file"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)Z

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    const/4 v11, 0x0

    const/16 v12, 0x10

    .line 678
    const-string v10, "AuthLocal"

    move-object v8, p1

    move-object v9, p2

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)Z
    .locals 9

    const-string v1, "AcRequestHelper"

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v8, p4

    .line 654
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string p4, ""

    iput-object p4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 656
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 657
    :try_start_0
    invoke-static {p1}, Lcom/platform/usercenter/tools/json/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 658
    sget-object p1, Lcom/platform/usercenter/common/util/AcRequestHelper;->a:Lcom/platform/usercenter/common/util/AcRequestHelper;

    new-instance v2, Lcom/accountservice/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v6, p2

    move-object v4, p3

    :try_start_1
    invoke-direct/range {v2 .. v8}, Lcom/accountservice/g0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, p0, v2}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;Lex0;)Ljava/lang/Object;

    .line 659
    iget-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, p3

    goto :goto_0

    .line 660
    :goto_1
    const-string/jumbo p1, "write "

    const-string p2, " error"

    .line 661
    invoke-static {p1, v4, p2}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 662
    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 663
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 664
    :goto_2
    iget-boolean p0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZI)Z
    .locals 2

    and-int/lit8 p4, p4, 0x8

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p3, v0

    .line 667
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    :try_start_0
    sget-object p4, Lcom/platform/usercenter/common/util/AcRequestHelper;->a:Lcom/platform/usercenter/common/util/AcRequestHelper;

    new-instance v1, Lcom/accountservice/f0;

    invoke-direct {v1, p1, p2, p3}, Lcom/accountservice/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p4, p0, v1}, Lcom/platform/usercenter/common/util/AcRequestHelper;->a(Landroid/content/Context;Lex0;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 669
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "clearCache error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AcRequestHelper"

    invoke-static {p1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static final a(Lcom/platform/usercenter/account/ams/ipc/AuthResponse;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->getIdToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    .line 685
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcBase64Helper;->base64Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 686
    const-class v2, Lcom/platform/usercenter/account/ams/apis/beans/IdTokenPayload;

    invoke-static {v0, v2}, Lcom/platform/usercenter/common/util/AcJsonUtils;->stringToClass(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/platform/usercenter/account/ams/apis/beans/IdTokenPayload;

    if-eqz v0, :cond_0

    .line 687
    iget-object v2, v0, Lcom/platform/usercenter/account/ams/apis/beans/IdTokenPayload;->ssoid:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v0, :cond_2

    .line 688
    iget-object v2, v0, Lcom/platform/usercenter/account/ams/apis/beans/IdTokenPayload;->ssoid:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->setId(Ljava/lang/String;)V

    .line 689
    iget-object v2, v0, Lcom/platform/usercenter/account/ams/apis/beans/IdTokenPayload;->idc:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->setIdc(Ljava/lang/String;)V

    .line 690
    iget-object v2, v0, Lcom/platform/usercenter/account/ams/apis/beans/IdTokenPayload;->brand:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->setBrand(Ljava/lang/String;)V

    .line 691
    iget-object v0, v0, Lcom/platform/usercenter/account/ams/apis/beans/IdTokenPayload;->country:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/platform/usercenter/account/ams/ipc/AuthResponse;->setCountry(Ljava/lang/String;)V

    .line 692
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "parseIdToken "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "!!"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AcRequestHelper"

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lex0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lex0;",
            ")TR;"
        }
    .end annotation

    const-string p0, "AcRequestHelper"

    const-string v0, "content://"

    .line 693
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/platform/usercenter/common/util/AcEnvUtil;->getPkgName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".account.ams.AcAccountSDKInitProvider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 694
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 695
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 696
    const-string v0, "invokeFileProvider error:"

    invoke-static {p0, v0, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 697
    :goto_0
    invoke-interface {p2, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    .line 698
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_1

    .line 699
    :cond_0
    const-string p1, "invokeFileProvider is null"

    invoke-static {p0, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object p2
.end method
