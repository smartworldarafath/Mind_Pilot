.class public final Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudTiming;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudTiming;",
        "",
        "<init>",
        "()V",
        "ENDED_ERROR_CODE_WAIT_MS",
        "",
        "COMPLETED_FALLBACK_GRACE_MS",
        "TERMINAL_DISMISS_DELAY_MS",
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


# static fields
.field public static final COMPLETED_FALLBACK_GRACE_MS:J = 0x7d0L

.field public static final ENDED_ERROR_CODE_WAIT_MS:J = 0x7d0L

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudTiming;

.field public static final TERMINAL_DISMISS_DELAY_MS:J = 0x1388L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudTiming;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudTiming;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudTiming;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudTiming;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
