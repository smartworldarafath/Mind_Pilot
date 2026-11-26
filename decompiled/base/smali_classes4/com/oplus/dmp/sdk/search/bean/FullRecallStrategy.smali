.class public final Lcom/oplus/dmp/sdk/search/bean/FullRecallStrategy;
.super Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final params:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/oplus/dmp/sdk/search/bean/FullRecallStrategy;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;-><init>(ILrb0;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/common/utils/GsonHelper;->getGsonOfSearchRequest()Lcom/google/gson/Gson;

    move-result-object p1

    sget-object v0, Lcom/oplus/dmp/sdk/search/bean/SearchExpr;->INTERNAL_FULL_SEARCH_EXPR:Lcom/oplus/dmp/sdk/search/bean/SearchExpr;

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/search/bean/FullRecallStrategy;->params:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getParams()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/search/bean/FullRecallStrategy;->params:Ljava/lang/String;

    return-object p0
.end method
