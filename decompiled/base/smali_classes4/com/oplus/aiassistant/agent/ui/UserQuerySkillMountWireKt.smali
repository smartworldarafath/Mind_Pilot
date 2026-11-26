.class public final Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMountWireKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000e\u0010\u0003\u001a\u0004\u0018\u00010\u0002*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toWire",
        "Lcom/oplus/claw/sdk/v2/dto/SkillMount;",
        "Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;",
        "toUserQuerySkillMount",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toUserQuerySkillMount(Lcom/oplus/claw/sdk/v2/dto/SkillMount;)Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->getInputCtgId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->getFormatId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->getInputCtgId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->getFormatId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->getSkillId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->getStyleId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->getFormatName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->getStyleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->getIconLight()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->getIconDark()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final toWire(Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;)Lcom/oplus/claw/sdk/v2/dto/SkillMount;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;->getInputCtgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;->getFormatId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;->getSkillId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;->getStyleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;->getFormatName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;->getStyleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;->getIconLight()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;->getIconDark()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, Lcom/oplus/claw/sdk/v2/dto/SkillMount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
