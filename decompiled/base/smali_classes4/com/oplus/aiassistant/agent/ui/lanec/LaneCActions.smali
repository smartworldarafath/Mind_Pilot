.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;",
        "",
        "confirmLabelKind",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;",
        "canAlwaysAllow",
        "",
        "requiresDeleteConfirm",
        "forceAllowOnceOnly",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;ZZZ)V",
        "getConfirmLabelKind",
        "()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;",
        "getCanAlwaysAllow",
        "()Z",
        "getRequiresDeleteConfirm",
        "getForceAllowOnceOnly",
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
.field private final canAlwaysAllow:Z

.field private final confirmLabelKind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;

.field private final forceAllowOnceOnly:Z

.field private final requiresDeleteConfirm:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 31
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;-><init>(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;ZZZILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;ZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->confirmLabelKind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;

    .line 28
    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->canAlwaysAllow:Z

    .line 29
    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->requiresDeleteConfirm:Z

    .line 30
    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->forceAllowOnceOnly:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;ZZZILrb0;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;->ALLOW:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;-><init>(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;ZZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->confirmLabelKind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->canAlwaysAllow:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->requiresDeleteConfirm:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->forceAllowOnceOnly:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->copy(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;ZZZ)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->confirmLabelKind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->canAlwaysAllow:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->requiresDeleteConfirm:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->forceAllowOnceOnly:Z

    return p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;ZZZ)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;-><init>(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;ZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->confirmLabelKind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->confirmLabelKind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->canAlwaysAllow:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->canAlwaysAllow:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->requiresDeleteConfirm:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->requiresDeleteConfirm:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->forceAllowOnceOnly:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->forceAllowOnceOnly:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCanAlwaysAllow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->canAlwaysAllow:Z

    return p0
.end method

.method public final getConfirmLabelKind()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->confirmLabelKind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;

    return-object p0
.end method

.method public final getForceAllowOnceOnly()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->forceAllowOnceOnly:Z

    return p0
.end method

.method public final getRequiresDeleteConfirm()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->requiresDeleteConfirm:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->confirmLabelKind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->canAlwaysAllow:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->requiresDeleteConfirm:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->forceAllowOnceOnly:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->confirmLabelKind:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConfirmLabelKind;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->canAlwaysAllow:Z

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->requiresDeleteConfirm:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;->forceAllowOnceOnly:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LaneCActions(confirmLabelKind="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canAlwaysAllow="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requiresDeleteConfirm="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceAllowOnceOnly="

    const-string v1, ")"

    invoke-static {v3, v2, v0, p0, v1}, Lct0;->de(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
