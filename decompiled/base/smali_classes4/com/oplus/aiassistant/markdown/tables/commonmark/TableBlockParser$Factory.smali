.class public Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$Factory;
.super Lep;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;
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

.method private removeLastLineFromParagraph(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int p2, p0, p2

    if-lez p2, :cond_0

    add-int/lit8 v0, p2, -0x1

    invoke-interface {p3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    const/16 v0, 0xa

    if-ne p3, v0, :cond_0

    add-int/lit8 p2, p2, -0x1

    :cond_0
    invoke-virtual {p1, p2, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-void
.end method

.method private tryStartWithMultiLine(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Lyp;
    .locals 6

    instance-of v0, p1, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-object v2, v2, v3

    const-string/jumbo v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {p2, p3, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->xl(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->of(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {p0, v0, v2, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$Factory;->removeLastLineFromParagraph(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/CharSequence;)V

    new-instance p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;

    const/4 p1, 0x0

    invoke-direct {p0, p2, v3, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;-><init>(Ljava/util/List;Ljava/util/List;I)V

    filled-new-array {p0}, [Lwh;

    move-result-object p0

    invoke-static {p0}, Lyp;->xl([Lwh;)Lzp;

    move-result-object p0

    iput p3, p0, Lzp;->of:I

    return-object p0

    :cond_5
    :goto_1
    return-object v1
.end method

.method private tryStartWithSingleLine(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Lyp;
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-interface {p2, p3, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->xl(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->of(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;-><init>(Ljava/util/List;Ljava/util/List;I)V

    filled-new-array {p2}, [Lwh;

    move-result-object p0

    invoke-static {p0}, Lyp;->xl([Lwh;)Lzp;

    move-result-object p0

    iput p3, p0, Lzp;->of:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzp;->vu:Z

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public tryStart(Lw12;Lzr1;)Lyp;
    .locals 2

    move-object v0, p1

    check-cast v0, Lorg/commonmark/internal/xl;

    iget-object v0, v0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    check-cast p2, Lgi2;

    invoke-virtual {p2}, Lgi2;->gm()Ljava/lang/StringBuilder;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lorg/commonmark/internal/xl;

    iget v1, p1, Lorg/commonmark/internal/xl;->of:I

    invoke-direct {p0, p2, v0, v1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$Factory;->tryStartWithSingleLine(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Lyp;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget p1, p1, Lorg/commonmark/internal/xl;->of:I

    invoke-direct {p0, p2, v0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$Factory;->tryStartWithMultiLine(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Lyp;

    move-result-object p0

    return-object p0
.end method
