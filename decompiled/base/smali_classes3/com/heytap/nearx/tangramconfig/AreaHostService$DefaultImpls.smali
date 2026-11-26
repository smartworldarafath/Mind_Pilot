.class public final Lcom/heytap/nearx/tangramconfig/AreaHostService$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/tangramconfig/AreaHostService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic observeHost$default(Lcom/heytap/nearx/tangramconfig/AreaHostService;Ljava/lang/String;ILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lcom/heytap/nearx/tangramconfig/AreaHostService;->observeHost(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: observeHost"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic observeHosts$default(Lcom/heytap/nearx/tangramconfig/AreaHostService;Ljava/lang/String;ILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {p0, p1}, Lcom/heytap/nearx/tangramconfig/AreaHostService;->observeHosts(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: observeHosts"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic queryHost$default(Lcom/heytap/nearx/tangramconfig/AreaHostService;Ljava/lang/String;ILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/AreaHostEntity;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lcom/heytap/nearx/tangramconfig/AreaHostService;->queryHost(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/AreaHostEntity;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: queryHost"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
