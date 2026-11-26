.class public final Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;
.super Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OpenAgent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;",
        "Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result;",
        "draft",
        "Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;",
        "skipSummary",
        "Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;",
        "<init>",
        "(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;)V",
        "getDraft",
        "()Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;",
        "getSkipSummary",
        "()Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "aiAssistantShell_release"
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
.field private final draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

.field private final skipSummary:Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result;-><init>(Lrb0;)V

    .line 23
    iput-object p1, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    .line 24
    iput-object p2, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->skipSummary:Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;ILrb0;)V
    .locals 8

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;-><init>(IIIILjava/util/List;ILrb0;)V

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;-><init>(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;ILjava/lang/Object;)Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->skipSummary:Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->copy(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;)Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    return-object p0
.end method

.method public final component2()Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->skipSummary:Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;)Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;-><init>(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    iget-object v3, p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->skipSummary:Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    iget-object p1, p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->skipSummary:Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDraft()Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    return-object p0
.end method

.method public final getSkipSummary()Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->skipSummary:Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->skipSummary:Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$Result$OpenAgent;->skipSummary:Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OpenAgent(draft="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipSummary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
