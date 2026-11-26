.class public abstract Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseModule;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008!\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\'J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\'\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseModule;",
        "",
        "<init>",
        "()V",
        "bindRuntimeGate",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;",
        "gate",
        "Lcom/oplus/aiassistant/agent/sellmode/DeviceSellModeRuntimeGate;",
        "bindShowcaseFacade",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;",
        "store",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindRuntimeGate(Lcom/oplus/aiassistant/agent/sellmode/DeviceSellModeRuntimeGate;)Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;
.end method

.method public abstract bindShowcaseFacade(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;)Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;
.end method
