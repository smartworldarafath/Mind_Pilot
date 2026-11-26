.class public final Lcom/oplus/aiassistant/common/StdIDSDKUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "decideStdIdCallerAction",
        "Lcom/oplus/aiassistant/common/StdIdCallerAction;",
        "hasCachedValue",
        "",
        "isMainThread",
        "common_release"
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
.method public static final decideStdIdCallerAction(ZZ)Lcom/oplus/aiassistant/common/StdIdCallerAction;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/StdIdCallerAction;->USE_CACHE:Lcom/oplus/aiassistant/common/StdIdCallerAction;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/StdIdCallerAction;->DEFER_OFF_MAIN:Lcom/oplus/aiassistant/common/StdIdCallerAction;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/StdIdCallerAction;->QUERY_NOW:Lcom/oplus/aiassistant/common/StdIdCallerAction;

    return-object p0
.end method
