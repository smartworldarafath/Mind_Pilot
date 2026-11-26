.class public final Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateErrorCodes;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateErrorCodes;",
        "",
        "<init>",
        "()V",
        "PLAY_QUERY_FAILED",
        "",
        "PLAY_STORE_MISSING",
        "OPPO_STORE_API_UNAVAILABLE",
        "OTA_QUERY_FAILED",
        "QUERY_TIMEOUT",
        "UNSUPPORTED_CHANNEL",
        "QUERY_FAILED",
        "agentos-wire_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateErrorCodes;

.field public static final OPPO_STORE_API_UNAVAILABLE:Ljava/lang/String; = "OPPO_STORE_API_UNAVAILABLE"

.field public static final OTA_QUERY_FAILED:Ljava/lang/String; = "OTA_QUERY_FAILED"

.field public static final PLAY_QUERY_FAILED:Ljava/lang/String; = "PLAY_QUERY_FAILED"

.field public static final PLAY_STORE_MISSING:Ljava/lang/String; = "PLAY_STORE_MISSING"

.field public static final QUERY_FAILED:Ljava/lang/String; = "QUERY_FAILED"

.field public static final QUERY_TIMEOUT:Ljava/lang/String; = "QUERY_TIMEOUT"

.field public static final UNSUPPORTED_CHANNEL:Ljava/lang/String; = "UNSUPPORTED_CHANNEL"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateErrorCodes;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateErrorCodes;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateErrorCodes;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateErrorCodes;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
