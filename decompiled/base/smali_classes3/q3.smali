.class public final synthetic Lq3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lv;


# instance fields
.field public synthetic lh:Ljava/lang/Object;

.field public synthetic of:Ljava/lang/Object;

.field public synthetic vu:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq3;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lq3;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq3;->of:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;

    iget-object v1, p0, Lq3;->lh:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lq3;->vu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    check-cast p1, Lu5;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->xl(Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Lu5;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lq3;->of:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;

    iget-object v1, p0, Lq3;->lh:Ljava/lang/Object;

    check-cast v1, Lu5;

    iget-object p0, p0, Lq3;->vu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->of(Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;Lu5;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lq3;->of:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lh33;

    iget-object v0, p0, Lq3;->lh:Ljava/lang/Object;

    check-cast v0, Lk1;

    iget-object p0, p0, Lq3;->vu:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    check-cast p1, Lu5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lk1;->vu:Ljava/lang/String;

    iget-object v2, v1, Lh33;->mt:Ljava/lang/Object;

    check-cast v2, Ln1;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lh33;->mt:Ljava/lang/Object;

    check-cast v2, Ln1;

    if-nez v2, :cond_0

    new-instance v2, Ln1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v2, Ln1;->el:Ljava/lang/Object;

    new-instance v4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v4, v2, Ln1;->eu:Ljava/lang/Object;

    new-instance v4, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v6

    iput-object v6, v2, Ln1;->xd:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    iput-object v4, v2, Ln1;->ix:Ljava/lang/Object;

    iput-object p0, v2, Ln1;->mt:Ljava/lang/Object;

    iput-object v2, v1, Lh33;->mt:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, v1, Lh33;->mt:Ljava/lang/Object;

    check-cast p0, Ln1;

    move v2, v3

    iget-object v3, v0, Lk1;->xl:Landroid/content/Context;

    iget-object v6, v0, Lk1;->lh:Ljava/lang/String;

    new-instance v4, Lr3;

    invoke-direct {v4, v2}, Lr3;-><init>(I)V

    iput-object v0, v4, Lr3;->el:Ljava/lang/Object;

    iput-object p1, v4, Lr3;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v1, Lh33;->el:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lop2;

    iget-object p1, p0, Ln1;->eu:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string v0, " appI: "

    new-instance v1, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    new-instance v7, Ll1;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Ll1;-><init>(I)V

    iput-object v4, v7, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v6, v7}, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;-><init>(Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    iget-object v4, p0, Ln1;->xd:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ln1;->el:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "AcIpcSchedulerHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " request ipc waiting result waiting size"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v6}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ll1;

    const/4 p1, 0x2

    invoke-direct {v7, p1}, Ll1;-><init>(I)V

    iput-object p0, v7, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x0

    invoke-static/range {v2 .. v8}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpc(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V

    :goto_3
    return-void

    :goto_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
