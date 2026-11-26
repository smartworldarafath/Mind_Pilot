.class Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getDeathRecipient(Landroid/content/Context;)Landroid/os/IBinder$DeathRecipient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;


# direct methods
.method public constructor <init>(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;->this$0:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Binder is dead! callback size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;->this$0:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    invoke-static {v1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->access$200(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcIpcBinderProvider"

    invoke-static {v1, v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;->this$0:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->access$300(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;->this$0:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    invoke-static {v1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->access$200(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;->this$0:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    invoke-static {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->access$200(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;->getCallback()Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    move-result-object v0

    new-instance v1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_SERVICE_DEAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v3

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    invoke-interface {v0, v1}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
