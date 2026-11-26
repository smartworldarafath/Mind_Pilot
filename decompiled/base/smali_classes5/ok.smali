.class public final Lok;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Led0;


# instance fields
.field public final xl:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-char p1, p0, Lok;->xl:C

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x2a

    invoke-direct {p0, p1}, Lok;-><init>(C)V

    return-void

    :pswitch_0
    const/16 p1, 0x5f

    invoke-direct {p0, p1}, Lok;-><init>(C)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getClosingCharacter()C
    .locals 0

    iget-char p0, p0, Lok;->xl:C

    return p0
.end method

.method public final getDelimiterUse(Lfd0;Lfd0;)I
    .locals 1

    move-object p0, p1

    check-cast p0, Lcd0;

    iget-boolean p0, p0, Lcd0;->vu:Z

    if-nez p0, :cond_0

    move-object p0, p2

    check-cast p0, Lcd0;

    iget-boolean p0, p0, Lcd0;->lh:Z

    if-eqz p0, :cond_1

    :cond_0
    move-object p0, p2

    check-cast p0, Lcd0;

    iget p0, p0, Lcd0;->xd:I

    rem-int/lit8 p0, p0, 0x3

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcd0;

    iget p0, p0, Lcd0;->xd:I

    move-object v0, p2

    check-cast v0, Lcd0;

    iget v0, v0, Lcd0;->xd:I

    add-int/2addr p0, v0

    rem-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcd0;

    iget p0, p1, Lcd0;->eu:I

    const/4 p1, 0x2

    if-lt p0, p1, :cond_2

    check-cast p2, Lcd0;

    iget p0, p2, Lcd0;->eu:I

    if-lt p0, p1, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final getMinLength()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getOpeningCharacter()C
    .locals 0

    iget-char p0, p0, Lok;->xl:C

    return p0
.end method

.method public final process(Lgr2;Lgr2;I)V
    .locals 1

    iget-char p0, p0, Lok;->xl:C

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    const/4 p0, 0x1

    if-ne p3, p0, :cond_0

    new-instance p0, Lgk0;

    invoke-direct {p0}, Lrx1;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lap2;

    invoke-direct {p0}, Lrx1;-><init>()V

    :goto_0
    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object p3

    :goto_1
    if-eqz p3, :cond_1

    if-eq p3, p2, :cond_1

    invoke-virtual {p3}, Lrx1;->getNext()Lrx1;

    move-result-object v0

    invoke-virtual {p0, p3}, Lrx1;->appendChild(Lrx1;)V

    move-object p3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p0}, Lrx1;->insertAfter(Lrx1;)V

    return-void
.end method
