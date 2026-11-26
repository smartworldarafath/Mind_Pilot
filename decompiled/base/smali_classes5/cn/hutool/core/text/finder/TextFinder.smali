.class public abstract Lcn/hutool/core/text/finder/TextFinder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lhs0;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected endIndex:I

.field protected negative:Z

.field protected text:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcn/hutool/core/text/finder/TextFinder;->endIndex:I

    return-void
.end method


# virtual methods
.method public abstract synthetic end(I)I
.end method

.method public getValidEndIndex()I
    .locals 2

    iget-boolean v0, p0, Lcn/hutool/core/text/finder/TextFinder;->negative:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcn/hutool/core/text/finder/TextFinder;->endIndex:I

    const/4 v1, -0x1

    if-ne v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcn/hutool/core/text/finder/TextFinder;->endIndex:I

    iget-object p0, p0, Lcn/hutool/core/text/finder/TextFinder;->text:Ljava/lang/CharSequence;

    if-gez v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public reset()Lhs0;
    .locals 0

    return-object p0
.end method

.method public setEndIndex(I)Lcn/hutool/core/text/finder/TextFinder;
    .locals 0

    iput p1, p0, Lcn/hutool/core/text/finder/TextFinder;->endIndex:I

    return-object p0
.end method

.method public setNegative(Z)Lcn/hutool/core/text/finder/TextFinder;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/text/finder/TextFinder;->negative:Z

    return-object p0
.end method

.method public setText(Ljava/lang/CharSequence;)Lcn/hutool/core/text/finder/TextFinder;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Text must be not null!"

    invoke-static {p1, v1, v0}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    iput-object p1, p0, Lcn/hutool/core/text/finder/TextFinder;->text:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public abstract synthetic start(I)I
.end method
