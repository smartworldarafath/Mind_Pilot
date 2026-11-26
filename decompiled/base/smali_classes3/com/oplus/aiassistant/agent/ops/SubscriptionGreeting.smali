.class public final Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;",
        "",
        "greetingId",
        "",
        "greetingVersion",
        "",
        "mode",
        "content",
        "subContent",
        "priority",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V",
        "getGreetingId",
        "()Ljava/lang/String;",
        "getGreetingVersion",
        "()I",
        "getMode",
        "getContent",
        "getSubContent",
        "getPriority",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final content:Ljava/lang/String;

.field private final greetingId:Ljava/lang/String;

.field private final greetingVersion:I

.field private final mode:I

.field private final priority:I

.field private final subContent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p4, p5}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingId:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingVersion:I

    iput p3, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->mode:I

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->content:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->subContent:Ljava/lang/String;

    iput p6, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->priority:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingVersion:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->mode:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->content:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->subContent:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->priority:I

    :cond_5
    move-object p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingVersion:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->mode:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->subContent:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->priority:I

    return p0
.end method

.method public final copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingVersion:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingVersion:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->mode:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->mode:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->subContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->subContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->priority:I

    iget p1, p1, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->priority:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getGreetingId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingId:Ljava/lang/String;

    return-object p0
.end method

.method public final getGreetingVersion()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingVersion:I

    return p0
.end method

.method public final getMode()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->mode:I

    return p0
.end method

.method public final getPriority()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->priority:I

    return p0
.end method

.method public final getSubContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->subContent:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingVersion:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->mode:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->content:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->subContent:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->priority:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingId:Ljava/lang/String;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->greetingVersion:I

    iget v2, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->mode:I

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->content:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->subContent:Ljava/lang/String;

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreeting;->priority:I

    const-string v5, ", greetingVersion="

    const-string v6, ", mode="

    const-string v7, "SubscriptionGreeting(greetingId="

    invoke-static {v1, v7, v0, v5, v6}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
