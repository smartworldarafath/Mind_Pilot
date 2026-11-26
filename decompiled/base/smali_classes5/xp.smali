.class public final Lxp;
.super Lwh;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Lqp;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxp;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static of(Lorg/commonmark/internal/xl;I)Z
    .locals 2

    iget-object v0, p0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    iget p0, p0, Lorg/commonmark/internal/xl;->eu:I

    const/4 v1, 0x4

    if-ge p0, v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p1, p0, :cond_0

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 p1, 0x3e

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final xl(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public addLine(Ljava/lang/CharSequence;)V
    .locals 0

    iget p0, p0, Lxp;->xl:I

    return-void
.end method

.method public canContain(Lqp;)Z
    .locals 1

    iget v0, p0, Lxp;->xl:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lwh;->canContain(Lqp;)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getBlock()Lqp;
    .locals 1

    iget v0, p0, Lxp;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxp;->of:Lqp;

    check-cast p0, Lxr2;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxp;->of:Lqp;

    check-cast p0, Ldh0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lxp;->of:Lqp;

    check-cast p0, Lvp;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isContainer()Z
    .locals 1

    iget v0, p0, Lxp;->xl:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lwh;->isContainer()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final tryContinue(Lw12;)Lsp;
    .locals 3

    iget p0, p0, Lxp;->xl:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v0

    :pswitch_0
    check-cast p1, Lorg/commonmark/internal/xl;

    iget p0, p1, Lorg/commonmark/internal/xl;->of:I

    invoke-static {p0}, Lsp;->xl(I)Ltp;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lorg/commonmark/internal/xl;

    iget p0, p1, Lorg/commonmark/internal/xl;->mt:I

    invoke-static {p1, p0}, Lxp;->of(Lorg/commonmark/internal/xl;I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v0, p1, Lorg/commonmark/internal/xl;->lh:I

    iget v1, p1, Lorg/commonmark/internal/xl;->eu:I

    add-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    iget-object p1, p1, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    add-int/lit8 p0, p0, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p0, v2, :cond_1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_0

    const/16 p1, 0x20

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, 0x2

    :cond_1
    :goto_0
    new-instance v0, Ltp;

    const/4 p0, -0x1

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p1}, Ltp;-><init>(IIZ)V

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
