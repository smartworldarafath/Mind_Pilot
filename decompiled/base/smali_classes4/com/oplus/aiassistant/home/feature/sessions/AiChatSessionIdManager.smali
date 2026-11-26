.class public final Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;,
        Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$RoomState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u000223B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0011\u0010\u0015\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J#\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0003J\u0015\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010&\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008&\u0010%R\u0014\u0010\'\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010-\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020\"0/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;",
        "",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "extras",
        "Lay2;",
        "createSession",
        "(Landroid/os/Bundle;)V",
        "",
        "newSessionId",
        "changeSession",
        "(Ljava/lang/String;Landroid/os/Bundle;)V",
        "getCurrentSessionId",
        "()Ljava/lang/String;",
        "Lcom/oplus/aiassistant/common/session/SessionId;",
        "getCurrentSessionIdentity",
        "()Lcom/oplus/aiassistant/common/session/SessionId;",
        "Lcom/oplus/aiassistant/common/session/SessionOrigin;",
        "getCurrentSessionOrigin",
        "()Lcom/oplus/aiassistant/common/session/SessionOrigin;",
        "getCurrentSessionExtras",
        "()Landroid/os/Bundle;",
        "queryAsTitle",
        "updateCurrentSessionId",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "sessionId",
        "finishUtc",
        "finishEventSession",
        "",
        "isCreate",
        "handleOnSessionChange",
        "(ZLandroid/os/Bundle;)V",
        "updatePrintingState",
        "Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;",
        "listener",
        "addSessionChangeListener",
        "(Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;)V",
        "removeRoomChangeListener",
        "TAG",
        "Ljava/lang/String;",
        "currentSessionIdentity",
        "Lcom/oplus/aiassistant/common/session/SessionId;",
        "currentSessionOrigin",
        "Lcom/oplus/aiassistant/common/session/SessionOrigin;",
        "currentSessionExtras",
        "Landroid/os/Bundle;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mOnSessionChangeListenerList",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "OnSessionChangeListener",
        "RoomState",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;

.field public static final TAG:Ljava/lang/String; = "AiChatSessionIdManager"

.field private static currentSessionExtras:Landroid/os/Bundle;

.field private static currentSessionIdentity:Lcom/oplus/aiassistant/common/session/SessionId;

.field private static currentSessionOrigin:Lcom/oplus/aiassistant/common/session/SessionOrigin;

.field private static final mOnSessionChangeListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->INSTANCE:Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;

    new-instance v0, Lcom/oplus/aiassistant/common/session/SessionId$Remote;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/session/SessionId$Remote;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionIdentity:Lcom/oplus/aiassistant/common/session/SessionId;

    sget-object v0, Lcom/oplus/aiassistant/common/session/SessionOrigin;->Created:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    sput-object v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionOrigin:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->mOnSessionChangeListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    new-instance v1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$1;

    invoke-direct {v1}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->registerTaskStateListener(Lcom/oplus/aiassistant/home/ui/helper/PrintTaskStateListener;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final changeSession(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "changeSession: oldSessionId="

    const-string v3, ", newSessionId="

    invoke-static {v2, v1, v3, p0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiChatSessionIdManager"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->parse(Ljava/lang/String;)Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object p0

    sput-object p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionIdentity:Lcom/oplus/aiassistant/common/session/SessionId;

    sget-object p0, Lcom/oplus/aiassistant/common/session/SessionOrigin;->OpenedFromHistory:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    sput-object p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionOrigin:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    new-instance p0, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    sput-object p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionExtras:Landroid/os/Bundle;

    sget-object p0, Lcom/oplus/aiassistant/track/RoomChangeTracker;->INSTANCE:Lcom/oplus/aiassistant/track/RoomChangeTracker;

    sget-object p1, Lcom/oplus/aiassistant/track/TrackValue$EMode;->ASK:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    sget-object v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionIdentity:Lcom/oplus/aiassistant/common/session/SessionId;

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/session/SessionId;->serialize()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    sget-object v2, Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;->CHANGE:Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/oplus/aiassistant/track/RoomChangeTracker;->trackRoomStateChange(Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;)V

    sget-object p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->INSTANCE:Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->updatePrintingState()V

    const/4 p1, 0x0

    sget-object v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionExtras:Landroid/os/Bundle;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->handleOnSessionChange(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic changeSession$default(Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->changeSession(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final createSession(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->createProvisional()Lcom/oplus/aiassistant/common/session/SessionId$Provisional;

    move-result-object v1

    sput-object v1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionIdentity:Lcom/oplus/aiassistant/common/session/SessionId;

    sget-object v1, Lcom/oplus/aiassistant/common/session/SessionOrigin;->Created:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    sput-object v1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionOrigin:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    new-instance v1, Landroid/os/Bundle;

    if-eqz p0, :cond_0

    invoke-direct {v1, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_0
    sput-object v1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionExtras:Landroid/os/Bundle;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "createSession: oldSessionId="

    const-string v3, ", newSessionId="

    invoke-static {v2, v0, v3, v1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiChatSessionIdManager"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/track/RoomChangeTracker;->INSTANCE:Lcom/oplus/aiassistant/track/RoomChangeTracker;

    sget-object v0, Lcom/oplus/aiassistant/track/TrackValue$EMode;->ASK:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    sget-object v1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionIdentity:Lcom/oplus/aiassistant/common/session/SessionId;

    invoke-interface {v1}, Lcom/oplus/aiassistant/common/session/SessionId;->serialize()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    sget-object v3, Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;->CREATE:Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/oplus/aiassistant/track/RoomChangeTracker;->trackRoomStateChange(Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;)V

    sget-object p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->INSTANCE:Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->updatePrintingState()V

    const/4 v0, 0x1

    sget-object v1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionExtras:Landroid/os/Bundle;

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->handleOnSessionChange(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic createSession$default(Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->createSession(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final finishEventSession(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "finishEventSession: sessionId="

    const-string v2, ", finishUtc="

    invoke-static {v1, p0, v2, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiChatSessionIdManager"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->mOnSessionChangeListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;

    invoke-interface {v1, p0, p1}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;->onSessionFinished(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final getCurrentSessionExtras()Landroid/os/Bundle;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionExtras:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final getCurrentSessionId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionIdentity:Lcom/oplus/aiassistant/common/session/SessionId;

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/session/SessionId;->serialize()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getCurrentSessionIdentity()Lcom/oplus/aiassistant/common/session/SessionId;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionIdentity:Lcom/oplus/aiassistant/common/session/SessionId;

    return-object v0
.end method

.method public static final getCurrentSessionOrigin()Lcom/oplus/aiassistant/common/session/SessionOrigin;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionOrigin:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    return-object v0
.end method

.method private final handleOnSessionChange(ZLandroid/os/Bundle;)V
    .locals 5

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleOnSessionChange: currentSessionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isCreate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiChatSessionIdManager"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->mOnSessionChangeListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleOnSessionChange: mOnSessionChangeListenerList="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;->onSessionChange(Ljava/lang/String;ZLandroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic handleOnSessionChange$default(Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;ZLandroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->handleOnSessionChange(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public static final updateCurrentSessionId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    invoke-virtual {v1, p0}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->parse(Ljava/lang/String;)Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object v1

    sput-object v1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->currentSessionIdentity:Lcom/oplus/aiassistant/common/session/SessionId;

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v2, "updateCurrentSessionId: oldSessionId="

    const-string v3, ", newSessionId="

    invoke-static {v2, v0, v3, p0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AiChatSessionIdManager"

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->INSTANCE:Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;

    invoke-direct {v1}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->updatePrintingState()V

    sget-object v1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->mOnSessionChangeListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;

    invoke-interface {v2, v0, p0, p1}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;->onSessionUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final updatePrintingState()V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setPrinting(Z)V

    return-void
.end method


# virtual methods
.method public final addSessionChangeListener(Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addRoomChangeListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiChatSessionIdManager"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->mOnSessionChangeListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final removeRoomChangeListener(Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->mOnSessionChangeListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
