.class public final Lcom/oplus/accountsdk/open/apis/xl;
.super Lj1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lh33;

.field public final eu:Lb4;

.field public final mt:Lj4;

.field public final xd:Lgi2;


# direct methods
.method public constructor <init>()V
    .locals 9

    new-instance v0, Lh33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lh33;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lop2;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lop2;-><init>(I)V

    new-instance v2, Lop2;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lop2;-><init>(I)V

    invoke-static {}, Lc4;->py()Lc4;

    move-result-object v3

    sget-object v4, Ll4;->xl:Lm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lj1;->vu:Lc4;

    new-instance v5, Lo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lo;->xd:J

    iput-object v0, v5, Lo;->xl:Lh33;

    iput-object v1, v5, Lo;->of:Lop2;

    iput-object v4, v5, Lo;->lh:Lm4;

    iput-object v3, v5, Lo;->vu:Lc4;

    new-instance v6, Le70;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Le70;-><init>(I)V

    iput-object v6, v5, Lo;->mt:Le70;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lj1;->xl:Lo;

    new-instance v5, Lm0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-object v6, v5, Lm0;->vu:Li0;

    iput-object v0, v5, Lm0;->xl:Lh33;

    iput-object v1, v5, Lm0;->of:Lop2;

    iput-object v4, v5, Lm0;->lh:Lm4;

    new-instance v6, Le70;

    invoke-direct {v6, v7}, Le70;-><init>(I)V

    iput-object v6, v5, Lm0;->mt:Le70;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lj1;->of:Lm0;

    new-instance v5, Le5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance v6, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    iput-object v0, v5, Le5;->xl:Lh33;

    iput-object v1, v5, Le5;->of:Lop2;

    iput-object v2, v5, Le5;->lh:Lop2;

    iput-object v4, v5, Le5;->vu:Lm4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lj1;->lh:Le5;

    new-instance v2, Lj4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lj4;->el:Ljava/lang/Object;

    iput-object v3, v2, Lj4;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/oplus/accountsdk/open/apis/xl;->mt:Lj4;

    new-instance v0, Lh33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lh33;->el:Ljava/lang/Object;

    iput-object v0, p0, Lcom/oplus/accountsdk/open/apis/xl;->el:Lh33;

    new-instance v0, Lb4;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lb4;-><init>(I)V

    iput-object v1, v0, Lb4;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/accountsdk/open/apis/xl;->eu:Lb4;

    new-instance v0, Lgi2;

    invoke-direct {v0, v7, v8}, Lgi2;-><init>(IZ)V

    iput-object v1, v0, Lgi2;->el:Ljava/lang/Object;

    iput-object v0, p0, Lcom/oplus/accountsdk/open/apis/xl;->xd:Lgi2;

    return-void
.end method


# virtual methods
.method public final lh(Lk1;Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;Lj;)V
    .locals 16

    move-object/from16 v0, p1

    new-instance v1, Lj;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lj;-><init>(I)V

    move-object/from16 v2, p3

    iput-object v2, v1, Lj;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/oplus/accountsdk/open/apis/xl;->xd:Lgi2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iget-object v4, v0, Lk1;->el:Ljava/lang/String;

    iget-object v5, v0, Lk1;->eu:Ljava/lang/String;

    iget v6, v0, Lk1;->xd:I

    iget-object v7, v0, Lk1;->ix:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v4, v0, Lk1;->vu:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppI(Ljava/lang/String;)V

    iget-object v4, v0, Lk1;->mt:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppK(Ljava/lang/String;)V

    new-instance v8, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    invoke-direct {v8}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;-><init>()V

    const/16 v4, -0x3eb

    invoke-virtual {v8, v4}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setRequestType(I)V

    invoke-static {v3}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setBasicInfo(Ljava/lang/String;)V

    new-instance v9, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;

    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;->getAppId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;->getAppKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;->getState()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;->getScope()Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-direct/range {v9 .. v15}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setParamsJson(Ljava/lang/String;)V

    iget-object v9, v0, Lk1;->lh:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setTraceId(Ljava/lang/String;)V

    iget-object v6, v0, Lk1;->xl:Landroid/content/Context;

    iget-object v7, v0, Lk1;->of:Ljava/lang/ref/WeakReference;

    new-instance v10, Lr3;

    const/4 v3, 0x1

    invoke-direct {v10, v3}, Lr3;-><init>(I)V

    iput-object v0, v10, Lr3;->el:Ljava/lang/Object;

    iput-object v1, v10, Lr3;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v2, Lgi2;->el:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lop2;

    const/4 v5, 0x1

    invoke-static/range {v5 .. v11}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpc(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V

    return-void
.end method

.method public final of(Lk1;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 5

    iget-object p0, p0, Lcom/oplus/accountsdk/open/apis/xl;->el:Lh33;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iget-object v1, p1, Lk1;->el:Ljava/lang/String;

    iget-object v2, p1, Lk1;->eu:Ljava/lang/String;

    iget v3, p1, Lk1;->xd:I

    iget-object v4, p1, Lk1;->ix:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v2, p1, Lk1;->vu:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppI(Ljava/lang/String;)V

    iget-object v2, p1, Lk1;->mt:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppK(Ljava/lang/String;)V

    new-instance v2, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    invoke-direct {v2}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;-><init>()V

    const/16 v3, -0x3f3

    invoke-virtual {v2, v3}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setRequestType(I)V

    invoke-static {v0}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setBasicInfo(Ljava/lang/String;)V

    iget-object v0, p1, Lk1;->lh:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setTraceId(Ljava/lang/String;)V

    new-instance v0, Lq3;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lq3;-><init>(I)V

    iput-object p0, v0, Lq3;->of:Ljava/lang/Object;

    iput-object p1, v0, Lq3;->lh:Ljava/lang/Object;

    iput-object v2, v0, Lq3;->vu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lp5;->ez(Lv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_REQUEST_TIMEOUT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    iget v2, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    iget-object v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    invoke-direct {p0, v2, v0, p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    :cond_0
    new-instance v0, Lcom/oplus/accountsdk/open/apis/AcOpenGetV1TokenApi$1;

    invoke-direct {v0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getData()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v2

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3, p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getData()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->getConfigJson()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getData()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->getResponseJson()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2, v0}, Lz3;->pm(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string v0, "AcIpcResultUtil"

    const-string v2, "responseJson is empty, returning null data"

    invoke-static {v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v2

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3, p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const-string v0, ""

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v3

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v4, p1, v0, v0}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3, p0, v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    new-instance p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    invoke-direct {v2, v0, v0, v0}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v1, p0, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method
