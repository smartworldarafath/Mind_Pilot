.class public final Lue2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Ljava/lang/Object;

.field public mt:Ljava/lang/Object;

.field public of:I

.field public vu:Ljava/lang/Object;

.field public xl:I


# direct methods
.method public static mt(CCC)Z
    .locals 4

    invoke-static {p0}, Lue2;->vu(C)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x2e

    if-ne p0, v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0x2d

    const/16 v1, 0x2b

    const/16 v2, 0x65

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x45

    if-ne p0, v3, :cond_2

    :goto_0
    invoke-static {p1}, Lue2;->vu(C)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p2}, Lue2;->vu(C)Z

    move-result p0

    if-nez p0, :cond_6

    if-eq p2, v1, :cond_6

    if-ne p2, v0, :cond_5

    goto :goto_2

    :cond_2
    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    if-ne p0, v0, :cond_5

    :goto_1
    if-eq p1, v2, :cond_4

    if-ne p1, v3, :cond_5

    :cond_4
    invoke-static {p2}, Lue2;->vu(C)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static vu(C)Z
    .locals 1

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public el(C)Z
    .locals 4

    iget v0, p0, Lue2;->of:I

    iget-object v1, p0, Lue2;->lh:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    return v3

    :cond_0
    iget v0, p0, Lue2;->of:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, p1, :cond_1

    return v3

    :cond_1
    iget p1, p0, Lue2;->of:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lue2;->of:I

    return v0
.end method

.method public eu()C
    .locals 3

    iget v0, p0, Lue2;->of:I

    iget-object v1, p0, Lue2;->lh:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lue2;->of:I

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public lh(Lkm2;)V
    .locals 6

    iget v0, p0, Lue2;->of:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lkm2;->xl:Lkm2;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lkm2;->of:Lkm2;

    iput-object v2, v1, Lkm2;->of:Lkm2;

    :cond_1
    iget-object v2, p1, Lkm2;->of:Lkm2;

    if-eqz v2, :cond_2

    iput-object v1, v2, Lkm2;->xl:Lkm2;

    :cond_2
    iget-object v1, p0, Lue2;->vu:Ljava/lang/Object;

    check-cast v1, Lkm2;

    if-ne p1, v1, :cond_3

    iput-object v2, p0, Lue2;->vu:Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, Lkm2;->kd:Lfq;

    iget-object v2, p1, Lkm2;->py:Lfq;

    iget-object v3, p1, Lkm2;->lh:Le70;

    iget-object v4, v3, Le70;->xd:Ljava/lang/Object;

    check-cast v4, Le70;

    if-eqz v4, :cond_4

    iget-object v5, v3, Le70;->ix:Ljava/lang/Object;

    check-cast v5, Le70;

    iput-object v5, v4, Le70;->ix:Ljava/lang/Object;

    :cond_4
    iget-object v5, v3, Le70;->ix:Ljava/lang/Object;

    check-cast v5, Le70;

    if-eqz v5, :cond_5

    iput-object v4, v5, Le70;->xd:Ljava/lang/Object;

    :cond_5
    iget-object v4, v1, Lfq;->xd:Le70;

    if-ne v3, v4, :cond_6

    iput-object v5, v1, Lfq;->xd:Le70;

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v3, Le70;->xd:Ljava/lang/Object;

    iput-object v1, v3, Le70;->ix:Ljava/lang/Object;

    iget-object p1, p1, Lkm2;->vu:Le70;

    iget-object v3, p1, Le70;->xd:Ljava/lang/Object;

    check-cast v3, Le70;

    if-eqz v3, :cond_7

    iget-object v4, p1, Le70;->ix:Ljava/lang/Object;

    check-cast v4, Le70;

    iput-object v4, v3, Le70;->ix:Ljava/lang/Object;

    :cond_7
    iget-object v4, p1, Le70;->ix:Ljava/lang/Object;

    check-cast v4, Le70;

    if-eqz v4, :cond_8

    iput-object v3, v4, Le70;->xd:Ljava/lang/Object;

    :cond_8
    iget-object v3, v2, Lfq;->xd:Le70;

    if-ne p1, v3, :cond_9

    iput-object v4, v2, Lfq;->xd:Le70;

    :cond_9
    iput-object v1, p1, Le70;->xd:Ljava/lang/Object;

    iput-object v1, p1, Le70;->ix:Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lue2;->of:I

    return-void
.end method

.method public of()C
    .locals 3

    iget-object v0, p0, Lue2;->lh:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lue2;->of:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lue2;->of:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V
    .locals 3

    iget-object v0, p0, Lue2;->lh:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lue2;->xl:I

    iget v2, p0, Lue2;->of:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lue2;->mt:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v1, Lxs2;

    invoke-direct {v1, p1, v0, p2}, Lxs2;-><init>(Lcom/coe/expr/internal/TokenType;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
