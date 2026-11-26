.class public final enum Lcom/oplus/aiassistant/track/TrackEventId;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/track/TrackEventId;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/track/TrackEventId;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "EVENT_ACCOUNT_STATUS",
        "EVENT_AGENT_TASK",
        "EVENT_APP_START",
        "EVENT_APP_QUIT",
        "EVENT_FOLLOW_UP",
        "EVENT_PERM_RESULT",
        "EVENT_PERM_TRIGGER",
        "EVENT_PRESET_PROMPT",
        "EVENT_QUERY_CANCEL",
        "EVENT_QUERY_SEND",
        "EVENT_RESPOND_RECEIVE",
        "EVENT_ROOM_ENTER",
        "EVENT_ROOM_QUIT",
        "EVENT_SERVICE_ERROR",
        "common_release"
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
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/track/TrackEventId;

.field public static final enum EVENT_ACCOUNT_STATUS:Lcom/oplus/aiassistant/track/TrackEventId;

.field public static final enum EVENT_AGENT_TASK:Lcom/oplus/aiassistant/track/TrackEventId;

.field public static final enum EVENT_APP_QUIT:Lcom/oplus/aiassistant/track/TrackEventId;

.field public static final enum EVENT_APP_START:Lcom/oplus/aiassistant/track/TrackEventId;

.field public static final enum EVENT_FOLLOW_UP:Lcom/oplus/aiassistant/track/TrackEventId;

.field public static final enum EVENT_PERM_RESULT:Lcom/oplus/aiassistant/track/TrackEventId;

.field public static final enum EVENT_PERM_TRIGGER:Lcom/oplus/aiassistant/track/TrackEventId;

.field public static final enum EVENT_PRESET_PROMPT:Lcom/oplus/aiassistant/track/TrackEventId;

.field public static final enum EVENT_QUERY_CANCEL:Lcom/oplus/aiassistant/track/TrackEventId;

.field public static final enum EVENT_QUERY_SEND:Lcom/oplus/aiassistant/track/TrackEventId;

.field public static final enum EVENT_RESPOND_RECEIVE:Lcom/oplus/aiassistant/track/TrackEventId;

.field public static final enum EVENT_ROOM_ENTER:Lcom/oplus/aiassistant/track/TrackEventId;

.field public static final enum EVENT_ROOM_QUIT:Lcom/oplus/aiassistant/track/TrackEventId;

.field public static final enum EVENT_SERVICE_ERROR:Lcom/oplus/aiassistant/track/TrackEventId;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/track/TrackEventId;
    .locals 14

    sget-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_ACCOUNT_STATUS:Lcom/oplus/aiassistant/track/TrackEventId;

    sget-object v1, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_AGENT_TASK:Lcom/oplus/aiassistant/track/TrackEventId;

    sget-object v2, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_APP_START:Lcom/oplus/aiassistant/track/TrackEventId;

    sget-object v3, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_APP_QUIT:Lcom/oplus/aiassistant/track/TrackEventId;

    sget-object v4, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_FOLLOW_UP:Lcom/oplus/aiassistant/track/TrackEventId;

    sget-object v5, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_PERM_RESULT:Lcom/oplus/aiassistant/track/TrackEventId;

    sget-object v6, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_PERM_TRIGGER:Lcom/oplus/aiassistant/track/TrackEventId;

    sget-object v7, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_PRESET_PROMPT:Lcom/oplus/aiassistant/track/TrackEventId;

    sget-object v8, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_QUERY_CANCEL:Lcom/oplus/aiassistant/track/TrackEventId;

    sget-object v9, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_QUERY_SEND:Lcom/oplus/aiassistant/track/TrackEventId;

    sget-object v10, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_RESPOND_RECEIVE:Lcom/oplus/aiassistant/track/TrackEventId;

    sget-object v11, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_ROOM_ENTER:Lcom/oplus/aiassistant/track/TrackEventId;

    sget-object v12, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_ROOM_QUIT:Lcom/oplus/aiassistant/track/TrackEventId;

    sget-object v13, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_SERVICE_ERROR:Lcom/oplus/aiassistant/track/TrackEventId;

    filled-new-array/range {v0 .. v13}, [Lcom/oplus/aiassistant/track/TrackEventId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/track/TrackEventId;

    const/4 v1, 0x0

    const-string v2, "account_status"

    const-string v3, "EVENT_ACCOUNT_STATUS"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackEventId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_ACCOUNT_STATUS:Lcom/oplus/aiassistant/track/TrackEventId;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackEventId;

    const/4 v1, 0x1

    const-string v2, "agent_task"

    const-string v3, "EVENT_AGENT_TASK"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackEventId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_AGENT_TASK:Lcom/oplus/aiassistant/track/TrackEventId;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackEventId;

    const/4 v1, 0x2

    const-string v2, "app_start"

    const-string v3, "EVENT_APP_START"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackEventId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_APP_START:Lcom/oplus/aiassistant/track/TrackEventId;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackEventId;

    const/4 v1, 0x3

    const-string v2, "app_quit"

    const-string v3, "EVENT_APP_QUIT"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackEventId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_APP_QUIT:Lcom/oplus/aiassistant/track/TrackEventId;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackEventId;

    const/4 v1, 0x4

    const-string v2, "follow_up"

    const-string v3, "EVENT_FOLLOW_UP"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackEventId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_FOLLOW_UP:Lcom/oplus/aiassistant/track/TrackEventId;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackEventId;

    const/4 v1, 0x5

    const-string/jumbo v2, "permission_result"

    const-string v3, "EVENT_PERM_RESULT"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackEventId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_PERM_RESULT:Lcom/oplus/aiassistant/track/TrackEventId;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackEventId;

    const/4 v1, 0x6

    const-string/jumbo v2, "permission_trigger"

    const-string v3, "EVENT_PERM_TRIGGER"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackEventId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_PERM_TRIGGER:Lcom/oplus/aiassistant/track/TrackEventId;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackEventId;

    const/4 v1, 0x7

    const-string/jumbo v2, "preset_prompt"

    const-string v3, "EVENT_PRESET_PROMPT"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackEventId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_PRESET_PROMPT:Lcom/oplus/aiassistant/track/TrackEventId;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackEventId;

    const/16 v1, 0x8

    const-string/jumbo v2, "query_cancel"

    const-string v3, "EVENT_QUERY_CANCEL"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackEventId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_QUERY_CANCEL:Lcom/oplus/aiassistant/track/TrackEventId;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackEventId;

    const/16 v1, 0x9

    const-string/jumbo v2, "query_send"

    const-string v3, "EVENT_QUERY_SEND"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackEventId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_QUERY_SEND:Lcom/oplus/aiassistant/track/TrackEventId;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackEventId;

    const/16 v1, 0xa

    const-string/jumbo v2, "respond_receive"

    const-string v3, "EVENT_RESPOND_RECEIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackEventId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_RESPOND_RECEIVE:Lcom/oplus/aiassistant/track/TrackEventId;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackEventId;

    const/16 v1, 0xb

    const-string/jumbo v2, "room_enter"

    const-string v3, "EVENT_ROOM_ENTER"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackEventId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_ROOM_ENTER:Lcom/oplus/aiassistant/track/TrackEventId;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackEventId;

    const/16 v1, 0xc

    const-string/jumbo v2, "room_quit"

    const-string v3, "EVENT_ROOM_QUIT"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackEventId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_ROOM_QUIT:Lcom/oplus/aiassistant/track/TrackEventId;

    new-instance v0, Lcom/oplus/aiassistant/track/TrackEventId;

    const/16 v1, 0xd

    const-string/jumbo v2, "service_error"

    const-string v3, "EVENT_SERVICE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackEventId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->EVENT_SERVICE_ERROR:Lcom/oplus/aiassistant/track/TrackEventId;

    invoke-static {}, Lcom/oplus/aiassistant/track/TrackEventId;->$values()[Lcom/oplus/aiassistant/track/TrackEventId;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->$VALUES:[Lcom/oplus/aiassistant/track/TrackEventId;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/oplus/aiassistant/track/TrackEventId;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/track/TrackEventId;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/track/TrackEventId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/track/TrackEventId;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/track/TrackEventId;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackEventId;->$VALUES:[Lcom/oplus/aiassistant/track/TrackEventId;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/track/TrackEventId;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackEventId;->value:Ljava/lang/String;

    return-object p0
.end method
