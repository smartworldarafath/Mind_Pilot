.class public final Lro0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqo0;


# instance fields
.field public of:I

.field public xl:I


# virtual methods
.method public final lh(Ljava/lang/Appendable;I)V
    .locals 0

    iget p0, p0, Lro0;->of:I

    invoke-static {p1, p2, p0}, Lcn/hutool/core/date/format/FastDatePrinter;->access$100(Ljava/lang/Appendable;II)V

    return-void
.end method

.method public final of(Ljava/util/Calendar;Ljava/lang/Appendable;)V
    .locals 1

    iget v0, p0, Lro0;->xl:I

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lro0;->lh(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public final xl()I
    .locals 0

    iget p0, p0, Lro0;->of:I

    return p0
.end method
