.class public Lcn/hutool/core/text/finder/StrFinder;
.super Lcn/hutool/core/text/finder/TextFinder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final caseInsensitive:Z

.field private final strToFind:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Z)V
    .locals 2

    invoke-direct {p0}, Lcn/hutool/core/text/finder/TextFinder;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[Assertion failed] - this String argument must have length; it must not be null or empty"

    invoke-static {p1, v1, v0}, Lp4;->qu(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcn/hutool/core/text/finder/StrFinder;->strToFind:Ljava/lang/CharSequence;

    iput-boolean p2, p0, Lcn/hutool/core/text/finder/StrFinder;->caseInsensitive:Z

    return-void
.end method


# virtual methods
.method public end(I)I
    .locals 0

    if-gez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcn/hutool/core/text/finder/StrFinder;->strToFind:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public reset()Lhs0;
    .locals 0

    return-object p0
.end method

.method public start(I)I
    .locals 8

    iget-object v0, p0, Lcn/hutool/core/text/finder/TextFinder;->text:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Text to find must be not null!"

    invoke-static {v0, v3, v2}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/hutool/core/text/finder/StrFinder;->strToFind:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-gez p1, :cond_0

    move p1, v1

    :cond_0
    invoke-virtual {p0}, Lcn/hutool/core/text/finder/TextFinder;->getValidEndIndex()I

    move-result v0

    iget-boolean v2, p0, Lcn/hutool/core/text/finder/TextFinder;->negative:Z

    if-eqz v2, :cond_4

    move v4, p1

    :goto_0
    if-le v4, v0, :cond_8

    iget-object p1, p0, Lcn/hutool/core/text/finder/TextFinder;->text:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcn/hutool/core/text/finder/StrFinder;->strToFind:Ljava/lang/CharSequence;

    iget-boolean v3, p0, Lcn/hutool/core/text/finder/StrFinder;->caseInsensitive:Z

    if-eqz p1, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v1

    :goto_2
    if-eqz p1, :cond_3

    return v4

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_4
    sub-int/2addr v0, v7

    add-int/lit8 v0, v0, 0x1

    move v4, p1

    :goto_3
    if-ge v4, v0, :cond_8

    iget-object p1, p0, Lcn/hutool/core/text/finder/TextFinder;->text:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcn/hutool/core/text/finder/StrFinder;->strToFind:Ljava/lang/CharSequence;

    iget-boolean v3, p0, Lcn/hutool/core/text/finder/StrFinder;->caseInsensitive:Z

    if-eqz p1, :cond_6

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    goto :goto_5

    :cond_6
    :goto_4
    move p1, v1

    :goto_5
    if-eqz p1, :cond_7

    return v4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    const/4 p0, -0x1

    return p0
.end method
