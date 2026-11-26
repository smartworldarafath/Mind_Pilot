.class public Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser$Factory;
.super Lep;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;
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


# virtual methods
.method public tryStart(Lw12;Lzr1;)Lyp;
    .locals 2

    move-object p0, p1

    check-cast p0, Lorg/commonmark/internal/xl;

    iget p0, p0, Lorg/commonmark/internal/xl;->eu:I

    const/4 p2, 0x4

    if-lt p0, p2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lorg/commonmark/internal/xl;

    iget p0, p1, Lorg/commonmark/internal/xl;->mt:I

    iget-object p1, p1, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {p1, p0, p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;->xl(Ljava/lang/CharSequence;II)I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x20

    add-int/2addr p0, v0

    invoke-static {v1, p1, p0, p2}, Lgv2;->hw(CLjava/lang/CharSequence;II)I

    move-result p0

    if-eq p0, p2, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser;-><init>(I)V

    filled-new-array {p0}, [Lwh;

    move-result-object p0

    invoke-static {p0}, Lyp;->xl([Lwh;)Lzp;

    move-result-object p0

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lzp;->of:I

    return-object p0
.end method
