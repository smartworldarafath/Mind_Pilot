.class public final Lcom/oplus/aiassistant/home/AiAssistantHomeContract;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/AiAssistantHomeContract;",
        "",
        "<init>",
        "()V",
        "ACTION_OPEN_ASK_SESSION",
        "",
        "KEY_MAIN_ENTRANCE_TYPE",
        "KEY_ENTRANCE_TYPE",
        "KEY_COLLECTION_ID",
        "KEY_MEMORY_ID",
        "KEY_COLLECTION_NAME",
        "KEY_MEMORY_URLS",
        "KEY_IS_FROM_AI_MEMORY",
        "KEY_SESSION_TITLE",
        "KEY_SESSION_ID",
        "KEY_IS_AGENT_SESSION",
        "KEY_AGENT_BACKEND",
        "AIMemoryParams",
        "aiAssistantHome_release"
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
.field public static final ACTION_OPEN_ASK_SESSION:Ljava/lang/String; = "com.oplus.aiassistant.action.OPEN_ASK_SESSION"

.field public static final INSTANCE:Lcom/oplus/aiassistant/home/AiAssistantHomeContract;

.field public static final KEY_AGENT_BACKEND:Ljava/lang/String; = "agent_backend"

.field public static final KEY_COLLECTION_ID:Ljava/lang/String; = "collection_id"

.field public static final KEY_COLLECTION_NAME:Ljava/lang/String; = "collection_name"

.field public static final KEY_ENTRANCE_TYPE:Ljava/lang/String; = "entrance_type"

.field public static final KEY_IS_AGENT_SESSION:Ljava/lang/String; = "is_agent_session"

.field public static final KEY_IS_FROM_AI_MEMORY:Ljava/lang/String; = "is_ai_memory"

.field public static final KEY_MAIN_ENTRANCE_TYPE:Ljava/lang/String; = "main_entrance_type"

.field public static final KEY_MEMORY_ID:Ljava/lang/String; = "memory_id"

.field public static final KEY_MEMORY_URLS:Ljava/lang/String; = "memory_screenshot_url"

.field public static final KEY_SESSION_ID:Ljava/lang/String; = "sessionId"

.field public static final KEY_SESSION_TITLE:Ljava/lang/String; = "session_title"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/AiAssistantHomeContract;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/AiAssistantHomeContract;->INSTANCE:Lcom/oplus/aiassistant/home/AiAssistantHomeContract;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
