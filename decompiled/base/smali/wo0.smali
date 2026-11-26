.class public final Lwo0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lso0;


# instance fields
.field public final lh:Ljava/lang/String;

.field public final of:I

.field public final vu:Ljava/lang/String;

.field public final xl:Ljava/util/Locale;


# direct methods
.method public constructor <init>(ILjava/util/TimeZone;Ljava/util/Locale;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwo0;->xl:Ljava/util/Locale;

    iput p1, p0, Lwo0;->of:I

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, p3}, Lcn/hutool/core/date/format/FastDatePrinter;->getTimeZoneDisplay(Ljava/util/TimeZone;ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwo0;->lh:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p2, v0, p1, p3}, Lcn/hutool/core/date/format/FastDatePrinter;->getTimeZoneDisplay(Ljava/util/TimeZone;ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwo0;->vu:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final of(Ljava/util/Calendar;Ljava/lang/Appendable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iget-object v1, p0, Lwo0;->xl:Ljava/util/Locale;

    iget p0, p0, Lwo0;->of:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-static {v0, p1, p0, v1}, Lcn/hutool/core/date/format/FastDatePrinter;->getTimeZoneDisplay(Ljava/util/TimeZone;ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {v0, p1, p0, v1}, Lcn/hutool/core/date/format/FastDatePrinter;->getTimeZoneDisplay(Ljava/util/TimeZone;ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final xl()I
    .locals 1

    iget-object v0, p0, Lwo0;->lh:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lwo0;->vu:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
