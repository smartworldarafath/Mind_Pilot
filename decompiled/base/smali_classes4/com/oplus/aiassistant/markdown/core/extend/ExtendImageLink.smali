.class public final Lcom/oplus/aiassistant/markdown/core/extend/ExtendImageLink;
.super Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendImageLink;",
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;",
        "destination",
        "",
        "title",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getType",
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;",
        "markdown_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendImageLink;-><init>(Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrb0;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendImageLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getType()Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;->IMAGE:Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;

    return-object p0
.end method
