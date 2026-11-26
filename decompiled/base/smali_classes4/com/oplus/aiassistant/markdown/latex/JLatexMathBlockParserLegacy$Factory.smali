.class public Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy$Factory;
.super Lep;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private isByteLatexStart(Ljava/lang/CharSequence;)Z
    .locals 2

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x5c

    if-ne v1, v0, :cond_0

    const/16 v0, 0x5b

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    return p0
.end method

.method private isMDLatexStart(Ljava/lang/CharSequence;)Z
    .locals 2

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x24

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public tryStart(Lw12;Lzr1;)Lyp;
    .locals 2

    move-object p2, p1

    check-cast p2, Lorg/commonmark/internal/xl;

    iget-object p2, p2, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy$Factory;->isMDLatexStart(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy$Factory;->isByteLatexStart(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    new-instance p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy;-><init>()V

    filled-new-array {p0}, [Lwh;

    move-result-object p0

    invoke-static {p0}, Lyp;->xl([Lwh;)Lzp;

    move-result-object p0

    check-cast p1, Lorg/commonmark/internal/xl;

    iget p1, p1, Lorg/commonmark/internal/xl;->of:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lzp;->of:I

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
