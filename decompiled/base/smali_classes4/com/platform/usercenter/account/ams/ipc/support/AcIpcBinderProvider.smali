.class public Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$AcIpcBinderProviderHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcIpcBinderProvider"


# instance fields
.field private final mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private mDeath:Landroid/os/IBinder$DeathRecipient;

.field private sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

.field private sLinkedBinder:Landroid/os/IBinder;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mCallbacks:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;-><init>()V

    return-void
.end method

.method public static synthetic access$200(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mCallbacks:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->reset()V

    return-void
.end method

.method private binderValid(Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private getDeathRecipient(Landroid/content/Context;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    iget-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mDeath:Landroid/os/IBinder$DeathRecipient;

    if-nez p1, :cond_0

    new-instance p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;

    invoke-direct {p1, p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;-><init>(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mDeath:Landroid/os/IBinder$DeathRecipient;

    :cond_0
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mDeath:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public static getInstance()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;
    .locals 1

    invoke-static {}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$AcIpcBinderProviderHolder;->access$100()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    move-result-object v0

    return-object v0
.end method

.method private requireBinder(Landroid/content/Context;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;
    .locals 6

    const-string v0, "close providerClient but providerClient = null"

    const-string v1, "AcIpcBinderProvider"

    const-string/jumbo v2, "requireBinder, traceId: "

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p3, p1}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;->getProviderClient(Landroid/content/Context;)Landroid/content/ContentProviderClient;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->unlinkDeathLocked()V

    if-eqz p3, :cond_0

    const-string v4, "BINDER_REQUEST"

    invoke-virtual {p3, v4, v3, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "KEY_GET_BINDER"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Lcom/platform/usercenter/account/ams/ipc/IAmsBinder$Stub;->asInterface(Landroid/os/IBinder;)Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v4, v3

    :goto_0
    iput-object v4, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getDeathRecipient(Landroid/content/Context;)Landroid/os/IBinder$DeathRecipient;

    move-result-object p1

    invoke-interface {v4, p1, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sLinkedBinder:Landroid/os/IBinder;

    :cond_1
    iget-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->reset()V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", binder is null? "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    if-nez v4, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_4

    invoke-static {v1, v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-virtual {p3}, Landroid/content/ContentProviderClient;->close()V

    return-object p0

    :catchall_1
    move-exception p1

    move-object p3, v3

    :goto_1
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", error:"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p1}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->reset()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez p3, :cond_5

    invoke-static {v1, v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Landroid/content/ContentProviderClient;->close()V

    :goto_2
    return-object v3

    :catchall_2
    move-exception p0

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_3

    :cond_6
    invoke-static {v1, v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    throw p0
.end method

.method private reset()V
    .locals 1

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->unlinkDeathLocked()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    return-void
.end method

.method private unlinkDeathLocked()V
    .locals 4

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sLinkedBinder:Landroid/os/IBinder;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mDeath:Landroid/os/IBinder$DeathRecipient;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "AcIpcBinderProvider"

    const-string/jumbo v3, "unlinkToDeath error:"

    invoke-static {v2, v3, v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sLinkedBinder:Landroid/os/IBinder;

    return-void

    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sLinkedBinder:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public get(Landroid/content/Context;ZLjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;
    .locals 2

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    const-string v1, "AcIpcBinderProvider"

    if-nez p2, :cond_0

    invoke-direct {p0, v0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->binderValid(Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "get binder,binder has valid cache"

    invoke-static {v1, p0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->requireBinder(Landroid/content/Context;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    const-string p1, "get binder,get binder from ContentProvider"

    invoke-static {v1, p1}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    return-object p0
.end method

.method public register(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "register callback : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcIpcBinderProvider"

    invoke-static {v1, v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregister(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unregister callback : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcIpcBinderProvider"

    invoke-static {v1, v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
