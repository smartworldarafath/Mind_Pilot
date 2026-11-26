.class public Lcn/hutool/core/text/finder/CharFinder;
.super Lcn/hutool/core/text/finder/TextFinder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final c:C

.field private final caseInsensitive:Z


# direct methods
.method public constructor <init>(C)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcn/hutool/core/text/finder/CharFinder;-><init>(CZ)V

    return-void
.end method

.method public constructor <init>(CZ)V
    .locals 0

    invoke-direct {p0}, Lcn/hutool/core/text/finder/TextFinder;-><init>()V

    iput-char p1, p0, Lcn/hutool/core/text/finder/CharFinder;->c:C

    iput-boolean p2, p0, Lcn/hutool/core/text/finder/CharFinder;->caseInsensitive:Z

    return-void
.end method


# virtual methods
.method public end(I)I
    .locals 0

    if-gez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public reset()Lhs0;
    .locals 0

    return-object p0
.end method

.method public start(I)I
    .locals 4

    iget-object v0, p0, Lcn/hutool/core/text/finder/TextFinder;->text:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Text to find must be not null!"

    invoke-static {v0, v2, v1}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcn/hutool/core/text/finder/TextFinder;->getValidEndIndex()I

    move-result v0

    iget-boolean v1, p0, Lcn/hutool/core/text/finder/TextFinder;->negative:Z

    if-eqz v1, :cond_2

    :goto_0
    if-le p1, v0, :cond_5

    iget-char v1, p0, Lcn/hutool/core/text/finder/CharFinder;->c:C

    iget-object v2, p0, Lcn/hutool/core/text/finder/TextFinder;->text:Ljava/lang/CharSequence;

    invoke-interface {v2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iget-boolean v3, p0, Lcn/hutool/core/text/finder/CharFinder;->caseInsensitive:Z

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_0
    if-ne v1, v2, :cond_1

    :goto_1
    return p1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-ge p1, v0, :cond_5

    iget-char v1, p0, Lcn/hutool/core/text/finder/CharFinder;->c:C

    iget-object v2, p0, Lcn/hutool/core/text/finder/TextFinder;->text:Ljava/lang/CharSequence;

    invoke-interface {v2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iget-boolean v3, p0, Lcn/hutool/core/text/finder/CharFinder;->caseInsensitive:Z

    if-eqz v3, :cond_3

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_3
    if-ne v1, v2, :cond_4

    :goto_3
    return p1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    const/4 p0, -0x1

    return p0
.end method
