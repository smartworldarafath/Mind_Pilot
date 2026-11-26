.class public Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Appendable;
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;,
        Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$SpannableStringBuilderReversed;
    }
.end annotation


# instance fields
.field private final builder:Ljava/lang/StringBuilder;

.field private final spans:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->spans:Ljava/util/Deque;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->copySpans(ILjava/lang/CharSequence;)V

    return-void
.end method

.method private copySpans(ILjava/lang/CharSequence;)V
    .locals 7
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p2, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/text/Spanned;

    instance-of v0, p2, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$SpannableStringBuilderReversed;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p2, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-lez v2, :cond_2

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ltz v2, :cond_2

    aget-object v0, v1, v2

    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, p1

    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, p1

    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p0, v0, v3, v4, v5}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->setSpan(Ljava/lang/Object;III)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v3, v2, :cond_2

    aget-object v0, v1, v3

    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, p1

    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, p1

    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p0, v0, v4, v5, v6}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->setSpan(Ljava/lang/Object;III)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static isPositionValid(III)Z
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    if-le p2, p1, :cond_0

    if-ltz p1, :cond_0

    if-gt p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static setSpans(Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;Ljava/lang/Object;II)V
    .locals 1
    .param p0    # Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result v0

    invoke-static {v0, p2, p3}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->isPositionValid(III)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->setSpansInternal(Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;Ljava/lang/Object;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static setSpansInternal(Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;Ljava/lang/Object;II)V
    .locals 3
    .param p0    # Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {p0, v2, p2, p3}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->setSpansInternal(Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;Ljava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x21

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->setSpan(Ljava/lang/Object;III)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    :cond_1
    return-void
.end method


# virtual methods
.method public append(C)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->copySpans(ILjava/lang/CharSequence;)V

    .line 22
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result p2

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->copySpans(ILjava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;Ljava/lang/Object;)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 24
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result v0

    .line 25
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(Ljava/lang/CharSequence;)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    .line 26
    invoke-virtual {p0, p2, v0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->setSpan(Ljava/lang/Object;I)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 27
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result v0

    .line 28
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(Ljava/lang/CharSequence;)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    .line 29
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->setSpan(Ljava/lang/Object;III)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(C)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(Ljava/lang/CharSequence;)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(Ljava/lang/CharSequence;II)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object p0

    return-object p0
.end method

.method public charAt(I)C
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->spans:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public getSpans(II)Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result v0

    invoke-static {v0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->isPositionValid(III)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    if-ne v0, p2, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->spans:Ljava/util/Deque;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->spans:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->descendingIterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;

    iget v2, v1, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->start:I

    if-lt v2, p1, :cond_3

    if-lt v2, p2, :cond_5

    :cond_3
    iget v3, v1, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->end:I

    if-gt v3, p2, :cond_4

    if-gt v3, p1, :cond_5

    :cond_4
    if-ge v2, p1, :cond_2

    if-le v3, p2, :cond_2

    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public insert(ILjava/lang/CharSequence;)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
    .locals 1
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->copySpans(ILjava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public lastChar()C
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    return p0
.end method

.method public length()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    return p0
.end method

.method public removeFromEnd(I)Ljava/lang/CharSequence;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result v0

    new-instance v1, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$SpannableStringBuilderReversed;

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, v0}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$SpannableStringBuilderReversed;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->spans:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;

    if-eqz v3, :cond_1

    iget v4, v3, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->start:I

    if-lt v4, p1, :cond_0

    iget v5, v3, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->end:I

    if-gt v5, v0, :cond_0

    iget-object v3, v3, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->what:Ljava/lang/Object;

    sub-int/2addr v4, p1

    sub-int/2addr v5, p1

    const/16 v6, 0x21

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {p0, p1, v0, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public replaceFromIndex(IILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$SpannableStringBuilderReversed;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$SpannableStringBuilderReversed;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->spans:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->start:I

    if-lt v3, p1, :cond_0

    iget v4, v2, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->end:I

    if-gt v4, p2, :cond_0

    iget-object v2, v2, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->what:Ljava/lang/Object;

    sub-int/2addr v3, p1

    sub-int/2addr v4, p1

    const/16 v5, 0x21

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2, p3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public setSpan(Ljava/lang/Object;I)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 12
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->setSpan(Ljava/lang/Object;II)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setSpan(Ljava/lang/Object;II)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/16 v0, 0x21

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->setSpan(Ljava/lang/Object;III)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setSpan(Ljava/lang/Object;III)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->spans:Ljava/util/Deque;

    new-instance v1, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v0, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    return-object p0
.end method

.method public spannableStringBuilder()Landroid/text/SpannableStringBuilder;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$SpannableStringBuilderReversed;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$SpannableStringBuilderReversed;-><init>(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->spans:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;

    iget-object v2, v1, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->what:Ljava/lang/Object;

    iget v3, v1, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->start:I

    iget v4, v1, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->end:I

    iget v1, v1, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->flags:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 5

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->getSpans(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;

    iget v2, v0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->start:I

    sub-int/2addr v2, p1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->end:I

    iget v4, v0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->start:I

    sub-int/2addr v3, v4

    add-int/2addr v3, v2

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->what:Ljava/lang/Object;

    iget v0, v0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder$Span;->flags:I

    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public text()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->spannableStringBuilder()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
