.class public final Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0010\u001a\u00020\u0005H\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;",
        "",
        "<init>",
        "()V",
        "latex",
        "",
        "getLatex",
        "()Ljava/lang/String;",
        "setLatex",
        "(Ljava/lang/String;)V",
        "asyncDrawableSpan",
        "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;",
        "getAsyncDrawableSpan",
        "()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;",
        "setAsyncDrawableSpan",
        "(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;)V",
        "toString",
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
.field private asyncDrawableSpan:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

.field private latex:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->latex:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAsyncDrawableSpan()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->asyncDrawableSpan:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    return-object p0
.end method

.method public final getLatex()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->latex:Ljava/lang/String;

    return-object p0
.end method

.method public final setAsyncDrawableSpan(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->asyncDrawableSpan:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    return-void
.end method

.method public final setLatex(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->latex:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->latex:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->asyncDrawableSpan:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "latex["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] asyncDrawableSpan["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
