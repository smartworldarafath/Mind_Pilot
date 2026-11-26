.class public final Lcom/oplus/aiassistant/agent/sellmode/DeviceSellModeRuntimeGate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/DeviceSellModeRuntimeGate;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;",
        "<init>",
        "()V",
        "delegate",
        "Lcom/oplus/aiassistant/agent/sellmode/SnapshotSellModeRuntimeGate;",
        "isEnabled",
        "",
        "()Z",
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
.field private final delegate:Lcom/oplus/aiassistant/agent/sellmode/SnapshotSellModeRuntimeGate;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SnapshotSellModeRuntimeGate;

    new-instance v1, Lu60;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lu60;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SnapshotSellModeRuntimeGate;-><init>(Lcx0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/DeviceSellModeRuntimeGate;->delegate:Lcom/oplus/aiassistant/agent/sellmode/SnapshotSellModeRuntimeGate;

    return-void
.end method

.method private static final delegate$lambda$0()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result v0

    return v0
.end method

.method public static synthetic xl()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/sellmode/DeviceSellModeRuntimeGate;->delegate$lambda$0()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public isEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/DeviceSellModeRuntimeGate;->delegate:Lcom/oplus/aiassistant/agent/sellmode/SnapshotSellModeRuntimeGate;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SnapshotSellModeRuntimeGate;->isEnabled()Z

    move-result p0

    return p0
.end method
