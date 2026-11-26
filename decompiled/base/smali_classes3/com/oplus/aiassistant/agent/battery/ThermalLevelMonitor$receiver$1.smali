.class public final Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;-><init>(Landroid/content/Context;)V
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
        "com/oplus/aiassistant/agent/battery/ThermalLevelMonitor$receiver$1",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$receiver$1;->this$0:Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "oplus.intent.action.THERMAL_LEVEL_CHANGE"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->Companion:Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$Companion;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$Companion;->parseThermalLevel$aiAssistantAgent_release(Landroid/content/Intent;)Lcom/oplus/aiassistant/agent/battery/ThermalLevel;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor$receiver$1;->this$0:Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->access$getMutableReading$p(Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;)Luv1;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/ThermalLevel;->getLevel()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/ThermalLevel;->getTemperature()I

    move-result p1

    const-string v0, "thermal level="

    const-string v1, " temperature="

    invoke-static {p2, p1, v0, v1}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ThermalLevelMonitor"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
