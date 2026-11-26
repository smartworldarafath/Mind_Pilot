.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$restoreReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$restoreReceiver$1",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$restoreReceiver$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "resource restore broadcast received action=REQUEST_RESTORE_DATA"

    const-string v1, "SellModeResourceRefresh"

    invoke-virtual {p1, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$Companion;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz p2, :cond_1

    const-string v2, "EXTRA_PATH"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v3, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$Companion;->restoreHintRejection$aiAssistantAgent_release(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string p0, "resource restore broadcast ignored reason="

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p2, "resource restore broadcast accepted debounceMs=500"

    invoke-virtual {p1, v1, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$restoreReceiver$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;

    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;->RESTORE_BROADCAST:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;

    const-wide/16 v0, 0x1f4

    invoke-static {p0, p1, v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->access$scheduleReload(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator$RefreshTrigger;J)V

    return-void
.end method
