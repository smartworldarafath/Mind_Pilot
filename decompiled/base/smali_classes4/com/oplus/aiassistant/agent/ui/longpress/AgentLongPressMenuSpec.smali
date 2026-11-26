.class public final Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;",
        "",
        "action",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;",
        "titleRes",
        "",
        "iconRes",
        "isImplemented",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZ)V",
        "getAction",
        "()Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;",
        "getTitleRes",
        "()I",
        "getIconRes",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final action:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

.field private final iconRes:I

.field private final isImplemented:Z

.field private final titleRes:I


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZ)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->action:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->titleRes:I

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->iconRes:I

    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->isImplemented:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;-><init>(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->action:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->titleRes:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->iconRes:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->isImplemented:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->copy(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZ)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->action:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->titleRes:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->iconRes:I

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->isImplemented:Z

    return p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZ)Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;-><init>(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;IIZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->action:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->action:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->titleRes:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->titleRes:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->iconRes:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->iconRes:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->isImplemented:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->isImplemented:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAction()Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->action:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    return-object p0
.end method

.method public final getIconRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->iconRes:I

    return p0
.end method

.method public final getTitleRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->titleRes:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->action:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->titleRes:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->iconRes:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->isImplemented:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isImplemented()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->isImplemented:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->action:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->titleRes:I

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->iconRes:I

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->isImplemented:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AgentLongPressMenuSpec(action="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleRes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconRes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isImplemented="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
