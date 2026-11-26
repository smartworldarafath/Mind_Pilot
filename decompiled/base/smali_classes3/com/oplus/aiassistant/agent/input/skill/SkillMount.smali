.class public final Lcom/oplus/aiassistant/agent/input/skill/SkillMount;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fJ\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J+\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/SkillMount;",
        "",
        "inputCtg",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
        "selectedFormatId",
        "",
        "selectedStyleId",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/lang/String;Ljava/lang/String;)V",
        "getInputCtg",
        "()Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
        "getSelectedFormatId",
        "()Ljava/lang/String;",
        "getSelectedStyleId",
        "format",
        "Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;",
        "style",
        "Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;",
        "presetKey",
        "Lcom/oplus/aiassistant/agent/input/skill/SkillPresetKey;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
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
.field private final inputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

.field private final selectedFormatId:Ljava/lang/String;

.field private final selectedStyleId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->inputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedFormatId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedStyleId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/skill/SkillMount;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/skill/SkillMount;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->inputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedFormatId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedStyleId:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->copy(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/SkillMount;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->inputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedFormatId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedStyleId:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/SkillMount;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;-><init>(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->inputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->inputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedFormatId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedFormatId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedStyleId:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedStyleId:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final format()Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->inputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedFormatId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->findFormat(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    move-result-object p0

    return-object p0
.end method

.method public final getInputCtg()Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->inputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    return-object p0
.end method

.method public final getSelectedFormatId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedFormatId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSelectedStyleId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedStyleId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->inputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedFormatId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedStyleId:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final presetKey()Lcom/oplus/aiassistant/agent/input/skill/SkillPresetKey;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedFormatId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/oplus/aiassistant/agent/input/skill/SkillPresetKey;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->inputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/agent/input/skill/SkillPresetKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final style()Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->format()Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedStyleId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->findStyle(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->inputCtg:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedFormatId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;->selectedStyleId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SkillMount(inputCtg="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedFormatId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedStyleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
