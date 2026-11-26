.class public final Lcom/oplus/aiassistant/account/manus/ManusFeatureControllerKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\u001a\u001a\u0010\u0000\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0004H\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "buckets",
        "",
        "",
        "",
        "Lcom/oplus/aiassistant/account/manus/ManusCredits;",
        "account_release"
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
.method public static final synthetic access$buckets(Lcom/oplus/aiassistant/account/manus/ManusCredits;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureControllerKt;->buckets(Lcom/oplus/aiassistant/account/manus/ManusCredits;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final buckets(Lcom/oplus/aiassistant/account/manus/ManusCredits;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusCredits;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCredits;->getFreeCredits()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "freeCredits"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCredits;->getTotalCredits()Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "totalCredits"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCredits;->getPeriodicCredits()Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "periodicCredits"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCredits;->getAddonCredits()Ljava/lang/Long;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "addonCredits"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCredits;->getProMonthlyCredits()Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "proMonthlyCredits"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCredits;->getEventCredits()Ljava/lang/Long;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "eventCredits"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCredits;->getRefreshCredits()Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v8, "refreshCredits"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCredits;->getMaxRefreshCredits()Ljava/lang/Long;

    move-result-object p0

    new-instance v8, Lkotlin/Pair;

    const-string v0, "maxRefreshCredits"

    invoke-direct {v8, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/xl;->ld([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method
