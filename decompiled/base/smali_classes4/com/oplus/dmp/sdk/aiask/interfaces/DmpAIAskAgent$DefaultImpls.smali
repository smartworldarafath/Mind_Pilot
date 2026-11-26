.class public final Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic jumpToDestination$default(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;Lcom/oplus/dmp/sdk/aiask/data/Reference;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;->jumpToDestination(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: jumpToDestination"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic mixSearch$default(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->values()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object p3

    invoke-static {p3}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;->mixSearch(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: mixSearch"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic sniffAndMixSearch$default(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_3

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->values()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object p3

    invoke-static {p3}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;->sniffAndMixSearch(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void

    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: sniffAndMixSearch"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic sniffingAIAsk$default(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->values()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object p3

    invoke-static {p3}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;->sniffingAIAsk(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: sniffingAIAsk"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public static startAIAsk$default(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ljava/util/HashMap;ILjava/lang/Object;)V
    .locals 10

    move/from16 v0, p10

    if-nez p11, :cond_7

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, v0, 0x8

    if-eqz p3, :cond_1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, p3

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->values()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object p3

    invoke-static {p3}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    move-object v5, p3

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_3

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v6, p3

    goto :goto_2

    :cond_3
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p3, v0, 0x40

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    move-object v7, v1

    goto :goto_3

    :cond_4
    move-object/from16 v7, p7

    :goto_3
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_5

    move-object v8, v1

    goto :goto_4

    :cond_5
    move-object/from16 v8, p8

    :goto_4
    and-int/lit16 p3, v0, 0x100

    if-eqz p3, :cond_6

    move-object v9, v1

    move-object v0, p0

    move-object v2, p2

    move-object v1, p1

    goto :goto_5

    :cond_6
    move-object/from16 v9, p9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    :goto_5
    invoke-interface/range {v0 .. v9}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;->startAIAsk(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ljava/util/HashMap;)V

    return-void

    :cond_7
    const-string p0, "Super calls with default arguments not supported in this target, function: startAIAsk"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic startAIAskSuggest$default(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->values()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object p4

    invoke-static {p4}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;->startAIAskSuggest(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ljava/util/List;)V

    return-void

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: startAIAskSuggest"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method
