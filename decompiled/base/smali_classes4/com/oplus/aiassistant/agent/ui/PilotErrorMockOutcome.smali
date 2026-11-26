.class public final Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B5\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J7\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;",
        "",
        "presentation",
        "Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;",
        "accountCard",
        "Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;",
        "partialMarkdown",
        "",
        "showToolFailure",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;Z)V",
        "getPresentation",
        "()Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;",
        "getAccountCard",
        "()Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;",
        "getPartialMarkdown",
        "()Ljava/lang/String;",
        "getShowToolFailure",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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

.field private final partialMarkdown:Ljava/lang/String;

.field private final presentation:Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

.field private final showToolFailure:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 30
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;ZILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;Z)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->presentation:Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    .line 27
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    .line 28
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->partialMarkdown:Ljava/lang/String;

    .line 29
    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->showToolFailure:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;ZILrb0;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->presentation:Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->partialMarkdown:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->showToolFailure:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->copy(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;Z)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->presentation:Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    return-object p0
.end method

.method public final component2()Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->partialMarkdown:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->showToolFailure:Z

    return p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;Z)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->presentation:Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->presentation:Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->partialMarkdown:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->partialMarkdown:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->showToolFailure:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->showToolFailure:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAccountCard()Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    return-object p0
.end method

.method public final getPartialMarkdown()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->partialMarkdown:Ljava/lang/String;

    return-object p0
.end method

.method public final getPresentation()Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->presentation:Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    return-object p0
.end method

.method public final getShowToolFailure()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->showToolFailure:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->presentation:Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->partialMarkdown:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->showToolFailure:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->presentation:Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->accountCard:Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->partialMarkdown:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;->showToolFailure:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PilotErrorMockOutcome(presentation="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accountCard="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", partialMarkdown="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showToolFailure="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
