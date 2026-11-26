.class public Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;
.super Lb90;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0017\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0011\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0011\u001a\u0004\u0008\u0015\u0010\r\"\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;",
        "Lb90;",
        "",
        "destination",
        "title",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lq13;",
        "visitor",
        "Lay2;",
        "accept",
        "(Lq13;)V",
        "toStringAttributes",
        "()Ljava/lang/String;",
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;",
        "getType",
        "()Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;",
        "Ljava/lang/String;",
        "getDestination",
        "setDestination",
        "(Ljava/lang/String;)V",
        "getTitle",
        "setTitle",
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


# instance fields
.field private destination:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;-><init>(Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lrx1;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;->destination:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;->title:Ljava/lang/String;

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
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public accept(Lq13;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lq13;->visit(Lb90;)V

    :cond_0
    return-void
.end method

.method public final getDestination()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;->destination:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;->DASH:Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;

    return-object p0
.end method

.method public final setDestination(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;->destination:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;->title:Ljava/lang/String;

    return-void
.end method

.method public toStringAttributes()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;->destination:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;->title:Ljava/lang/String;

    const-string v1, "destination="

    const-string v2, ", title="

    invoke-static {v1, v0, v2, p0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
