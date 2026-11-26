.class final Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HistoryRunTerminalPresentation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B)\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J+\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;",
        "",
        "runtimeNoticeReason",
        "Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;",
        "accountCard",
        "Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;",
        "showOpenInBrowser",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Z)V",
        "getRuntimeNoticeReason",
        "()Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;",
        "getAccountCard",
        "()Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;",
        "getShowOpenInBrowser",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

.field private final runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

.field private final showOpenInBrowser:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 24
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;-><init>(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;ZILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Z)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    .line 22
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    .line 23
    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->showOpenInBrowser:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;ZILrb0;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;-><init>(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->showOpenInBrowser:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->copy(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Z)Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    return-object p0
.end method

.method public final component2()Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->showOpenInBrowser:Z

    return p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Z)Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;-><init>(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->showOpenInBrowser:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->showOpenInBrowser:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAccountCard()Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    return-object p0
.end method

.method public final getRuntimeNoticeReason()Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    return-object p0
.end method

.method public final getShowOpenInBrowser()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->showOpenInBrowser:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->showOpenInBrowser:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;->showOpenInBrowser:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HistoryRunTerminalPresentation(runtimeNoticeReason="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accountCard="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showOpenInBrowser="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
