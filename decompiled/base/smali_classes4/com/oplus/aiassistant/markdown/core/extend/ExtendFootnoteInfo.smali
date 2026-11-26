.class public final Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010\u0010\u001a\u00020\u0005H\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;",
        "",
        "<init>",
        "()V",
        "index",
        "",
        "getIndex",
        "()I",
        "setIndex",
        "(I)V",
        "start",
        "getStart",
        "setStart",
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
.field private index:I

.field private start:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;

    iget v0, p1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;->index:I

    iget v3, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;->index:I

    if-ne v0, v3, :cond_0

    iget p1, p1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;->start:I

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;->start:I

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    if-eq p0, p1, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;->index:I

    return p0
.end method

.method public final getStart()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;->start:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;->index:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;->start:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;->index:I

    return-void
.end method

.method public final setStart(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;->start:I

    return-void
.end method
