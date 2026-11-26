.class public final Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;",
        "",
        "kind",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;",
        "showAuthorizeButton",
        "",
        "authorizeEnabled",
        "permanentlyDenied",
        "shouldAutoRequest",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZZ)V",
        "getKind",
        "()Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;",
        "getShowAuthorizeButton",
        "()Z",
        "getAuthorizeEnabled",
        "getPermanentlyDenied",
        "getShouldAutoRequest",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final authorizeEnabled:Z

.field private final kind:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

.field private final permanentlyDenied:Z

.field private final shouldAutoRequest:Z

.field private final showAuthorizeButton:Z


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->kind:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->showAuthorizeButton:Z

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->authorizeEnabled:Z

    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->permanentlyDenied:Z

    iput-boolean p5, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->shouldAutoRequest:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->kind:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->showAuthorizeButton:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->authorizeEnabled:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->permanentlyDenied:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->shouldAutoRequest:Z

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->copy(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZZ)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->kind:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->showAuthorizeButton:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->authorizeEnabled:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->permanentlyDenied:Z

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->shouldAutoRequest:Z

    return p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZZ)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;-><init>(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->kind:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->kind:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->showAuthorizeButton:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->showAuthorizeButton:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->authorizeEnabled:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->authorizeEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->permanentlyDenied:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->permanentlyDenied:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->shouldAutoRequest:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->shouldAutoRequest:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAuthorizeEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->authorizeEnabled:Z

    return p0
.end method

.method public final getKind()Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->kind:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    return-object p0
.end method

.method public final getPermanentlyDenied()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->permanentlyDenied:Z

    return p0
.end method

.method public final getShouldAutoRequest()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->shouldAutoRequest:Z

    return p0
.end method

.method public final getShowAuthorizeButton()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->showAuthorizeButton:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->kind:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->showAuthorizeButton:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->authorizeEnabled:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->permanentlyDenied:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->shouldAutoRequest:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->kind:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->showAuthorizeButton:Z

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->authorizeEnabled:Z

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->permanentlyDenied:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->shouldAutoRequest:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CardMediaPermissionGateModel(kind="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showAuthorizeButton="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", authorizeEnabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", permanentlyDenied="

    const-string v1, ", shouldAutoRequest="

    invoke-static {v4, v2, v0, v3, v1}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
