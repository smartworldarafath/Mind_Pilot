.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseComposerMapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0015\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\u0010J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012*\u0004\u0018\u00010\u0012H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseComposerMapper;",
        "",
        "<init>",
        "()V",
        "toDraft",
        "Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;",
        "case",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;",
        "attachmentSeeds",
        "",
        "Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;",
        "sourceCard",
        "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
        "normalizeInputMapping",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;",
        "mapping",
        "normalizeInputMapping$aiAssistantAgent_release",
        "orNullIfBlank",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseComposerMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseComposerMapper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseComposerMapper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseComposerMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseComposerMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final orNullIfBlank(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-nez p0, :cond_2

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static toDraft$default(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseComposerMapper;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Ljava/util/List;Lcom/oplus/aiassistant/agent/ops/OpsCard;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseComposerMapper;->toDraft(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Ljava/util/List;Lcom/oplus/aiassistant/agent/ops/OpsCard;)Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final normalizeInputMapping$aiAssistantAgent_release(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;->getInputCtgId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseComposerMapper;->orNullIfBlank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v3

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;->lookupByInputCtgId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;->getFormatId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseComposerMapper;->orNullIfBlank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v1

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getFormats()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_4
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    if-nez v3, :cond_5

    new-instance v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v1

    :cond_5
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getHasStyles()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v1

    :cond_6
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;->getStyleId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseComposerMapper;->orNullIfBlank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getStyles()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_8
    move-object v0, v4

    :goto_1
    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_9
    new-instance p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1, v4}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final toDraft(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Ljava/util/List;Lcom/oplus/aiassistant/agent/ops/OpsCard;)Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
            ")",
            "Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getInputMapping()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseComposerMapper;->normalizeInputMapping$aiAssistantAgent_release(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;->getInputCtgId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;->getFormatId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;->getStyleId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getPrompt()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseComposerMapper;->orNullIfBlank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/oplus/aiassistant/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    :goto_0
    move-object v9, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    const-string v2, "awesome_case"

    move-object v8, p2

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method
