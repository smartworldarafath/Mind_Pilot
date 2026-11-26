.class public final Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategy;
.super Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final paramEntity:Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategyParam;

.field private final params:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategyParam;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategy;-><init>(Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategyParam;I)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategyParam;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;-><init>(ILrb0;)V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategy;->paramEntity:Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategyParam;

    invoke-static {p1}, Lcom/oplus/dmp/sdk/common/utils/GsonHelper;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategy;->params:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getParamEntity()Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategyParam;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategy;->paramEntity:Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategyParam;

    return-object p0
.end method

.method public final getParams()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategy;->params:Ljava/lang/String;

    return-object p0
.end method
