.class public final Lh21;
.super Lwh;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Ljava/io/Serializable;

.field public of:Lqp;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lh21;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh21;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg21;

    invoke-direct {v0}, Lrx1;-><init>()V

    iput-object v0, p0, Lh21;->of:Lqp;

    iput p1, v0, Lg21;->xl:I

    iput-object p2, p0, Lh21;->lh:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public addLine(Ljava/lang/CharSequence;)V
    .locals 1

    iget v0, p0, Lh21;->xl:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lh21;->lh:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public closeBlock()V
    .locals 10

    iget v0, p0, Lh21;->xl:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lwh;->closeBlock()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lh21;->lh:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/4 v3, 0x0

    if-ltz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v6, v3

    :goto_1
    const/4 v7, -0x1

    if-ge v6, v5, :cond_1

    invoke-interface {v4, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    if-eq v8, v9, :cond_0

    packed-switch v8, :pswitch_data_1

    goto :goto_2

    :cond_0
    :pswitch_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_2
    if-ne v6, v7, :cond_2

    move v4, v2

    goto :goto_3

    :cond_2
    move v4, v3

    :goto_3
    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_5
    add-int/lit8 v5, v1, 0x1

    if-ge v3, v5, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lh21;->of:Lqp;

    check-cast p0, Ly61;

    iput-object v0, p0, Ly61;->xl:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final getBlock()Lqp;
    .locals 1

    iget v0, p0, Lh21;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lh21;->of:Lqp;

    check-cast p0, Ly61;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lh21;->of:Lqp;

    check-cast p0, Lg21;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public parseInlines(Li71;)V
    .locals 1

    iget v0, p0, Lh21;->xl:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lwh;->parseInlines(Li71;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lh21;->lh:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lh21;->of:Lqp;

    check-cast p0, Lg21;

    invoke-interface {p1, v0, p0}, Li71;->parse(Ljava/lang/String;Lrx1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final tryContinue(Lw12;)Lsp;
    .locals 2

    iget p0, p0, Lh21;->xl:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lorg/commonmark/internal/xl;

    iget p0, p1, Lorg/commonmark/internal/xl;->eu:I

    const/4 v1, 0x4

    if-lt p0, v1, :cond_0

    iget p0, p1, Lorg/commonmark/internal/xl;->lh:I

    add-int/2addr p0, v1

    new-instance v0, Ltp;

    const/4 p1, -0x1

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ltp;-><init>(IIZ)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p1, Lorg/commonmark/internal/xl;->xd:Z

    if-eqz p0, :cond_1

    iget p0, p1, Lorg/commonmark/internal/xl;->mt:I

    invoke-static {p0}, Lsp;->xl(I)Ltp;

    move-result-object v0

    :cond_1
    :goto_0
    :pswitch_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
