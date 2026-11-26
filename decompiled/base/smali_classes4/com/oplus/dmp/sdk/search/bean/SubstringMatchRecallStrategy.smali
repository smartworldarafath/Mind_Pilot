.class public final Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategy;
.super Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final paramEntity:Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategyParam;

.field private final params:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategyParam;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategy;-><init>(Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategyParam;I)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategyParam;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;-><init>(ILrb0;)V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategy;->paramEntity:Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategyParam;

    invoke-static {}, Lcom/oplus/dmp/sdk/common/utils/GsonHelper;->getGsonOfSearchRequest()Lcom/google/gson/Gson;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategy;->params:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getParamEntity()Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategyParam;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategy;->paramEntity:Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategyParam;

    return-object p0
.end method

.method public final getParams()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategy;->params:Ljava/lang/String;

    return-object p0
.end method
