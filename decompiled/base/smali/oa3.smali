.class public final Loa3;
.super Ll63;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:I

.field public final synthetic xd:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Loa3;->xd:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb10;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Loa3;->xd:I

    invoke-direct {p0, p1}, Ll63;-><init>(Lb10;)V

    return-void
.end method

.method public synthetic constructor <init>(Z[Lp83;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Loa3;->xd:I

    invoke-direct {p0, p1, p2}, Ll63;-><init>(Z[Lp83;)V

    return-void
.end method

.method public constructor <init>([Lp83;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loa3;->xd:I

    invoke-direct {p0, v0, p1}, Ll63;-><init>(Z[Lp83;)V

    const/4 p1, -0x1

    iput p1, p0, Loa3;->ix:I

    return-void
.end method


# virtual methods
.method public final bb()I
    .locals 6

    iget v0, p0, Loa3;->xd:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll63;->mt:[Lp83;

    iget v3, p0, Loa3;->ix:I

    if-gez v3, :cond_1

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v5, v0, v1

    invoke-interface {v5}, Lp83;->vu()Lq43;

    move-result-object v5

    invoke-virtual {v5}, Lq43;->mx()Lq43;

    move-result-object v5

    invoke-virtual {v5, v2}, Lq43;->eu(Z)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v4, p0, Loa3;->ix:I

    :cond_1
    iget p0, p0, Loa3;->ix:I

    return p0

    :pswitch_0
    iget-object v0, p0, Ll63;->mt:[Lp83;

    iget v3, p0, Loa3;->ix:I

    if-gez v3, :cond_3

    array-length v3, v0

    move v4, v1

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v5, v0, v1

    invoke-interface {v5}, Lp83;->vu()Lq43;

    move-result-object v5

    invoke-virtual {v5}, Lq43;->ez()Lq43;

    move-result-object v5

    invoke-virtual {v5, v2}, Lq43;->eu(Z)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput v4, p0, Loa3;->ix:I

    :cond_3
    iget p0, p0, Loa3;->ix:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final eu(Z)I
    .locals 1

    iget v0, p0, Loa3;->xd:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Loa3;->bb()I

    move-result p0

    invoke-static {p0, p1}, Lq2;->lh(IZ)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Loa3;->bb()I

    move-result p0

    invoke-static {p0, p1}, Lq2;->lh(IZ)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ez()Lq43;
    .locals 1

    iget v0, p0, Loa3;->xd:I

    return-object p0
.end method

.method public mx()Lq43;
    .locals 1

    iget v0, p0, Loa3;->xd:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ll63;->mx()Lq43;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ll63;->el:[Lp83;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ll63;->mx()Lq43;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final rk(Lq2;Z)V
    .locals 8

    iget v0, p0, Loa3;->xd:I

    const/16 v1, 0x10

    const/16 v2, 0x31

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, v2, p2}, Lq2;->sy(IZ)V

    invoke-virtual {p1}, Lq2;->qw()Lcd3;

    move-result-object p2

    iget-object v0, p0, Ll63;->mt:[Lp83;

    array-length v2, v0

    iget v5, p0, Loa3;->ix:I

    if-gez v5, :cond_2

    if-le v2, v1, :cond_0

    goto :goto_2

    :cond_0
    new-array v1, v2, [Lq43;

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v7, v0, v5

    invoke-interface {v7}, Lp83;->vu()Lq43;

    move-result-object v7

    invoke-virtual {v7}, Lq43;->mx()Lq43;

    move-result-object v7

    aput-object v7, v1, v5

    invoke-virtual {v7, v3}, Lq43;->eu(Z)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput v6, p0, Loa3;->ix:I

    invoke-virtual {p1, v6}, Lq2;->ll(I)V

    :goto_1
    if-ge v4, v2, :cond_3

    aget-object p0, v1, v4

    invoke-virtual {p0, p2, v3}, Lq43;->rk(Lq2;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Loa3;->bb()I

    move-result p0

    invoke-virtual {p1, p0}, Lq2;->ll(I)V

    :goto_3
    if-ge v4, v2, :cond_3

    aget-object p0, v0, v4

    invoke-interface {p0}, Lp83;->vu()Lq43;

    move-result-object p0

    invoke-virtual {p0}, Lq43;->mx()Lq43;

    move-result-object p0

    invoke-virtual {p0, p2, v3}, Lq43;->rk(Lq2;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    return-void

    :pswitch_0
    invoke-virtual {p1, v2, p2}, Lq2;->sy(IZ)V

    invoke-virtual {p1}, Lq2;->ne()Lf93;

    move-result-object p2

    iget-object v0, p0, Ll63;->mt:[Lp83;

    array-length v2, v0

    iget v5, p0, Loa3;->ix:I

    if-gez v5, :cond_6

    if-le v2, v1, :cond_4

    goto :goto_6

    :cond_4
    new-array v1, v2, [Lq43;

    move v5, v4

    move v6, v5

    :goto_4
    if-ge v5, v2, :cond_5

    aget-object v7, v0, v5

    invoke-interface {v7}, Lp83;->vu()Lq43;

    move-result-object v7

    invoke-virtual {v7}, Lq43;->ez()Lq43;

    move-result-object v7

    aput-object v7, v1, v5

    invoke-virtual {v7, v3}, Lq43;->eu(Z)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iput v6, p0, Loa3;->ix:I

    invoke-virtual {p1, v6}, Lq2;->ll(I)V

    :goto_5
    if-ge v4, v2, :cond_7

    aget-object p0, v1, v4

    invoke-virtual {p2, p0}, Lf93;->de(Lq43;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    invoke-virtual {p0}, Loa3;->bb()I

    move-result p0

    invoke-virtual {p1, p0}, Lq2;->ll(I)V

    :goto_7
    if-ge v4, v2, :cond_7

    aget-object p0, v0, v4

    invoke-interface {p0}, Lp83;->vu()Lq43;

    move-result-object p0

    invoke-virtual {p2, p0}, Lf93;->de(Lq43;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
