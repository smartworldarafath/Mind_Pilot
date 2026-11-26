.class public final Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;",
        "",
        "<init>",
        "()V",
        "Lay2;",
        "requestDeviceStateScreenshotPreview",
        "Lsv1;",
        "_deviceStateScreenshotRequests",
        "Lsv1;",
        "Lnj2;",
        "deviceStateScreenshotRequests",
        "Lnj2;",
        "getDeviceStateScreenshotRequests",
        "()Lnj2;",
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
.field private final _deviceStateScreenshotRequests:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private final deviceStateScreenshotRequests:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;->_deviceStateScreenshotRequests:Lsv1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;->deviceStateScreenshotRequests:Lnj2;

    return-void
.end method


# virtual methods
.method public final getDeviceStateScreenshotRequests()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;->deviceStateScreenshotRequests:Lnj2;

    return-object p0
.end method

.method public final requestDeviceStateScreenshotPreview()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;->_deviceStateScreenshotRequests:Lsv1;

    sget-object v0, Lay2;->xl:Lay2;

    invoke-interface {p0, v0}, Lsv1;->xl(Ljava/lang/Object;)Z

    return-void
.end method
