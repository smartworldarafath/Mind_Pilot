.class public final Lbn;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lzm;
.implements Lan;


# instance fields
.field public el:Ljava/util/List;

.field public eu:F

.field public ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbn;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public el(F)Lji1;
    .locals 5

    iget-object v0, p0, Lbn;->el:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lhz;->lh(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lji1;

    invoke-virtual {v2}, Lji1;->of()F

    move-result v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    :goto_0
    if-lt v2, v1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lji1;

    iget-object v4, p0, Lbn;->xd:Ljava/lang/Object;

    check-cast v4, Lji1;

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lji1;->of()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    invoke-virtual {v3}, Lji1;->xl()F

    move-result v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_2

    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji1;

    return-object p0
.end method

.method public eu(F)Lki1;
    .locals 5

    iget-object v0, p0, Lbn;->el:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lhz;->lh(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki1;

    invoke-virtual {v2}, Lki1;->of()F

    move-result v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    :goto_0
    if-lt v2, v1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lki1;

    iget-object v4, p0, Lbn;->xd:Ljava/lang/Object;

    check-cast v4, Lki1;

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lki1;->of()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    invoke-virtual {v3}, Lki1;->xl()F

    move-result v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_2

    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lki1;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Lbn;->mt:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lh(F)Z
    .locals 3

    iget v0, p0, Lbn;->mt:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbn;->xd:Ljava/lang/Object;

    check-cast v0, Lki1;

    invoke-virtual {v0}, Lki1;->of()F

    move-result v2

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_0

    invoke-virtual {v0}, Lki1;->xl()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget-object p0, p0, Lbn;->xd:Ljava/lang/Object;

    check-cast p0, Lki1;

    invoke-virtual {p0}, Lki1;->lh()Z

    move-result p0

    xor-int/2addr v1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lbn;->eu(F)Lki1;

    move-result-object p1

    iput-object p1, p0, Lbn;->xd:Ljava/lang/Object;

    :goto_0
    return v1

    :pswitch_0
    iget-object v0, p0, Lbn;->xd:Ljava/lang/Object;

    check-cast v0, Lji1;

    invoke-virtual {v0}, Lji1;->of()F

    move-result v2

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_1

    invoke-virtual {v0}, Lji1;->xl()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    iget-object p0, p0, Lbn;->xd:Ljava/lang/Object;

    check-cast p0, Lji1;

    invoke-virtual {p0}, Lji1;->lh()Z

    move-result p0

    xor-int/2addr v1, p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lbn;->el(F)Lji1;

    move-result-object p1

    iput-object p1, p0, Lbn;->xd:Ljava/lang/Object;

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final mt()F
    .locals 1

    iget v0, p0, Lbn;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbn;->el:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lhz;->lh(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lki1;

    invoke-virtual {p0}, Lki1;->xl()F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lbn;->el:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lhz;->lh(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji1;

    invoke-virtual {p0}, Lji1;->xl()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public of()Lji1;
    .locals 0

    iget-object p0, p0, Lbn;->xd:Ljava/lang/Object;

    check-cast p0, Lji1;

    return-object p0
.end method

.method public of()Lki1;
    .locals 0

    .line 5
    iget-object p0, p0, Lbn;->xd:Ljava/lang/Object;

    check-cast p0, Lki1;

    return-object p0
.end method

.method public final vu()F
    .locals 1

    iget v0, p0, Lbn;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbn;->el:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lki1;

    invoke-virtual {p0}, Lki1;->of()F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lbn;->el:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji1;

    invoke-virtual {p0}, Lji1;->of()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(F)Z
    .locals 2

    iget v0, p0, Lbn;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbn;->ix:Ljava/lang/Object;

    check-cast v0, Lki1;

    iget-object v1, p0, Lbn;->xd:Ljava/lang/Object;

    check-cast v1, Lki1;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbn;->eu:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lbn;->ix:Ljava/lang/Object;

    iput p1, p0, Lbn;->eu:F

    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object v0, p0, Lbn;->ix:Ljava/lang/Object;

    check-cast v0, Lji1;

    iget-object v1, p0, Lbn;->xd:Ljava/lang/Object;

    check-cast v1, Lji1;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lbn;->eu:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lbn;->ix:Ljava/lang/Object;

    iput p1, p0, Lbn;->eu:F

    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
