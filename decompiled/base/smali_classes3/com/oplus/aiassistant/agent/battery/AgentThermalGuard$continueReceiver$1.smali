.class public final Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lay2;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.oplus.aiassistant.agent.action.THERMAL_CONTINUE_TASK"

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$getScope$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lm80;

    move-result-object p1

    new-instance p2, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1$onReceive$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1$onReceive$1;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
