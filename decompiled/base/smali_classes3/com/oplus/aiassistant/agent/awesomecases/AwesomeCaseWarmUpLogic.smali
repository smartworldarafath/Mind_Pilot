.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u000e\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0011\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J;\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00132\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0018\u0010\u0018\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00130\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ;\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00132\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0018\u0010\u0018\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00130\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ!\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00132\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0013\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ1\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00132\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00132\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 \u00a2\u0006\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "urls",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategoryIcon;",
        "icon",
        "Lay2;",
        "appendCategoryIconUrls",
        "(Ljava/util/Set;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategoryIcon;)V",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCover;",
        "cover",
        "appendCoverUrls",
        "(Ljava/util/Set;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCover;)V",
        "url",
        "appendIfNotBlank",
        "(Ljava/util/Set;Ljava/lang/String;)V",
        "",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategory;",
        "categories",
        "",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;",
        "casesByTabId",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseRef;",
        "buildFilteredCaseRefs",
        "(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;",
        "collectPreloadUrls",
        "summaries",
        "collectCoverUrlsForSummaries",
        "(Ljava/util/List;)Ljava/util/List;",
        "",
        "startIndex",
        "itemCount",
        "collectCoverUrlsInRange",
        "(Ljava/util/List;II)Ljava/util/List;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final appendCategoryIconUrls(Ljava/util/Set;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategoryIcon;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategoryIcon;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategoryIcon$Remote;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategoryIcon$Remote;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategoryIcon$Remote;->getLightUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;->appendIfNotBlank(Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategoryIcon$Remote;->getDarkUrl()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;->appendIfNotBlank(Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method private final appendCoverUrls(Ljava/util/Set;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCover;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCover;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCover$Remote;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCover$Remote;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCover$Remote;->getLightUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;->appendIfNotBlank(Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCover$Remote;->getDarkUrl()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;->appendIfNotBlank(Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method private final appendIfNotBlank(Ljava/util/Set;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final buildFilteredCaseRefs(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategory;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseRef;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic$buildFilteredCaseRefs$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic$buildFilteredCaseRefs$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, v1}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategory;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategory;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseRef;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;->getVersion()I

    move-result v2

    invoke-direct {v3, v4, v2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseRef;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public final collectCoverUrlsForSummaries(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;

    sget-object v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;->getCover()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCover;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;->appendCoverUrls(Ljava/util/Set;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCover;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final collectCoverUrlsInRange(Ljava/util/List;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;",
            ">;II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p3, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p3, p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-interface {p1, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;->collectCoverUrlsForSummaries(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final collectPreloadUrls(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategory;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategory;

    sget-object v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategory;->getIcon()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategoryIcon;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;->appendCategoryIconUrls(Ljava/util/Set;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCategoryIcon;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, La40;->sh(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;->getCover()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCover;

    move-result-object p2

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpLogic;->appendCoverUrls(Ljava/util/Set;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCover;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
