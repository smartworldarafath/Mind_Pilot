.class Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;
.super Lwh;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy$Factory;
    }
.end annotation


# instance fields
.field private final block:Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

.field private final builder:Ljava/lang/StringBuilder;

.field private isClosed:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->block:Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->builder:Ljava/lang/StringBuilder;

    return-void
.end method

.method private isByteLatexEnd(I)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->builder:Ljava/lang/StringBuilder;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0x5c

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->builder:Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 p1, 0x5d

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isMDLatexEnd(I)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->builder:Ljava/lang/StringBuilder;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0x24

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->builder:Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    if-ne v1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addLine(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->builder:Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_3

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->isMDLatexEnd(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->isByteLatexEnd(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->isClosed:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->builder:Ljava/lang/StringBuilder;

    add-int/lit8 v0, p1, -0x2

    const-string v1, ""

    invoke-virtual {p0, v0, p1, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    return-void
.end method

.method public closeBlock()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->block:Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;->latex(Ljava/lang/String;)V

    return-void
.end method

.method public getBlock()Lqp;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->block:Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

    return-object p0
.end method

.method public tryContinue(Lw12;)Lsp;
    .locals 1

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;->isClosed:Z

    if-eqz p0, :cond_0

    new-instance p0, Ltp;

    const/4 p1, -0x1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p1, v0}, Ltp;-><init>(IIZ)V

    return-object p0

    :cond_0
    check-cast p1, Lorg/commonmark/internal/xl;

    iget p0, p1, Lorg/commonmark/internal/xl;->of:I

    invoke-static {p0}, Lsp;->xl(I)Ltp;

    move-result-object p0

    return-object p0
.end method
