.class public final Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1",
        "Landroid/content/ServiceConnection;",
        "Landroid/content/ComponentName;",
        "name",
        "Landroid/os/IBinder;",
        "service",
        "Lay2;",
        "onServiceConnected",
        "(Landroid/content/ComponentName;Landroid/os/IBinder;)V",
        "onServiceDisconnected",
        "(Landroid/content/ComponentName;)V",
        "onBindingDied",
        "sdk-client_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;


# direct methods
.method public constructor <init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onBindingDied(Landroid/content/ComponentName;)V

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$cancelPostConnectReady(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$clearNegotiatedState(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getBinderRef$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getConnectionStateFlow$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Luv1;

    move-result-object p1

    sget-object v1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$ConnState;->LOST:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$ConnState;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getTag$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {v1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getAutoReconnect$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onBindingDied; autoReconnect="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    const-string/jumbo v1, "onBindingDied"

    invoke-static {p1, v1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$abortLocalRunsOnServiceLost(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getAutoReconnect$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getConnectionStateFlow$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Luv1;

    move-result-object p1

    sget-object v1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$ConnState;->RECONNECTING:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$ConnState;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getScope$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lm80;

    move-result-object p1

    new-instance v1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1$onBindingDied$1;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-direct {v1, p0, v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1$onBindingDied$1;-><init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    :cond_0
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$cancelPostConnectReady(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$clearNegotiatedState(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V

    invoke-static {}, Lt4;->xl()Ls40;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getPostConnectReadyRef$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/oplus/claw/sdk/v2/IAgentOSService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/claw/sdk/v2/IAgentOSService;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getBinderRef$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    :try_start_0
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->getCallback$sdk_client_release()Lcom/oplus/claw/sdk/v2/IAgentOSCallback$Stub;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/oplus/claw/sdk/v2/IAgentOSService;->registerCallback(Lcom/oplus/claw/sdk/v2/IAgentOSCallback;)V

    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getTag$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "registerCallback after connect failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getPendingConnect$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr40;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ls40;

    invoke-virtual {v0, p2}, Lkotlinx/coroutines/lh;->ep(Ljava/lang/Object;)Z

    :cond_1
    iget-object p2, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p2}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getScope$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lm80;

    move-result-object p2

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1$onServiceConnected$3;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-direct {v0, v2, p1, v1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1$onServiceConnected$3;-><init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lr40;Ll70;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getTag$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "onServiceConnected \u2192 binder ready"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$cancelPostConnectReady(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$clearNegotiatedState(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getBinderRef$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getConnectionStateFlow$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Luv1;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getAutoReconnect$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$ConnState;->RECONNECTING:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$ConnState;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$ConnState;->LOST:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$ConnState;

    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getTag$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$serviceConnection$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p0, v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$abortLocalRunsOnServiceLost(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ljava/lang/String;)V

    return-void
.end method
