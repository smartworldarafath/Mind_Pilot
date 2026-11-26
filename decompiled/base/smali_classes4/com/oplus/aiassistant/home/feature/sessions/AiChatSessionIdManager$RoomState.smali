.class public final Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RoomState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000b\"\u0004\u0008\u000c\u0010\rR$\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R2\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR$\u0010\u001c\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0010\u001a\u0004\u0008\u001d\u0010\u0012\"\u0004\u0008\u001e\u0010\u0014R$\u0010\u001f\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0010\u001a\u0004\u0008 \u0010\u0012\"\u0004\u0008!\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;",
        "",
        "<init>",
        "()V",
        "roomState",
        "Lay2;",
        "copyFrom",
        "(Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;)V",
        "",
        "isCreate",
        "Z",
        "()Z",
        "setCreate",
        "(Z)V",
        "",
        "taskStatus",
        "Ljava/lang/String;",
        "getTaskStatus",
        "()Ljava/lang/String;",
        "setTaskStatus",
        "(Ljava/lang/String;)V",
        "",
        "readStatus",
        "Ljava/util/Map;",
        "getReadStatus",
        "()Ljava/util/Map;",
        "setReadStatus",
        "(Ljava/util/Map;)V",
        "roomTitle",
        "getRoomTitle",
        "setRoomTitle",
        "ch",
        "getCh",
        "setCh",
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


# instance fields
.field private ch:Ljava/lang/String;

.field private isCreate:Z

.field private readStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private roomTitle:Ljava/lang/String;

.field private taskStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final copyFrom(Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->taskStatus:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->taskStatus:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->readStatus:Ljava/util/Map;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->readStatus:Ljava/util/Map;

    :cond_1
    iget-object v0, p1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->roomTitle:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->roomTitle:Ljava/lang/String;

    :cond_2
    iget-object p1, p1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->ch:Ljava/lang/String;

    if-eqz p1, :cond_3

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->ch:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final getCh()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->ch:Ljava/lang/String;

    return-object p0
.end method

.method public final getReadStatus()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->readStatus:Ljava/util/Map;

    return-object p0
.end method

.method public final getRoomTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->roomTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getTaskStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->taskStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final isCreate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->isCreate:Z

    return p0
.end method

.method public final setCh(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->ch:Ljava/lang/String;

    return-void
.end method

.method public final setCreate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->isCreate:Z

    return-void
.end method

.method public final setReadStatus(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->readStatus:Ljava/util/Map;

    return-void
.end method

.method public final setRoomTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->roomTitle:Ljava/lang/String;

    return-void
.end method

.method public final setTaskStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;->taskStatus:Ljava/lang/String;

    return-void
.end method
