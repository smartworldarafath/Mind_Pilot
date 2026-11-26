.class public Lcn/hutool/core/text/finder/LengthFinder;
.super Lcn/hutool/core/text/finder/TextFinder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final length:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Lcn/hutool/core/text/finder/TextFinder;-><init>()V

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "Length must be great than 0"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lp4;->qw(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcn/hutool/core/text/finder/LengthFinder;->length:I

    return-void
.end method


# virtual methods
.method public end(I)I
    .locals 0

    return p1
.end method

.method public reset()Lhs0;
    .locals 0

    return-object p0
.end method

.method public start(I)I
    .locals 3

    iget-object v0, p0, Lcn/hutool/core/text/finder/TextFinder;->text:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Text to find must be not null!"

    invoke-static {v0, v2, v1}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcn/hutool/core/text/finder/TextFinder;->getValidEndIndex()I

    move-result v0

    iget-boolean v1, p0, Lcn/hutool/core/text/finder/TextFinder;->negative:Z

    iget p0, p0, Lcn/hutool/core/text/finder/LengthFinder;->length:I

    if-eqz v1, :cond_0

    sub-int/2addr p1, p0

    if-le p1, v0, :cond_1

    return p1

    :cond_0
    add-int/2addr p1, p0

    if-ge p1, v0, :cond_1

    return p1

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
