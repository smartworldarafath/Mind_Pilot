.class public final Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;
.super Lb90;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\"\u0010\u000c\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0011\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;",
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
        "modelName",
        "Ljava/lang/String;",
        "getModelName",
        "setModelName",
        "(Ljava/lang/String;)V",
        "fullText",
        "getFullText",
        "setFullText",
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
.field private fullText:Ljava/lang/String;

.field private modelName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lrx1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;->modelName:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;->fullText:Ljava/lang/String;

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

.method public final getFullText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;->fullText:Ljava/lang/String;

    return-object p0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;->modelName:Ljava/lang/String;

    return-object p0
.end method

.method public final setFullText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;->fullText:Ljava/lang/String;

    return-void
.end method

.method public final setModelName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;->modelName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;->modelName:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;->fullText:Ljava/lang/String;

    const-string v1, ", fullText="

    const-string v2, "]"

    const-string v3, "ExtendMention[modelName="

    invoke-static {v3, v0, v1, p0, v2}, Lhz;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
