.class public final Lm83;
.super Lq43;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lac3;

.field public eu:Lq43;

.field public ix:Lq43;

.field public mt:Lje3;

.field public final synthetic rk:I

.field public xd:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 185
    const/4 v0, 0x1

    iput v0, p0, Lm83;->rk:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw53;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lm83;->rk:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lm83;->iu(Lw53;I)Lq43;

    move-result-object v1

    instance-of v2, v1, Lje3;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast v1, Lje3;

    iput-object v1, p0, Lm83;->mt:Lje3;

    invoke-static {p1, v3}, Lm83;->iu(Lw53;I)Lq43;

    move-result-object v1

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    instance-of v4, v1, Lac3;

    if-eqz v4, :cond_1

    check-cast v1, Lac3;

    iput-object v1, p0, Lm83;->el:Lac3;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Lm83;->iu(Lw53;I)Lq43;

    move-result-object v1

    :cond_1
    instance-of v4, v1, Leb3;

    if-nez v4, :cond_2

    iput-object v1, p0, Lm83;->eu:Lq43;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Lm83;->iu(Lw53;I)Lq43;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lw53;->size()I

    move-result p1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ne p1, v2, :cond_b

    instance-of p1, v1, Leb3;

    if-eqz p1, :cond_a

    check-cast v1, Leb3;

    iget p1, v1, Leb3;->eu:I

    if-ltz p1, :cond_9

    const/4 v2, 0x2

    if-gt p1, v2, :cond_9

    iput p1, p0, Lm83;->xd:I

    iget v5, v1, Leb3;->el:I

    const/16 v6, 0x80

    const-string v7, "invalid tag: "

    if-ne v6, v5, :cond_8

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_3

    sget-object p1, Lf63;->el:Lu53;

    invoke-virtual {p1, v1, v0}, Lne;->tb(Leb3;Z)Lq43;

    move-result-object p1

    check-cast p1, Lf63;

    goto :goto_2

    :cond_3
    invoke-static {v5, p1}, Le43;->of(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v4

    :cond_4
    sget-object p1, Lwe3;->el:Lu53;

    invoke-virtual {p1, v1, v0}, Lne;->tb(Leb3;Z)Lq43;

    move-result-object p1

    check-cast p1, Lwe3;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Leb3;->tw()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v1, Leb3;->xd:Lp83;

    instance-of v0, p1, Lqd3;

    if-eqz v0, :cond_6

    check-cast p1, Lqd3;

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Lp83;->vu()Lq43;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lqd3;->vu()Lq43;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lm83;->ix:Lq43;

    return-void

    :cond_7
    const-string p0, "object implicit - explicit expected."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v5, p1}, Le43;->of(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v4

    :cond_9
    const-string p0, "invalid encoding value: "

    invoke-static {p1, p0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v4

    :cond_a
    const-string p0, "No tagged object found in sequence. Structure doesn\'t seem to be of type External"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v4

    :cond_b
    const-string p0, "input sequence too large"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v4
.end method

.method public static iu(Lw53;I)Lq43;
    .locals 1

    invoke-virtual {p0}, Lw53;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lw53;->tw(I)Lp83;

    move-result-object p0

    invoke-interface {p0}, Lp83;->vu()Lq43;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p0, "too few objects in input sequence"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final er(Lq43;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_3

    :cond_0
    instance-of v0, p1, Lm83;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    check-cast p1, Lm83;

    iget-object v0, p0, Lm83;->mt:Lje3;

    iget-object v2, p1, Lm83;->mt:Lje3;

    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lq43;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget-object v0, p0, Lm83;->el:Lac3;

    iget-object v2, p1, Lm83;->el:Lac3;

    if-eq v0, v2, :cond_5

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lq43;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_1
    iget-object v0, p0, Lm83;->eu:Lq43;

    iget-object v2, p1, Lm83;->eu:Lq43;

    if-eq v0, v2, :cond_7

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v0, v2}, Lq43;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    return v1

    :cond_7
    :goto_2
    iget v0, p0, Lm83;->xd:I

    iget v2, p1, Lm83;->xd:I

    if-ne v0, v2, :cond_8

    iget-object p0, p0, Lm83;->ix:Lq43;

    iget-object p1, p1, Lm83;->ix:Lq43;

    invoke-virtual {p0, p1}, Lq43;->kd(Lq43;)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_4
    return v1
.end method

.method public final eu(Z)I
    .locals 0

    invoke-virtual {p0}, Lm83;->tw()Lw53;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq43;->eu(Z)I

    move-result p0

    return p0
.end method

.method public final ez()Lq43;
    .locals 1

    iget v0, p0, Lm83;->rk:I

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lm83;->mt:Lje3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lje3;->hashCode()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lm83;->el:Lac3;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lac3;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    iget-object v2, p0, Lm83;->eu:Lq43;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lq43;->hashCode()I

    move-result v1

    :goto_2
    xor-int/2addr v0, v1

    iget v1, p0, Lm83;->xd:I

    xor-int/2addr v0, v1

    iget-object p0, p0, Lm83;->ix:Lq43;

    invoke-virtual {p0}, Lq43;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public mx()Lq43;
    .locals 6

    iget v0, p0, Lm83;->rk:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm83;

    iget-object v1, p0, Lm83;->mt:Lje3;

    iget-object v2, p0, Lm83;->el:Lac3;

    iget-object v3, p0, Lm83;->eu:Lq43;

    iget v4, p0, Lm83;->xd:I

    iget-object p0, p0, Lm83;->ix:Lq43;

    invoke-direct {v0}, Lm83;-><init>()V

    iput-object v1, v0, Lm83;->mt:Lje3;

    iput-object v2, v0, Lm83;->el:Lac3;

    iput-object v3, v0, Lm83;->eu:Lq43;

    const/4 v1, 0x0

    if-ltz v4, :cond_3

    const/4 v2, 0x2

    if-gt v4, v2, :cond_3

    iput v4, v0, Lm83;->xd:I

    const/4 v3, 0x1

    const-string/jumbo v5, "unexpected object: "

    if-eq v4, v3, :cond_2

    if-eq v4, v2, :cond_0

    goto :goto_1

    :cond_0
    const-class v2, Lf63;

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    :goto_0
    move-object v0, v1

    goto :goto_2

    :cond_2
    const-class v2, Lwe3;

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    iput-object p0, v0, Lm83;->ix:Lq43;

    goto :goto_2

    :cond_3
    const-string p0, "invalid encoding value: "

    invoke-static {v4, p0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-object v0

    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final py()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final rk(Lq2;Z)V
    .locals 1

    const/16 v0, 0x28

    invoke-virtual {p1, v0, p2}, Lq2;->sy(IZ)V

    invoke-virtual {p0}, Lm83;->tw()Lw53;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lq43;->rk(Lq2;Z)V

    return-void
.end method

.method public final tw()Lw53;
    .locals 7

    iget v0, p0, Lm83;->rk:I

    const/4 v1, -0x1

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb10;

    invoke-direct {v0, v2}, Lb10;-><init>(I)V

    iget-object v2, p0, Lm83;->mt:Lje3;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lb10;->of(Lp83;)V

    :cond_0
    iget-object v2, p0, Lm83;->el:Lac3;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lb10;->of(Lp83;)V

    :cond_1
    iget-object v2, p0, Lm83;->eu:Lq43;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lq43;->mx()Lq43;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb10;->of(Lp83;)V

    :cond_2
    new-instance v2, Leb3;

    iget v5, p0, Lm83;->xd:I

    if-nez v5, :cond_3

    move v4, v3

    :cond_3
    iget-object p0, p0, Lm83;->ix:Lq43;

    const/4 v6, 0x2

    invoke-direct {v2, v4, v5, p0, v6}, Leb3;-><init>(ZILp83;I)V

    invoke-virtual {v0, v2}, Lb10;->of(Lp83;)V

    new-instance p0, Lr93;

    invoke-direct {p0, v0, v3}, Lr93;-><init>(Lb10;I)V

    iput v1, p0, Lr93;->xd:I

    return-object p0

    :pswitch_0
    new-instance v0, Lb10;

    invoke-direct {v0, v2}, Lb10;-><init>(I)V

    iget-object v2, p0, Lm83;->mt:Lje3;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lb10;->of(Lp83;)V

    :cond_4
    iget-object v2, p0, Lm83;->el:Lac3;

    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Lb10;->of(Lp83;)V

    :cond_5
    iget-object v2, p0, Lm83;->eu:Lq43;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lq43;->ez()Lq43;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb10;->of(Lp83;)V

    :cond_6
    new-instance v2, Leb3;

    iget v5, p0, Lm83;->xd:I

    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    move v3, v4

    :goto_0
    iget-object p0, p0, Lm83;->ix:Lq43;

    invoke-direct {v2, v3, v5, p0, v4}, Leb3;-><init>(ZILp83;I)V

    invoke-virtual {v0, v2}, Lb10;->of(Lp83;)V

    new-instance p0, Lr93;

    invoke-direct {p0, v0, v4}, Lr93;-><init>(Lb10;I)V

    iput v1, p0, Lr93;->xd:I

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
