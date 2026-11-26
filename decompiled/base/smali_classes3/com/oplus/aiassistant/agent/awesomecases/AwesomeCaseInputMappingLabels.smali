.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\n\u001a\u0004\u0018\u00010\u0006*\u0004\u0018\u00010\u0006H\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;",
        "",
        "<init>",
        "()V",
        "resolveComposerChipLabels",
        "",
        "",
        "mapping",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;",
        "resolveInputCtgChipLabel",
        "orNullIfBlank",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;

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


# virtual methods
.method public final resolveComposerChipLabels(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;->getInputCtgId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;->orNullIfBlank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;->lookupByInputCtgId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_1
    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;->getFormatId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;->orNullIfBlank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getFormats()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_4
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;->getStyleId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;->orNullIfBlank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getStyles()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v3, v1

    :cond_8
    check-cast v3, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/skill/SkillChoice;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final resolveInputCtgChipLabel(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;->resolveComposerChipLabels(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
