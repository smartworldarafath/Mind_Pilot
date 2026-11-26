.class public final Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/helper/PrintTaskStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$1",
        "Lcom/oplus/aiassistant/home/ui/helper/PrintTaskStateListener;",
        "",
        "sessionId",
        "",
        "isComplete",
        "Lcom/oplus/aiassistant/home/ui/data/PrintTask;",
        "task",
        "Lay2;",
        "onTaskStateChanged",
        "(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTaskStateChanged(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "onTaskStateChanged: sessionId="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isComplete="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "AiChatSessionIdManager"

    invoke-virtual {p0, v0, p3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setPrinting(Z)V

    :cond_0
    return-void
.end method
