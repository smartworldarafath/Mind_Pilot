.class public final Loo0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqo0;


# instance fields
.field public of:Lqo0;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loo0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final lh(Ljava/lang/Appendable;I)V
    .locals 1

    iget v0, p0, Loo0;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loo0;->of:Lqo0;

    invoke-interface {p0, p1, p2}, Lqo0;->lh(Ljava/lang/Appendable;I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Loo0;->of:Lqo0;

    invoke-interface {p0, p1, p2}, Lqo0;->lh(Ljava/lang/Appendable;I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Loo0;->of:Lqo0;

    invoke-interface {p0, p1, p2}, Lqo0;->lh(Ljava/lang/Appendable;I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Loo0;->of:Lqo0;

    invoke-interface {p0, p1, p2}, Lqo0;->lh(Ljava/lang/Appendable;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final of(Ljava/util/Calendar;Ljava/lang/Appendable;)V
    .locals 3

    iget v0, p0, Loo0;->xl:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/util/Calendar;->getWeekYear()I

    move-result p1

    iget-object p0, p0, Loo0;->of:Lqo0;

    instance-of v0, p0, Lap0;

    if-eqz v0, :cond_0

    rem-int/lit8 p1, p1, 0x64

    :cond_0
    invoke-interface {p0, p2, p1}, Lqo0;->lh(Ljava/lang/Appendable;I)V

    return-void

    :pswitch_0
    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->getMaximum(I)I

    move-result p1

    add-int/lit8 v2, p1, 0x1

    :cond_1
    iget-object p0, p0, Loo0;->of:Lqo0;

    invoke-interface {p0, p2, v2}, Lqo0;->lh(Ljava/lang/Appendable;I)V

    return-void

    :pswitch_1
    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->getLeastMaximum(I)I

    move-result p1

    add-int/lit8 v2, p1, 0x1

    :cond_2
    iget-object p0, p0, Loo0;->of:Lqo0;

    invoke-interface {p0, p2, v2}, Lqo0;->lh(Ljava/lang/Appendable;I)V

    return-void

    :pswitch_2
    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iget-object p0, p0, Loo0;->of:Lqo0;

    if-eq p1, v1, :cond_3

    add-int/lit8 v0, p1, -0x1

    :cond_3
    invoke-interface {p0, p2, v0}, Lqo0;->lh(Ljava/lang/Appendable;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xl()I
    .locals 1

    iget v0, p0, Loo0;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loo0;->of:Lqo0;

    invoke-interface {p0}, Lso0;->xl()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Loo0;->of:Lqo0;

    invoke-interface {p0}, Lso0;->xl()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Loo0;->of:Lqo0;

    invoke-interface {p0}, Lso0;->xl()I

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Loo0;->of:Lqo0;

    invoke-interface {p0}, Lso0;->xl()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
