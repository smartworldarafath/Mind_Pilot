.class public final synthetic Lj;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lv;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lj;->xl:I

    iget-object p0, p0, Lj;->of:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/platform/usercenter/account/ams/api/AcOauthCallback;

    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-static {p0, p1}, Lcom/platform/usercenter/account/sdk/open/AcOpenOAuthManager;->xl(Lcom/platform/usercenter/account/ams/api/AcOauthCallback;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    return-void

    :pswitch_0
    check-cast p0, Lr2;

    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->lh(Lr2;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    return-void

    :pswitch_1
    check-cast p0, Lj;

    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getData()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getData()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->getResponseJson()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lj;->call(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p0, Le70;

    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    iget-object v0, p0, Le70;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Le70;->ix:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :goto_1
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg1;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lg1;->xl:Ljava/lang/String;

    sget-object v5, Lt4;->xl:Lp5;

    new-instance v6, Lmx;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lmx;-><init>(I)V

    iput-object v4, v6, Lmx;->el:Ljava/lang/Object;

    iput-object v3, v6, Lmx;->eu:Ljava/lang/Object;

    iput-object p1, v6, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Lp5;->bb(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0

    :pswitch_3
    check-cast p0, Lv;

    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-interface {p0, p1}, Lv;->call(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
