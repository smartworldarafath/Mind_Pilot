.class public final Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010\u001e\u001a\u00020\u0011H\u0096\u0080\u0004R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\u0019\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0007\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;",
        "",
        "<init>",
        "()V",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "destination",
        "getDestination",
        "setDestination",
        "type",
        "getType",
        "setType",
        "index",
        "",
        "getIndex",
        "()I",
        "setIndex",
        "(I)V",
        "start",
        "getStart",
        "setStart",
        "cacheKey",
        "getCacheKey",
        "equals",
        "",
        "other",
        "hashCode",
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

.field private index:I

.field private start:I

.field private title:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    check-cast p1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;

    iget-object v0, p1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->destination:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->destination:Ljava/lang/String;

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->index:I

    iget v3, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->index:I

    if-ne v0, v3, :cond_0

    iget-object v0, p1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->type:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->type:Ljava/lang/String;

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->title:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->title:Ljava/lang/String;

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget p1, p1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->start:I

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->start:I

    if-ne p1, p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    if-eq p0, p1, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->type:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->index:I

    const-string v1, ":"

    invoke-static {p0, v0, v1}, Lbw2;->vu(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDestination()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->destination:Ljava/lang/String;

    return-object p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->index:I

    return p0
.end method

.method public final getStart()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->start:I

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->type:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->title:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->destination:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->type:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->index:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->start:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final setDestination(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->destination:Ljava/lang/String;

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->index:I

    return-void
.end method

.method public final setStart(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->start:I

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->type:Ljava/lang/String;

    return-void
.end method
