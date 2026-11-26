.class public final Lcom/oplus/aiassistant/home/util/AssistantChatConstants;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/util/AssistantChatConstants;",
        "",
        "<init>",
        "()V",
        "TRAVERSE_DELAY_MS",
        "",
        "TRAVERSE_TASK_START_DELAY_MS",
        "",
        "TRAVERSE_STREAMING_WAIT_MS",
        "TRAVERSE_CHUNK_SIZE",
        "ANIMATION_DELAY_MS",
        "MIN_VISIBLE_CHANGE_ALPHA",
        "",
        "REJECT_PRINT_NOTIFY_DELAY_MS",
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
.field public static final ANIMATION_DELAY_MS:I = 0x640

.field public static final INSTANCE:Lcom/oplus/aiassistant/home/util/AssistantChatConstants;

.field public static final MIN_VISIBLE_CHANGE_ALPHA:F = 0.00390625f

.field public static final REJECT_PRINT_NOTIFY_DELAY_MS:J = 0x64L

.field public static final TRAVERSE_CHUNK_SIZE:I = 0x2

.field public static final TRAVERSE_DELAY_MS:I = 0xa

.field public static final TRAVERSE_STREAMING_WAIT_MS:J = 0x14L

.field public static final TRAVERSE_TASK_START_DELAY_MS:J = 0x44cL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/util/AssistantChatConstants;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/util/AssistantChatConstants;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/util/AssistantChatConstants;->INSTANCE:Lcom/oplus/aiassistant/home/util/AssistantChatConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
