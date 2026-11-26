.class public final Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\"\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0000J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003Jc\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010$\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010%\u001a\u00020&H\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020(H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;",
        "",
        "contentChanged",
        "",
        "bodyTextChanged",
        "bodyVisibilityChanged",
        "deliverablesChanged",
        "progressChanged",
        "runStateChanged",
        "streamingChanged",
        "followUpsChanged",
        "actionsChanged",
        "<init>",
        "(ZZZZZZZZZ)V",
        "getContentChanged",
        "()Z",
        "getBodyTextChanged",
        "getBodyVisibilityChanged",
        "getDeliverablesChanged",
        "getProgressChanged",
        "getRunStateChanged",
        "getStreamingChanged",
        "getFollowUpsChanged",
        "getActionsChanged",
        "merge",
        "other",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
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
.field private final actionsChanged:Z

.field private final bodyTextChanged:Z

.field private final bodyVisibilityChanged:Z

.field private final contentChanged:Z

.field private final deliverablesChanged:Z

.field private final followUpsChanged:Z

.field private final progressChanged:Z

.field private final runStateChanged:Z

.field private final streamingChanged:Z


# direct methods
.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->contentChanged:Z

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyTextChanged:Z

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyVisibilityChanged:Z

    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->deliverablesChanged:Z

    iput-boolean p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->progressChanged:Z

    iput-boolean p6, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->runStateChanged:Z

    iput-boolean p7, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->streamingChanged:Z

    iput-boolean p8, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->followUpsChanged:Z

    iput-boolean p9, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->actionsChanged:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;ZZZZZZZZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->contentChanged:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyTextChanged:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyVisibilityChanged:Z

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->deliverablesChanged:Z

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->progressChanged:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-boolean p6, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->runStateChanged:Z

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-boolean p7, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->streamingChanged:Z

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->followUpsChanged:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->actionsChanged:Z

    :cond_8
    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->copy(ZZZZZZZZZ)Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->contentChanged:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyTextChanged:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyVisibilityChanged:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->deliverablesChanged:Z

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->progressChanged:Z

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->runStateChanged:Z

    return p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->streamingChanged:Z

    return p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->followUpsChanged:Z

    return p0
.end method

.method public final component9()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->actionsChanged:Z

    return p0
.end method

.method public final copy(ZZZZZZZZZ)Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

    invoke-direct/range {p0 .. p9}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;-><init>(ZZZZZZZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->contentChanged:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->contentChanged:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyTextChanged:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyTextChanged:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyVisibilityChanged:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyVisibilityChanged:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->deliverablesChanged:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->deliverablesChanged:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->progressChanged:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->progressChanged:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->runStateChanged:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->runStateChanged:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->streamingChanged:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->streamingChanged:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->followUpsChanged:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->followUpsChanged:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->actionsChanged:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->actionsChanged:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getActionsChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->actionsChanged:Z

    return p0
.end method

.method public final getBodyTextChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyTextChanged:Z

    return p0
.end method

.method public final getBodyVisibilityChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyVisibilityChanged:Z

    return p0
.end method

.method public final getContentChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->contentChanged:Z

    return p0
.end method

.method public final getDeliverablesChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->deliverablesChanged:Z

    return p0
.end method

.method public final getFollowUpsChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->followUpsChanged:Z

    return p0
.end method

.method public final getProgressChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->progressChanged:Z

    return p0
.end method

.method public final getRunStateChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->runStateChanged:Z

    return p0
.end method

.method public final getStreamingChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->streamingChanged:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->contentChanged:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyTextChanged:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyVisibilityChanged:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->deliverablesChanged:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->progressChanged:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->runStateChanged:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->streamingChanged:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->followUpsChanged:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->actionsChanged:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final merge(Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;)Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->contentChanged:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->contentChanged:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    iget-boolean v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyTextChanged:Z

    if-nez v4, :cond_3

    iget-boolean v4, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyTextChanged:Z

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v2

    move v2, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v2

    :goto_3
    iget-boolean v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyVisibilityChanged:Z

    if-nez v5, :cond_5

    iget-boolean v5, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyVisibilityChanged:Z

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v3

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v3

    move v3, v4

    :goto_5
    iget-boolean v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->deliverablesChanged:Z

    if-nez v6, :cond_7

    iget-boolean v6, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->deliverablesChanged:Z

    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    move v6, v4

    move v4, v5

    goto :goto_7

    :cond_7
    :goto_6
    move v6, v4

    :goto_7
    iget-boolean v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->progressChanged:Z

    if-nez v7, :cond_9

    iget-boolean v7, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->progressChanged:Z

    if-eqz v7, :cond_8

    goto :goto_8

    :cond_8
    move v7, v5

    goto :goto_9

    :cond_9
    :goto_8
    move v7, v5

    move v5, v6

    :goto_9
    iget-boolean v8, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->runStateChanged:Z

    if-nez v8, :cond_b

    iget-boolean v8, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->runStateChanged:Z

    if-eqz v8, :cond_a

    goto :goto_a

    :cond_a
    move v8, v6

    move v6, v7

    goto :goto_b

    :cond_b
    :goto_a
    move v8, v6

    :goto_b
    iget-boolean v9, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->streamingChanged:Z

    if-nez v9, :cond_d

    iget-boolean v9, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->streamingChanged:Z

    if-eqz v9, :cond_c

    goto :goto_c

    :cond_c
    move v9, v7

    goto :goto_d

    :cond_d
    :goto_c
    move v9, v7

    move v7, v8

    :goto_d
    iget-boolean v10, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->followUpsChanged:Z

    if-nez v10, :cond_f

    iget-boolean v10, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->followUpsChanged:Z

    if-eqz v10, :cond_e

    goto :goto_e

    :cond_e
    move v10, v8

    move v8, v9

    goto :goto_f

    :cond_f
    :goto_e
    move v10, v8

    :goto_f
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->actionsChanged:Z

    if-nez p0, :cond_10

    iget-boolean p0, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->actionsChanged:Z

    if-eqz p0, :cond_11

    :cond_10
    move v9, v10

    :cond_11
    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;-><init>(ZZZZZZZZZ)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->contentChanged:Z

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyTextChanged:Z

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->bodyVisibilityChanged:Z

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->deliverablesChanged:Z

    iget-boolean v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->progressChanged:Z

    iget-boolean v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->runStateChanged:Z

    iget-boolean v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->streamingChanged:Z

    iget-boolean v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->followUpsChanged:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;->actionsChanged:Z

    const-string v8, ", bodyTextChanged="

    const-string v9, ", bodyVisibilityChanged="

    const-string v10, "AgentAnswerPayload(contentChanged="

    invoke-static {v10, v0, v8, v1, v9}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deliverablesChanged="

    const-string v8, ", progressChanged="

    invoke-static {v0, v2, v1, v3, v8}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", runStateChanged="

    const-string v2, ", streamingChanged="

    invoke-static {v0, v4, v1, v5, v2}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", followUpsChanged="

    const-string v2, ", actionsChanged="

    invoke-static {v0, v6, v1, v7, v2}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
