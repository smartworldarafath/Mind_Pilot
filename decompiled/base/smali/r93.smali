.class public final Lr93;
.super Lw53;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic eu:I

.field public xd:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Lr93;->eu:I

    invoke-direct {p0}, Lw53;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb10;I)V
    .locals 0

    .line 8
    iput p2, p0, Lr93;->eu:I

    invoke-direct {p0, p1}, Lw53;-><init>(Lb10;)V

    return-void
.end method

.method public synthetic constructor <init>(Lp83;I)V
    .locals 0

    .line 9
    iput p2, p0, Lr93;->eu:I

    invoke-direct {p0, p1}, Lw53;-><init>(Lp83;)V

    return-void
.end method

.method public constructor <init>([Lp83;I)V
    .locals 0

    iput p2, p0, Lr93;->eu:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw53;->mt:[Lp83;

    return-void
.end method


# virtual methods
.method public final eu(Z)I
    .locals 1

    iget v0, p0, Lr93;->eu:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr93;->vy()I

    move-result p0

    invoke-static {p0, p1}, Lq2;->lh(IZ)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lr93;->vy()I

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

    iget v0, p0, Lr93;->eu:I

    return-object p0
.end method

.method public final hw()Lf63;
    .locals 3

    iget v0, p0, Lr93;->eu:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln63;

    invoke-virtual {p0}, Lw53;->bb()[Lf63;

    move-result-object p0

    invoke-static {p0}, Lz73;->bg([Lf63;)[B

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, Ln63;-><init>([BIB)V

    return-object v0

    :pswitch_0
    new-instance v0, Ln63;

    invoke-virtual {p0}, Lw53;->bb()[Lf63;

    move-result-object p0

    invoke-static {p0}, Lz73;->bg([Lf63;)[B

    move-result-object p0

    invoke-direct {v0, p0, v1, v1}, Ln63;-><init>([BIB)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public mx()Lq43;
    .locals 1

    iget v0, p0, Lr93;->eu:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lw53;->mx()Lq43;

    move-result-object p0

    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final ot()Ll63;
    .locals 1

    iget v0, p0, Lr93;->eu:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loa3;

    iget-object p0, p0, Lw53;->mt:[Lp83;

    invoke-direct {v0, p0}, Loa3;-><init>([Lp83;)V

    return-object v0

    :pswitch_0
    new-instance v0, Loa3;

    iget-object p0, p0, Lw53;->mt:[Lp83;

    invoke-direct {v0, p0}, Loa3;-><init>([Lp83;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final qy()Lwe3;
    .locals 1

    iget v0, p0, Lr93;->eu:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lub3;

    invoke-virtual {p0}, Lw53;->de()[Lwe3;

    move-result-object p0

    invoke-static {p0}, Lc93;->tw([Lwe3;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lwe3;-><init>([B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lub3;

    invoke-virtual {p0}, Lw53;->de()[Lwe3;

    move-result-object p0

    invoke-static {p0}, Lc93;->tw([Lwe3;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lwe3;-><init>([B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final rk(Lq2;Z)V
    .locals 7

    iget v0, p0, Lr93;->eu:I

    const/16 v1, 0x10

    const/16 v2, 0x30

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, v2, p2}, Lq2;->sy(IZ)V

    invoke-virtual {p1}, Lq2;->qw()Lcd3;

    move-result-object p2

    iget-object v0, p0, Lw53;->mt:[Lp83;

    array-length v0, v0

    iget v2, p0, Lr93;->xd:I

    if-gez v2, :cond_2

    if-le v0, v1, :cond_0

    goto :goto_2

    :cond_0
    new-array v1, v0, [Lq43;

    move v2, v4

    move v5, v2

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v6, p0, Lw53;->mt:[Lp83;

    aget-object v6, v6, v2

    invoke-interface {v6}, Lp83;->vu()Lq43;

    move-result-object v6

    invoke-virtual {v6}, Lq43;->mx()Lq43;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-virtual {v6, v3}, Lq43;->eu(Z)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v5, p0, Lr93;->xd:I

    invoke-virtual {p1, v5}, Lq2;->ll(I)V

    :goto_1
    if-ge v4, v0, :cond_3

    aget-object p0, v1, v4

    invoke-virtual {p0, p2, v3}, Lq43;->rk(Lq2;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lr93;->vy()I

    move-result v1

    invoke-virtual {p1, v1}, Lq2;->ll(I)V

    :goto_3
    if-ge v4, v0, :cond_3

    iget-object p1, p0, Lw53;->mt:[Lp83;

    aget-object p1, p1, v4

    invoke-interface {p1}, Lp83;->vu()Lq43;

    move-result-object p1

    invoke-virtual {p1}, Lq43;->mx()Lq43;

    move-result-object p1

    invoke-virtual {p1, p2, v3}, Lq43;->rk(Lq2;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    return-void

    :pswitch_0
    invoke-virtual {p1, v2, p2}, Lq2;->sy(IZ)V

    invoke-virtual {p1}, Lq2;->ne()Lf93;

    move-result-object p2

    iget-object v0, p0, Lw53;->mt:[Lp83;

    array-length v0, v0

    iget v2, p0, Lr93;->xd:I

    if-gez v2, :cond_6

    if-le v0, v1, :cond_4

    goto :goto_6

    :cond_4
    new-array v1, v0, [Lq43;

    move v2, v4

    move v5, v2

    :goto_4
    if-ge v2, v0, :cond_5

    iget-object v6, p0, Lw53;->mt:[Lp83;

    aget-object v6, v6, v2

    invoke-interface {v6}, Lp83;->vu()Lq43;

    move-result-object v6

    invoke-virtual {v6}, Lq43;->ez()Lq43;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-virtual {v6, v3}, Lq43;->eu(Z)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    iput v5, p0, Lr93;->xd:I

    invoke-virtual {p1, v5}, Lq2;->ll(I)V

    :goto_5
    if-ge v4, v0, :cond_7

    aget-object p0, v1, v4

    invoke-virtual {p2, p0}, Lf93;->de(Lq43;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    invoke-virtual {p0}, Lr93;->vy()I

    move-result v1

    invoke-virtual {p1, v1}, Lq2;->ll(I)V

    :goto_7
    if-ge v4, v0, :cond_7

    iget-object p1, p0, Lw53;->mt:[Lp83;

    aget-object p1, p1, v4

    invoke-interface {p1}, Lp83;->vu()Lq43;

    move-result-object p1

    invoke-virtual {p2, p1}, Lf93;->de(Lq43;)V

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

.method public final vy()I
    .locals 5

    iget v0, p0, Lr93;->eu:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lr93;->xd:I

    if-gez v0, :cond_1

    iget-object v0, p0, Lw53;->mt:[Lp83;

    array-length v0, v0

    move v3, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v4, p0, Lw53;->mt:[Lp83;

    aget-object v4, v4, v1

    invoke-interface {v4}, Lp83;->vu()Lq43;

    move-result-object v4

    invoke-virtual {v4}, Lq43;->mx()Lq43;

    move-result-object v4

    invoke-virtual {v4, v2}, Lq43;->eu(Z)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v3, p0, Lr93;->xd:I

    :cond_1
    iget p0, p0, Lr93;->xd:I

    return p0

    :pswitch_0
    iget v0, p0, Lr93;->xd:I

    if-gez v0, :cond_3

    iget-object v0, p0, Lw53;->mt:[Lp83;

    array-length v0, v0

    move v3, v1

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v4, p0, Lw53;->mt:[Lp83;

    aget-object v4, v4, v1

    invoke-interface {v4}, Lp83;->vu()Lq43;

    move-result-object v4

    invoke-virtual {v4}, Lq43;->ez()Lq43;

    move-result-object v4

    invoke-virtual {v4, v2}, Lq43;->eu(Z)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput v3, p0, Lr93;->xd:I

    :cond_3
    iget p0, p0, Lr93;->xd:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
