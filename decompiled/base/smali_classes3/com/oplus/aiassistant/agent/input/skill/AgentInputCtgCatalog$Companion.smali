.class public final Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007J\u0014\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\tH\u0007J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\rH\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;",
        "lookupByInputCtgId",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
        "inputCtgId",
        "",
        "lookupInputCtgByFormatInputId",
        "inputId",
        "lookupAllInputCtgs",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final lookupAllInputCtgs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->access$getInstance$cp()Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->allInputCtgs()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object p0
.end method

.method public final lookupByInputCtgId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->access$getInstance$cp()Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->findByInputCtgId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final lookupInputCtgByFormatInputId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->access$getInstance$cp()Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->findMountByInputId(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
