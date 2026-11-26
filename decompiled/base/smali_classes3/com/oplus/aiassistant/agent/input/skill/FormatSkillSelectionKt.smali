.class public final Lcom/oplus/aiassistant/agent/input/skill/FormatSkillSelectionKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/FormatSkillSelectionKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u001c\u0010\u0003\u001a\u00020\u0004*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0002H\u0000\u001a\u001a\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0006\u001a\u00020\u0002H\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "cloudProviderId",
        "",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "allowsCloudProvider",
        "",
        "",
        "backend",
        "resolveFormatSkills",
        "Lcom/oplus/aiassistant/agent/input/skill/FormatSkillSelection;",
        "format",
        "Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;",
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
.method public static final allowsCloudProvider(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/skill/FormatSkillSelectionKt;->cloudProviderId(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final cloudProviderId(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/FormatSkillSelectionKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static final resolveFormatSkills(Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/input/skill/FormatSkillSelection;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lcom/oplus/aiassistant/agent/input/skill/FormatSkillSelection;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/skill/FormatSkillSelection;-><init>(Ljava/util/List;Z)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getProviderSkills()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getSkillId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    move-object v2, p0

    :cond_1
    invoke-static {v2}, Lz30;->rp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/agent/input/skill/FormatSkillSelection;

    invoke-direct {p1, p0, v0}, Lcom/oplus/aiassistant/agent/input/skill/FormatSkillSelection;-><init>(Ljava/util/List;Z)V

    return-object p1

    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/input/skill/CloudProviderSkill;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/CloudProviderSkill;->getProvider()I

    move-result v1

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/skill/FormatSkillSelectionKt;->cloudProviderId(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)I

    move-result v3

    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/CloudProviderSkill;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/CloudProviderSkill;->getSkillIds()Ljava/util/List;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v2, p1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance p0, Lcom/oplus/aiassistant/agent/input/skill/FormatSkillSelection;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/skill/FormatSkillSelection;-><init>(Ljava/util/List;Z)V

    return-object p0
.end method
