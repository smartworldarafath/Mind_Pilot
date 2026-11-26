.class public final Lbp;
.super Lgn0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:Lxs2;

.field public final of:Lgn0;

.field public final vu:Lgn0;

.field public final synthetic xl:I


# direct methods
.method public constructor <init>(Lgn0;Lxs2;Lgn0;I)V
    .locals 0

    iput p4, p0, Lbp;->xl:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p4, :pswitch_data_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp;->of:Lgn0;

    iput-object p2, p0, Lbp;->lh:Lxs2;

    iput-object p3, p0, Lbp;->vu:Lgn0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp;->of:Lgn0;

    iput-object p2, p0, Lbp;->lh:Lxs2;

    iput-object p3, p0, Lbp;->vu:Lgn0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final xl(Lyr2;)Ljava/math/BigDecimal;
    .locals 8

    iget v0, p0, Lbp;->xl:I

    const/4 v1, 0x0

    const/16 v2, 0x27

    const/4 v3, 0x1

    iget-object v4, p0, Lbp;->lh:Lxs2;

    iget-object v5, p0, Lbp;->vu:Lgn0;

    iget-object p0, p0, Lbp;->of:Lgn0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lxs2;->xl:Lcom/coe/expr/internal/TokenType;

    sget-object v6, Ljm0;->xl:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v3, :cond_2

    const/4 v6, 0x2

    if-ne v0, v6, :cond_1

    invoke-virtual {p0, p1}, Lgn0;->xl(Lyr2;)Ljava/math/BigDecimal;

    move-result-object p0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1}, Lgn0;->xl(Lyr2;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Lyr2;->mx(Z)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalid logical operator \'"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v4, Lxs2;->of:Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lhz;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lgn0;->xl(Lyr2;)Ljava/math/BigDecimal;

    move-result-object p0

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    invoke-virtual {v5, p1}, Lgn0;->xl(Lyr2;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Lyr2;->mx(Z)Ljava/math/BigDecimal;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p1, Lyr2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/math/MathContext;

    invoke-virtual {p0, p1}, Lgn0;->xl(Lyr2;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p1, v5}, Lyr2;->eu(Lgn0;)Ljava/math/BigDecimal;

    move-result-object v5

    iget-object v6, v4, Lxs2;->xl:Lcom/coe/expr/internal/TokenType;

    sget-object v7, Ljm0;->xl:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x0

    packed-switch v6, :pswitch_data_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalid binary operator \'"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v4, Lxs2;->of:Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lhz;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gtz p0, :cond_4

    goto :goto_1

    :cond_4
    move v3, v7

    :goto_1
    invoke-static {v3}, Lyr2;->mx(Z)Ljava/math/BigDecimal;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_5

    goto :goto_2

    :cond_5
    move v3, v7

    :goto_2
    invoke-static {v3}, Lyr2;->mx(Z)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_5

    :pswitch_3
    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ltz p0, :cond_6

    goto :goto_3

    :cond_6
    move v3, v7

    :goto_3
    invoke-static {v3}, Lyr2;->mx(Z)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_5

    :pswitch_4
    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-lez p0, :cond_7

    goto :goto_4

    :cond_7
    move v3, v7

    :goto_4
    invoke-static {v3}, Lyr2;->mx(Z)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_5

    :pswitch_5
    invoke-static {p0, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Lyr2;->mx(Z)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_5

    :pswitch_6
    invoke-static {p0, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lyr2;->mx(Z)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_5

    :pswitch_7
    invoke-virtual {p1, p0, v5}, Lyr2;->er(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_5

    :pswitch_8
    invoke-virtual {p0, v5, v0}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_9
    invoke-virtual {p0, v5, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_a
    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_b
    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_c
    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
