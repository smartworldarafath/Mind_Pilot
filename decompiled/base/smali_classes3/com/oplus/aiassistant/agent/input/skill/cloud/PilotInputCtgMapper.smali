.class public final Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tJ\u001c\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u000b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tJ\u000e\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u000bJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\nH\u0002J\u000e\u0010\u0010\u001a\u0004\u0018\u00010\u0011*\u00020\u0012H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper;",
        "",
        "<init>",
        "()V",
        "toAgentInputCtg",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
        "summary",
        "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
        "details",
        "",
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;",
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;",
        "toPilotInputCategory",
        "toSkillFormat",
        "Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;",
        "item",
        "toCloudProviderSkill",
        "Lcom/oplus/aiassistant/agent/input/skill/CloudProviderSkill;",
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSkillDto;",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final toCloudProviderSkill(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSkillDto;)Lcom/oplus/aiassistant/agent/input/skill/CloudProviderSkill;
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSkillDto;->getProvider()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/CloudProviderSkill;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSkillDto;->getSkillId()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/CloudProviderSkill;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final toSkillFormat(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;)Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;
    .locals 25

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getSkillId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object v10, v0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getInputId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getInputVersion()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getPlaceholder()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object v7, v0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getIconLight()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object v8, v0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getIconDark()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object v9, v0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getProviders()Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getSkills()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSkillDto;

    sget-object v12, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper;

    invoke-direct {v12, v3}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper;->toCloudProviderSkill(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSkillDto;)Lcom/oplus/aiassistant/agent/input/skill/CloudProviderSkill;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v12, v2

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getTaskDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_8

    move-object v13, v0

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getExpectDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_9

    move-object v14, v0

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getExpectFormats()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    move-object v15, v0

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->Companion:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getTemplateDispStyle()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType$Companion;->fromDispStyle(Ljava/lang/Integer;)Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getTemplates()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgTemplateDto;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgTemplateDto;->getTemplateId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgTemplateDto;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgTemplateDto;->getBgUrl()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_c

    invoke-static/range {v17 .. v17}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_c

    move-object/from16 v20, v17

    goto :goto_a

    :cond_c
    const/16 v20, 0x0

    :goto_a
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgTemplateDto;->getAttach()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_d

    sget-object v17, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_d
    check-cast v17, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->getFileUrl()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_e

    move-object/from16 v23, v0

    move-object/from16 v0, v22

    goto :goto_c

    :cond_e
    move-object/from16 v23, v0

    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_f

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    const/4 v1, 0x0

    goto :goto_d

    :cond_f
    move-object/from16 v22, v1

    new-instance v1, Lcom/oplus/aiassistant/agent/input/skill/SkillStyleAttach;

    move-object/from16 v24, v4

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgAttachDto;->getFileCtg()I

    move-result v4

    invoke-direct {v1, v0, v4}, Lcom/oplus/aiassistant/agent/input/skill/SkillStyleAttach;-><init>(Ljava/lang/String;I)V

    :goto_d
    if-eqz v1, :cond_10

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v1, v22

    move-object/from16 v0, v23

    move-object/from16 v4, v24

    goto :goto_b

    :cond_11
    move-object/from16 v23, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    invoke-virtual/range {v22 .. v22}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgTemplateDto;->getProvider()Ljava/util/List;

    move-result-object v22

    new-instance v17, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v22}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v17

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    const/16 v3, 0xa

    goto/16 :goto_9

    :cond_12
    move-object/from16 v24, v4

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getPrompts()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_13
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgPromptDto;

    new-instance v4, Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;

    move-object/from16 v17, v0

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgPromptDto;->getPreview()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgPromptDto;->getFull()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    goto :goto_e

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;->getAttachOptionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    move-object/from16 v19, v0

    goto :goto_f

    :cond_15
    const/16 v19, 0x0

    :goto_f
    new-instance v3, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v4, v24

    invoke-direct/range {v3 .. v19}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final toAgentInputCtg(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;Ljava/util/List;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;

    .line 87
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;->getInputCtgId()Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;->getCtgVersion()I

    move-result v2

    .line 89
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;->getCtgName()Ljava/lang/String;

    move-result-object v3

    .line 90
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;->getSort()I

    move-result v4

    .line 91
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;->getIconLight()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    .line 92
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;->getIconDark()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v7

    .line 93
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;->getProviders()Ljava/util/List;

    move-result-object v7

    .line 94
    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 95
    invoke-virtual {p0, v0, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper;->toAgentInputCtg(Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;Ljava/util/List;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    move-result-object p0

    return-object p0
.end method

.method public final toAgentInputCtg(Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;Ljava/util/List;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper$toAgentInputCtg$$inlined$sortedBy$1;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper$toAgentInputCtg$$inlined$sortedBy$1;-><init>()V

    invoke-static {p2, p0}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v7, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper;

    invoke-direct {v0, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgMapper;->toSkillFormat(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgItemDto;)Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    move-result-object p2

    invoke-interface {v7, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getInputCtgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getCtgVersion()I

    move-result v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getCtgName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getIconLight()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getIconDark()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getProviders()Ljava/util/List;

    move-result-object v6

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final toPilotInputCategory(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;)Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;->getInputCtgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;->getCtgVersion()I

    move-result v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;->getCtgName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;->getSort()I

    move-result v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;->getIconLight()Ljava/lang/String;

    move-result-object p0

    const-string v5, ""

    if-nez p0, :cond_0

    move-object p0, v5

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;->getIconDark()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v5

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;->getProviders()Ljava/util/List;

    move-result-object v7

    move-object v5, p0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
