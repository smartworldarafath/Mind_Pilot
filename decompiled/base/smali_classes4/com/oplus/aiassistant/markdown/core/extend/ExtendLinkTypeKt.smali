.class public final Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkTypeKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u001a\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toLinkType",
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;",
        "",
        "markdown_release"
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
.method public static final toLinkType(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;->DASH:Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;->IMAGE:Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
