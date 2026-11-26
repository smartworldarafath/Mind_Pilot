.class public Lcom/heytap/msp/ipc/client/CompatServiceClient;
.super Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseServiceClient"


# instance fields
.field protected baseBinder:Landroid/os/IBinder;

.field private final binderListener:Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

.field protected connectTarget:Lcom/heytap/msp/ipc/client/TargetInfo;

.field private serviceListener:Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/heytap/msp/ipc/annotation/IPCModule;Landroid/os/Parcelable;Landroid/os/Bundle;)V
    .locals 7

    .line 33
    invoke-static {p2}, Lcom/heytap/msp/ipc/client/IPCModuleUtil;->of(Lcom/heytap/msp/ipc/annotation/IPCModule;)Ljava/util/List;

    move-result-object v2

    .line 34
    invoke-interface {p2}, Lcom/heytap/msp/ipc/annotation/IPCModule;->targetComponentClass()Ljava/lang/String;

    move-result-object v3

    .line 35
    invoke-interface {p2}, Lcom/heytap/msp/ipc/annotation/IPCModule;->targetModuleClass()Ljava/lang/String;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    move-object v6, p4

    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/heytap/msp/ipc/client/CompatServiceClient;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/heytap/msp/ipc/client/TargetInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Landroid/os/Bundle;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->serviceListener:Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    new-instance p0, Lcom/heytap/msp/ipc/client/CompatServiceClient$1;

    invoke-direct {p0, v0}, Lcom/heytap/msp/ipc/client/CompatServiceClient$1;-><init>(Lcom/heytap/msp/ipc/client/CompatServiceClient;)V

    iput-object p0, v0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->binderListener:Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, v0, Lcom/heytap/msp/ipc/client/IPCClient;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$000(Lcom/heytap/msp/ipc/client/CompatServiceClient;)Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;
    .locals 0

    iget-object p0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->serviceListener:Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    return-object p0
.end method

.method private callFromRemote(Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;[Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;
        }
    .end annotation

    const-string v0, "bundle:"

    iget-object v1, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->baseBinder:Landroid/os/IBinder;

    const-string v2, "BaseServiceClient"

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/opos/process/bridge/IBridgeInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/opos/process/bridge/IBridgeInterface;

    move-result-object v1

    invoke-virtual {p1}, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->getTargetClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->getTargetIdentify()Landroid/os/Parcelable;

    move-result-object v4

    invoke-virtual {p1}, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;->getMethodId()I

    move-result p1

    invoke-static {v3, v4, p1, p2}, Lcom/heytap/msp/ipc/client/BundleUtil;->encodeParams(Ljava/lang/String;Landroid/os/Parcelable;I[Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lcom/heytap/msp/ipc/client/IPCClient;->mData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string p2, "extras"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/heytap/msp/ipc/client/MspIPCLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lcom/opos/process/bridge/IBridgeInterface;->executeSync(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "executeSync"

    invoke-static {v2, p1, p0}, Lcom/heytap/msp/ipc/client/MspIPCLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;

    const p2, 0x18a8f

    invoke-direct {p1, p0, p2}, Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;-><init>(Ljava/lang/Throwable;I)V

    throw p1

    :cond_1
    const-string p0, "baseBinder is NULL"

    invoke-static {v2, p0}, Lcom/heytap/msp/ipc/client/MspIPCLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x18a8d

    const-string p1, "connect error"

    invoke-static {p0, p1}, Lcom/heytap/msp/ipc/client/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private getBinder(Landroid/content/Context;Lcom/heytap/msp/ipc/client/TargetInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;
        }
    .end annotation

    iget-object v0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->baseBinder:Landroid/os/IBinder;

    const-string v1, "BaseServiceClient"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "use package:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/msp/ipc/client/BinderManager;->getInstance()Lcom/heytap/msp/ipc/client/BinderManager;

    move-result-object v0

    iget-object v1, p2, Lcom/heytap/msp/ipc/client/TargetInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->getTargetComponentClass()Ljava/lang/String;

    move-result-object v2

    iget-object p2, p2, Lcom/heytap/msp/ipc/client/TargetInfo;->action:Ljava/lang/String;

    iget-object v3, p0, Lcom/heytap/msp/ipc/client/IPCClient;->mData:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, p2, v3}, Lcom/heytap/msp/ipc/client/IPCClient;->getServiceIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    iget v1, p0, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->defaultTimeOut:I

    iget-object v2, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->binderListener:Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/heytap/msp/ipc/client/BinderManager;->getBinderSync(Landroid/content/Context;Landroid/content/Intent;ILcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;)Landroid/os/IBinder;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->baseBinder:Landroid/os/IBinder;

    return-void

    :cond_0
    const-string p0, "get Binder"

    invoke-static {v1, p0}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic addClientMethodInterceptor(Lcom/heytap/msp/ipc/interceptor/ClientMethodInterceptor;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->addClientMethodInterceptor(Lcom/heytap/msp/ipc/interceptor/ClientMethodInterceptor;)V

    return-void
.end method

.method public bridge synthetic call(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;
        }
    .end annotation

    .line 11
    invoke-super {p0, p1, p2}, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->call(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public varargs call(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;I[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;
        }
    .end annotation

    const-string v0, "BaseServiceClient"

    const-string v1, "call method call"

    invoke-static {v0, v1}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->call(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;I[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs callForResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;
        }
    .end annotation

    const-string v0, "BaseServiceClient"

    const-string v1, "callForResult method call"

    invoke-static {v0, v1}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->callForResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public varargs callRemote(Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;I[Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;
        }
    .end annotation

    const-string v0, "callRemote"

    const-string v1, "BaseServiceClient"

    invoke-static {v1, v0}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, Lcom/heytap/msp/ipc/client/BundleUtil;->checkParams([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x18a8e

    const-string p1, "Invalid params"

    invoke-static {p0, p1}, Lcom/heytap/msp/ipc/client/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;

    invoke-direct {v0}, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->context(Landroid/content/Context;)Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->callingPackage(Ljava/lang/String;)Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/heytap/msp/ipc/client/IPCClient;->mData:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->inBundle(Landroid/os/Bundle;)Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->targetClassName(Ljava/lang/String;)Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->targetIdentify(Landroid/os/Parcelable;)Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->methodId(I)Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext$Builder;->build()Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;

    move-result-object p2

    const-string p3, "call clientMethodInterceptors"

    invoke-static {v1, p3}, Lcom/heytap/msp/ipc/client/MspIPCLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/heytap/msp/ipc/client/IPCClient;->clientMethodInterceptors:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/heytap/msp/ipc/interceptor/ClientMethodInterceptor;

    invoke-interface {p4, p2}, Lcom/heytap/msp/ipc/interceptor/ClientMethodInterceptor;->intercept(Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;)Lcom/heytap/msp/ipc/interceptor/InterceptResult;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clientMethodInterceptor --- interceptor:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", result:"

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v1, p4}, Lcom/heytap/msp/ipc/client/MspIPCLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->isIntercepted()Z

    move-result p4

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;

    invoke-virtual {v0}, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->getCode()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    iget-object p3, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->baseBinder:Landroid/os/IBinder;

    if-nez p3, :cond_7

    iget-object p3, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->connectTarget:Lcom/heytap/msp/ipc/client/TargetInfo;

    if-nez p3, :cond_6

    :try_start_0
    const-string p3, "try to lock"

    invoke-static {v1, p3}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    iget p4, p0, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->defaultTimeOut:I

    int-to-long v2, p4

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v2, v3, p4}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const-string p3, "lock fail"

    invoke-static {v1, p3}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception p3

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/heytap/msp/ipc/client/IPCClient;->resolveAndroidComponent(Landroid/content/Context;)Lcom/heytap/msp/ipc/client/TargetInfo;

    move-result-object p3

    iput-object p3, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->connectTarget:Lcom/heytap/msp/ipc/client/TargetInfo;

    iget-object p3, p0, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string p4, "lock"

    invoke-static {v1, p4, p3}, Lcom/heytap/msp/ipc/client/MspIPCLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object p3, p0, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p3

    const-string p4, "unlock"

    invoke-static {v1, p4, p3}, Lcom/heytap/msp/ipc/client/MspIPCLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object p3, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->connectTarget:Lcom/heytap/msp/ipc/client/TargetInfo;

    if-eqz p3, :cond_5

    const-string p3, "getBinder"

    invoke-static {v1, p3}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance p0, Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;

    const-string p1, "No target found for all targets"

    const p2, 0x18a89

    invoke-direct {p0, p1, p2}, Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_6
    const-string p3, "getBinder use exist package & action"

    invoke-static {v1, p3}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object p3, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->connectTarget:Lcom/heytap/msp/ipc/client/TargetInfo;

    invoke-direct {p0, p1, p3}, Lcom/heytap/msp/ipc/client/CompatServiceClient;->getBinder(Landroid/content/Context;Lcom/heytap/msp/ipc/client/TargetInfo;)V

    :cond_7
    invoke-direct {p0, p2, p5}, Lcom/heytap/msp/ipc/client/CompatServiceClient;->callFromRemote(Lcom/heytap/msp/ipc/interceptor/MethodInterceptorContext;[Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public checkMainThread()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;
        }
    .end annotation

    const-string p0, "BaseServiceClient"

    const-string v0, "ServiceClient checkMainThread"

    invoke-static {p0, v0}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;

    const-string v0, "MainThread call not allowed"

    const v1, 0x18a88

    invoke-direct {p0, v0, v1}, Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public bridge synthetic checkNullResultType(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->checkNullResultType(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public bridge synthetic clearClientMethodInterceptor()V
    .locals 0

    invoke-super {p0}, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->clearClientMethodInterceptor()V

    return-void
.end method

.method public final destroyClient()V
    .locals 6

    invoke-static {}, Lcom/heytap/msp/ipc/client/BinderManager;->getInstance()Lcom/heytap/msp/ipc/client/BinderManager;

    move-result-object v0

    iget-object v1, p0, Lcom/heytap/msp/ipc/client/IPCClient;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->connectTarget:Lcom/heytap/msp/ipc/client/TargetInfo;

    iget-object v2, v2, Lcom/heytap/msp/ipc/client/TargetInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->getTargetComponentClass()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->connectTarget:Lcom/heytap/msp/ipc/client/TargetInfo;

    invoke-virtual {v4}, Lcom/heytap/msp/ipc/client/TargetInfo;->getAction()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/heytap/msp/ipc/client/IPCClient;->mData:Landroid/os/Bundle;

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/heytap/msp/ipc/client/IPCClient;->getServiceIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->binderListener:Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    invoke-virtual {v0, v1, v2, v3}, Lcom/heytap/msp/ipc/client/BinderManager;->freeBinder(Landroid/content/Context;Landroid/content/Intent;Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->serviceListener:Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    iput-object v0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->baseBinder:Landroid/os/IBinder;

    iput-object v0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->connectTarget:Lcom/heytap/msp/ipc/client/TargetInfo;

    return-void
.end method

.method public bridge synthetic getData()Landroid/os/Bundle;
    .locals 0

    invoke-super {p0}, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->getData()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public getIPCType()Lcom/heytap/msp/ipc/annotation/IPCType;
    .locals 0

    sget-object p0, Lcom/heytap/msp/ipc/annotation/IPCType;->SERVICE:Lcom/heytap/msp/ipc/annotation/IPCType;

    return-object p0
.end method

.method public preLink()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/msp/ipc/common/exception/IPCBridgeException;
        }
    .end annotation

    iget-object v0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->baseBinder:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->connectTarget:Lcom/heytap/msp/ipc/client/TargetInfo;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/heytap/msp/ipc/client/IPCClient;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/heytap/msp/ipc/client/IPCClient;->resolveAndroidComponent(Landroid/content/Context;)Lcom/heytap/msp/ipc/client/TargetInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->baseBinder:Landroid/os/IBinder;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "preLink package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseServiceClient"

    invoke-static {v2, v1}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/msp/ipc/client/BinderManager;->getInstance()Lcom/heytap/msp/ipc/client/BinderManager;

    move-result-object v1

    iget-object v2, p0, Lcom/heytap/msp/ipc/client/IPCClient;->mContext:Landroid/content/Context;

    iget-object v3, v0, Lcom/heytap/msp/ipc/client/TargetInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->getTargetComponentClass()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lcom/heytap/msp/ipc/client/TargetInfo;->action:Ljava/lang/String;

    iget-object v5, p0, Lcom/heytap/msp/ipc/client/IPCClient;->mData:Landroid/os/Bundle;

    invoke-virtual {p0, v3, v4, v0, v5}, Lcom/heytap/msp/ipc/client/IPCClient;->getServiceIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->serviceListener:Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    invoke-virtual {v1, v2, v0, p0}, Lcom/heytap/msp/ipc/client/BinderManager;->getBinderAsync(Landroid/content/Context;Landroid/content/Intent;Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic removeClientMethodInterceptor(Lcom/heytap/msp/ipc/interceptor/ClientMethodInterceptor;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->removeClientMethodInterceptor(Lcom/heytap/msp/ipc/interceptor/ClientMethodInterceptor;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic setDefaultTimeOut(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->setDefaultTimeOut(I)V

    return-void
.end method

.method public bridge synthetic setServerFilter(Lcom/heytap/msp/ipc/server/ServerFilter;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/heytap/msp/ipc/client/BaseServiceOrProviderClient;->setServerFilter(Lcom/heytap/msp/ipc/server/ServerFilter;)V

    return-void
.end method

.method public setServiceListener(Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->serviceListener:Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    return-void
.end method
