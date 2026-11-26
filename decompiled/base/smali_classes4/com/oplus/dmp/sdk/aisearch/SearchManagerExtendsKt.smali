.class public final Lcom/oplus/dmp/sdk/aisearch/SearchManagerExtendsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static final getRagAgent(Lcom/oplus/dmp/sdk/SearchManager;)Lcom/oplus/dmp/sdk/aisearch/RagAgent;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager;

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aisearch/AiSearchManager;-><init>()V

    return-object p0
.end method
