.class public final Lcom/oplus/aiassistant/agent/ops/PilotGreetingApi;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/PilotGreetingApi;",
        "",
        "<init>",
        "()V",
        "PILOT_GREETING_HOME_QUERY_PATH",
        "",
        "PILOT_GREETING_SUBSCRIPTION_QUERY_PATH",
        "PILOT_CARD_QUERY_PATH",
        "REQUEST_TIMEOUT_SEC",
        "",
        "POSITION_HOME",
        "",
        "POSITION_DESKTOP_CARD",
        "POSITION_INPUT_PRESET",
        "HOME_QUERY_POSITIONS",
        "",
        "getHOME_QUERY_POSITIONS",
        "()Ljava/util/List;",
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
.field private static final HOME_QUERY_POSITIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotGreetingApi;

.field public static final PILOT_CARD_QUERY_PATH:Ljava/lang/String; = "/api/core/v1/pilot-card/query"

.field public static final PILOT_GREETING_HOME_QUERY_PATH:Ljava/lang/String; = "/api/core/v1/pilot-greeting/query-home"

.field public static final PILOT_GREETING_SUBSCRIPTION_QUERY_PATH:Ljava/lang/String; = "/api/core/v1/pilot-greeting/query"

.field public static final POSITION_DESKTOP_CARD:I = 0x2

.field public static final POSITION_HOME:I = 0x1

.field public static final POSITION_INPUT_PRESET:I = 0x3

.field public static final REQUEST_TIMEOUT_SEC:J = 0xfL


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingApi;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingApi;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingApi;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotGreetingApi;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingApi;->HOME_QUERY_POSITIONS:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHOME_QUERY_POSITIONS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingApi;->HOME_QUERY_POSITIONS:Ljava/util/List;

    return-object p0
.end method
