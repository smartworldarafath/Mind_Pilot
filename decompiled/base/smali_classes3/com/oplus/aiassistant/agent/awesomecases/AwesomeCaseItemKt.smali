.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItemKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toBrowseSummary",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;",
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
.method public static final toBrowseSummary(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;)Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getVersion()I

    move-result v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getCover()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCover;

    move-result-object v4

    sget-object v5, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getInputMapping()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMappingLabels;->resolveInputCtgChipLabel(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseInputMapping;)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCover;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
