.class public final Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;
.super Lb90;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\"\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R(\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001a\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000b\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;",
        "Lb90;",
        "<init>",
        "()V",
        "Lq13;",
        "visitor",
        "Lay2;",
        "accept",
        "(Lq13;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "index",
        "I",
        "getIndex",
        "()I",
        "setIndex",
        "(I)V",
        "Ljava/util/ArrayList;",
        "indexList",
        "Ljava/util/ArrayList;",
        "getIndexList",
        "()Ljava/util/ArrayList;",
        "setIndexList",
        "(Ljava/util/ArrayList;)V",
        "footnote",
        "Ljava/lang/String;",
        "getFootnote",
        "setFootnote",
        "(Ljava/lang/String;)V",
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
.field private footnote:Ljava/lang/String;

.field private index:I

.field private indexList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lrx1;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->indexList:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->footnote:Ljava/lang/String;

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

.method public final getFootnote()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->footnote:Ljava/lang/String;

    return-object p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->index:I

    return p0
.end method

.method public final getIndexList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->indexList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final setFootnote(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->footnote:Ljava/lang/String;

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->index:I

    return-void
.end method

.method public final setIndexList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->indexList:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->index:I

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->indexList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v1, "] indexList size["

    const-string v2, "]"

    const-string v3, "index["

    invoke-static {v3, v0, p0, v1, v2}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
