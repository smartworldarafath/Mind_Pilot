.class public final Leb3;
.super Lq43;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu93;


# instance fields
.field public final el:I

.field public final eu:I

.field public final synthetic ix:I

.field public final mt:I

.field public final xd:Lp83;


# direct methods
.method public constructor <init>(IIILp83;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    and-int/lit16 v1, p2, 0xc0

    if-ne v1, p2, :cond_0

    iput p1, p0, Leb3;->mt:I

    iput p2, p0, Leb3;->el:I

    iput p3, p0, Leb3;->eu:I

    iput-object p4, p0, Leb3;->xd:Lp83;

    return-void

    :cond_0
    const-string p0, "invalid tag class: "

    invoke-static {p2, p0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "\'obj\' cannot be null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(IIILp83;I)V
    .locals 0

    .line 37
    iput p5, p0, Leb3;->ix:I

    invoke-direct {p0, p1, p2, p3, p4}, Leb3;-><init>(IIILp83;)V

    return-void
.end method

.method public constructor <init>(ZILp83;I)V
    .locals 0

    iput p4, p0, Leb3;->ix:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const/16 p4, 0x80

    .line 38
    invoke-direct {p0, p1, p4, p2, p3}, Leb3;-><init>(IIILp83;)V

    return-void
.end method

.method public static iu(Lp83;)Leb3;
    .locals 2

    if-eqz p0, :cond_2

    instance-of v0, p0, Leb3;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lp83;->vu()Lq43;

    move-result-object v0

    instance-of v1, v0, Leb3;

    if-eqz v1, :cond_1

    check-cast v0, Leb3;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "unknown object in getInstance: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    check-cast p0, Leb3;

    return-object p0
.end method


# virtual methods
.method public final a()Lq43;
    .locals 0

    return-object p0
.end method

.method public final er(Lq43;)Z
    .locals 4

    instance-of v0, p1, Leb3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Leb3;

    iget v0, p0, Leb3;->eu:I

    iget v2, p1, Leb3;->eu:I

    if-ne v0, v2, :cond_5

    iget v0, p0, Leb3;->el:I

    iget v2, p1, Leb3;->el:I

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Leb3;->mt:I

    iget v2, p1, Leb3;->mt:I

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Leb3;->tw()Z

    move-result v0

    invoke-virtual {p1}, Leb3;->tw()Z

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Leb3;->xd:Lp83;

    invoke-interface {v0}, Lp83;->vu()Lq43;

    move-result-object v0

    iget-object v2, p1, Leb3;->xd:Lp83;

    invoke-interface {v2}, Lp83;->vu()Lq43;

    move-result-object v2

    if-ne v0, v2, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-virtual {p0}, Leb3;->tw()Z

    move-result v3

    if-nez v3, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lqd3;->getEncoded()[B

    move-result-object p0

    invoke-virtual {p1}, Lqd3;->getEncoded()[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v1

    :cond_4
    invoke-virtual {v0, v2}, Lq43;->er(Lq43;)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    return v1
.end method

.method public final eu(Z)I
    .locals 4

    iget v0, p0, Leb3;->ix:I

    const/4 v1, 0x0

    iget v2, p0, Leb3;->eu:I

    iget-object v3, p0, Leb3;->xd:Lp83;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lp83;->vu()Lq43;

    move-result-object v0

    invoke-virtual {v0}, Lq43;->mx()Lq43;

    move-result-object v0

    invoke-virtual {p0}, Leb3;->tw()Z

    move-result p0

    invoke-virtual {v0, p0}, Lq43;->eu(Z)I

    move-result v0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lq2;->xl(I)I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v2}, Lq2;->xq(I)I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0

    :pswitch_0
    invoke-interface {v3}, Lp83;->vu()Lq43;

    move-result-object v0

    invoke-virtual {p0}, Leb3;->tw()Z

    move-result p0

    invoke-virtual {v0, p0}, Lq43;->eu(Z)I

    move-result v0

    if-eqz p0, :cond_2

    add-int/lit8 v0, v0, 0x3

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {v2}, Lq2;->xq(I)I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0

    :pswitch_1
    invoke-interface {v3}, Lp83;->vu()Lq43;

    move-result-object v0

    invoke-virtual {v0}, Lq43;->ez()Lq43;

    move-result-object v0

    invoke-virtual {p0}, Leb3;->tw()Z

    move-result p0

    invoke-virtual {v0, p0}, Lq43;->eu(Z)I

    move-result v0

    if-eqz p0, :cond_4

    invoke-static {v0}, Lq2;->xl(I)I

    move-result p0

    add-int/2addr v0, p0

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {v2}, Lq2;->xq(I)I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ez()Lq43;
    .locals 7

    iget v0, p0, Leb3;->ix:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v1, Leb3;

    iget-object v5, p0, Leb3;->xd:Lp83;

    const/4 v6, 0x0

    iget v2, p0, Leb3;->mt:I

    iget v3, p0, Leb3;->el:I

    iget v4, p0, Leb3;->eu:I

    invoke-direct/range {v1 .. v6}, Leb3;-><init>(IIILp83;I)V

    return-object v1

    :pswitch_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Leb3;->el:I

    mul-int/lit16 v0, v0, 0x1eef

    iget v1, p0, Leb3;->eu:I

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Leb3;->tw()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    goto :goto_0

    :cond_0
    const/16 v1, 0xf0

    :goto_0
    xor-int/2addr v0, v1

    iget-object p0, p0, Leb3;->xd:Lp83;

    invoke-interface {p0}, Lp83;->vu()Lq43;

    move-result-object p0

    invoke-virtual {p0}, Lq43;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public mx()Lq43;
    .locals 7

    iget v0, p0, Leb3;->ix:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Leb3;

    iget-object v5, p0, Leb3;->xd:Lp83;

    const/4 v6, 0x2

    iget v2, p0, Leb3;->mt:I

    iget v3, p0, Leb3;->el:I

    iget v4, p0, Leb3;->eu:I

    invoke-direct/range {v1 .. v6}, Leb3;-><init>(IIILp83;I)V

    return-object v1

    :pswitch_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final py()Z
    .locals 4

    iget v0, p0, Leb3;->ix:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Leb3;->xd:Lp83;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Leb3;->tw()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v3}, Lp83;->vu()Lq43;

    move-result-object p0

    invoke-virtual {p0}, Lq43;->mx()Lq43;

    move-result-object p0

    invoke-virtual {p0}, Lq43;->py()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    invoke-virtual {p0}, Leb3;->tw()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {v3}, Lp83;->vu()Lq43;

    move-result-object p0

    invoke-virtual {p0}, Lq43;->py()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    return v1

    :pswitch_1
    invoke-virtual {p0}, Leb3;->tw()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {v3}, Lp83;->vu()Lq43;

    move-result-object p0

    invoke-virtual {p0}, Lq43;->ez()Lq43;

    move-result-object p0

    invoke-virtual {p0}, Lq43;->py()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :cond_5
    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final rk(Lq2;Z)V
    .locals 5

    iget v0, p0, Leb3;->ix:I

    iget v1, p0, Leb3;->eu:I

    iget v2, p0, Leb3;->el:I

    iget-object v3, p0, Leb3;->xd:Lp83;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lp83;->vu()Lq43;

    move-result-object v0

    invoke-virtual {v0}, Lq43;->mx()Lq43;

    move-result-object v0

    invoke-virtual {p0}, Leb3;->tw()Z

    move-result p0

    if-eqz p2, :cond_2

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lq43;->py()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    or-int/lit8 v2, v2, 0x20

    :cond_1
    invoke-virtual {p1, v2, v1}, Lq2;->kd(II)V

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {v0, v4}, Lq43;->eu(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Lq2;->ll(I)V

    :cond_3
    invoke-virtual {p1}, Lq2;->qw()Lcd3;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lq43;->rk(Lq2;Z)V

    return-void

    :pswitch_0
    invoke-interface {v3}, Lp83;->vu()Lq43;

    move-result-object v0

    invoke-virtual {p0}, Leb3;->tw()Z

    move-result p0

    if-eqz p2, :cond_6

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lq43;->py()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    or-int/lit8 v2, v2, 0x20

    :cond_5
    invoke-virtual {p1, v2, v1}, Lq2;->kd(II)V

    :cond_6
    const/4 p2, 0x0

    if-eqz p0, :cond_7

    const/16 p0, 0x80

    invoke-virtual {p1, p0}, Lq2;->ui(I)V

    invoke-virtual {v0, p1, v4}, Lq43;->rk(Lq2;Z)V

    invoke-virtual {p1, p2}, Lq2;->ui(I)V

    invoke-virtual {p1, p2}, Lq2;->ui(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, p1, p2}, Lq43;->rk(Lq2;Z)V

    :goto_0
    return-void

    :pswitch_1
    invoke-interface {v3}, Lp83;->vu()Lq43;

    move-result-object v0

    invoke-virtual {v0}, Lq43;->ez()Lq43;

    move-result-object v0

    invoke-virtual {p0}, Leb3;->tw()Z

    move-result p0

    if-eqz p2, :cond_a

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lq43;->py()Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_8
    or-int/lit8 v2, v2, 0x20

    :cond_9
    invoke-virtual {p1, v2, v1}, Lq2;->kd(II)V

    :cond_a
    if-eqz p0, :cond_b

    invoke-virtual {v0, v4}, Lq43;->eu(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Lq2;->ll(I)V

    :cond_b
    invoke-virtual {p1}, Lq2;->ne()Lf93;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lq43;->rk(Lq2;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Leb3;->el:I

    iget v2, p0, Leb3;->eu:I

    invoke-static {v1, v2}, Le43;->of(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leb3;->xd:Lp83;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final tw()Z
    .locals 2

    iget p0, p0, Leb3;->mt:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
