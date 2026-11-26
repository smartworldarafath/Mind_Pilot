.class public final synthetic Lwn2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/mspsdk/ratelimit/vu;


# instance fields
.field public synthetic xl:Lcom/heytap/mspsdk/ratelimit/xl;


# virtual methods
.method public final xl(I)Lcom/heytap/mspsdk/ratelimit/xl;
    .locals 0

    iget-object p0, p0, Lwn2;->xl:Lcom/heytap/mspsdk/ratelimit/xl;

    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->xl(Lcom/heytap/mspsdk/ratelimit/xl;I)Lcom/heytap/mspsdk/ratelimit/xl;

    move-result-object p0

    return-object p0
.end method
