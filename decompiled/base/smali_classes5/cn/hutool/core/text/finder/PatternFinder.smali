.class public Lcn/hutool/core/text/finder/PatternFinder;
.super Lcn/hutool/core/text/finder/TextFinder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private matcher:Ljava/util/regex/Matcher;

.field private final pattern:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/text/finder/PatternFinder;-><init>(Ljava/util/regex/Pattern;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcn/hutool/core/text/finder/TextFinder;-><init>()V

    .line 14
    iput-object p1, p0, Lcn/hutool/core/text/finder/PatternFinder;->pattern:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public end(I)I
    .locals 1

    iget-object p1, p0, Lcn/hutool/core/text/finder/PatternFinder;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result p1

    iget v0, p0, Lcn/hutool/core/text/finder/TextFinder;->endIndex:I

    iget-object p0, p0, Lcn/hutool/core/text/finder/TextFinder;->text:Ljava/lang/CharSequence;

    if-gez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    if-gt p1, p0, :cond_1

    return p1

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public reset()Lcn/hutool/core/text/finder/PatternFinder;
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/text/finder/PatternFinder;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->reset()Ljava/util/regex/Matcher;

    return-object p0
.end method

.method public bridge synthetic reset()Lhs0;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcn/hutool/core/text/finder/PatternFinder;->reset()Lcn/hutool/core/text/finder/PatternFinder;

    move-result-object p0

    return-object p0
.end method

.method public setNegative(Z)Lcn/hutool/core/text/finder/TextFinder;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Negative is invalid for Pattern!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setText(Ljava/lang/CharSequence;)Lcn/hutool/core/text/finder/TextFinder;
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/text/finder/PatternFinder;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/text/finder/PatternFinder;->matcher:Ljava/util/regex/Matcher;

    invoke-super {p0, p1}, Lcn/hutool/core/text/finder/TextFinder;->setText(Ljava/lang/CharSequence;)Lcn/hutool/core/text/finder/TextFinder;

    move-result-object p0

    return-object p0
.end method

.method public start(I)I
    .locals 2

    iget-object v0, p0, Lcn/hutool/core/text/finder/PatternFinder;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/hutool/core/text/finder/PatternFinder;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result p1

    invoke-virtual {p0}, Lcn/hutool/core/text/finder/TextFinder;->getValidEndIndex()I

    move-result v1

    if-gt p1, v1, :cond_1

    iget-object p0, p0, Lcn/hutool/core/text/finder/PatternFinder;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    return p0

    :cond_1
    return v0
.end method
