.class Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;
.super Lwh;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser$Factory;
    }
.end annotation


# static fields
.field private static final BYTELATEXEND:Ljava/lang/String; = "\\]"

.field private static final BYTELATEXSTART:Ljava/lang/String; = "\\["

.field private static final DOLLAR:C = '$'

.field private static final NO_SUPPORT_SYMBOL:Ljava/lang/String; = "{align*}"

.field private static final SPACE:C = ' '

.field private static final SUPPORT_SYMBOL:Ljava/lang/String; = "{align}"


# instance fields
.field private final block:Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

.field private final builder:Ljava/lang/StringBuilder;

.field private isFinal:Z

.field private final signs:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->block:Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->builder:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->isFinal:Z

    iput p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->signs:I

    return-void
.end method

.method private static byteEndConsume(Ljava/lang/CharSequence;II)I
    .locals 2
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x2

    invoke-interface {p0, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/16 v0, 0x24

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->consume(CLjava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method private static byteStartConsume(Ljava/lang/CharSequence;II)I
    .locals 2
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\["

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x2

    invoke-interface {p0, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/16 v0, 0x24

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->consume(CLjava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method private static consume(CLjava/lang/CharSequence;II)I
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move v0, p2

    :goto_0
    if-ge v0, p3, :cond_1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq p0, v1, :cond_0

    sub-int/2addr v0, p2

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr p3, p2

    return p3
.end method

.method public static bridge synthetic xl(Ljava/lang/CharSequence;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->byteStartConsume(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public addLine(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "{align*}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "{align}"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->builder:Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public closeBlock()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->block:Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;->latex(Ljava/lang/String;)V

    return-void
.end method

.method public getBlock()Lqp;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->block:Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

    return-object p0
.end method

.method public tryContinue(Lw12;)Lsp;
    .locals 5

    move-object v0, p1

    check-cast v0, Lorg/commonmark/internal/xl;

    iget v0, v0, Lorg/commonmark/internal/xl;->mt:I

    check-cast p1, Lorg/commonmark/internal/xl;

    iget-object v1, p1, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v3, p1, Lorg/commonmark/internal/xl;->eu:I

    const/4 v4, 0x4

    if-ge v3, v4, :cond_0

    invoke-static {v1, v0, v2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->byteEndConsume(Ljava/lang/CharSequence;II)I

    move-result v3

    iget v4, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->signs:I

    if-ne v3, v4, :cond_0

    const/16 v3, 0x20

    add-int/2addr v0, v4

    invoke-static {v3, v1, v0, v2}, Lgv2;->hw(CLjava/lang/CharSequence;II)I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->isFinal:Z

    new-instance p0, Ltp;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0, p1}, Ltp;-><init>(IIZ)V

    return-object p0

    :cond_0
    iget p0, p1, Lorg/commonmark/internal/xl;->of:I

    invoke-static {p0}, Lsp;->xl(I)Ltp;

    move-result-object p0

    return-object p0
.end method
