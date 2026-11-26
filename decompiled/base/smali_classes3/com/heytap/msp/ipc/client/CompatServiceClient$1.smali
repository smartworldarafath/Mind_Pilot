.class Lcom/heytap/msp/ipc/client/CompatServiceClient$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/msp/ipc/client/CompatServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/msp/ipc/client/CompatServiceClient;


# direct methods
.method public constructor <init>(Lcom/heytap/msp/ipc/client/CompatServiceClient;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient$1;->this$0:Lcom/heytap/msp/ipc/client/CompatServiceClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceConnected:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseServiceClient"

    invoke-static {v1, v0}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient$1;->this$0:Lcom/heytap/msp/ipc/client/CompatServiceClient;

    invoke-static {v0}, Lcom/heytap/msp/ipc/client/CompatServiceClient;->access$000(Lcom/heytap/msp/ipc/client/CompatServiceClient;)Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient$1;->this$0:Lcom/heytap/msp/ipc/client/CompatServiceClient;

    invoke-static {p0}, Lcom/heytap/msp/ipc/client/CompatServiceClient;->access$000(Lcom/heytap/msp/ipc/client/CompatServiceClient;)Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;->onServiceConnected(Landroid/content/ComponentName;)V

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceDisconnected:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseServiceClient"

    invoke-static {v1, v0}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reset baseBinder to null"

    invoke-static {v1, v0}, Lcom/heytap/msp/ipc/client/MspIPCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient$1;->this$0:Lcom/heytap/msp/ipc/client/CompatServiceClient;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->baseBinder:Landroid/os/IBinder;

    invoke-static {v0}, Lcom/heytap/msp/ipc/client/CompatServiceClient;->access$000(Lcom/heytap/msp/ipc/client/CompatServiceClient;)Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient$1;->this$0:Lcom/heytap/msp/ipc/client/CompatServiceClient;

    invoke-static {v0}, Lcom/heytap/msp/ipc/client/CompatServiceClient;->access$000(Lcom/heytap/msp/ipc/client/CompatServiceClient;)Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/heytap/msp/ipc/client/CompatServiceClient$ServiceListener;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_0
    iget-object p0, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient$1;->this$0:Lcom/heytap/msp/ipc/client/CompatServiceClient;

    iput-object v1, p0, Lcom/heytap/msp/ipc/client/CompatServiceClient;->connectTarget:Lcom/heytap/msp/ipc/client/TargetInfo;

    return-void
.end method
