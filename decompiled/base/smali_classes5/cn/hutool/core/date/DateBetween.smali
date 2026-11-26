.class public Lcn/hutool/core/date/DateBetween;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final begin:Ljava/util/Date;

.field private final end:Ljava/util/Date;


# direct methods
.method public constructor <init>(Ljava/util/Date;Ljava/util/Date;)V
    .locals 1

    const/4 v0, 0x1

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lcn/hutool/core/date/DateBetween;-><init>(Ljava/util/Date;Ljava/util/Date;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/util/Date;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Begin date is null !"

    invoke-static {p1, v2, v1}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "End date is null !"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, v1, v0}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p3

    if-eqz p3, :cond_0

    iput-object p2, p0, Lcn/hutool/core/date/DateBetween;->begin:Ljava/util/Date;

    iput-object p1, p0, Lcn/hutool/core/date/DateBetween;->end:Ljava/util/Date;

    return-void

    :cond_0
    iput-object p1, p0, Lcn/hutool/core/date/DateBetween;->begin:Ljava/util/Date;

    iput-object p2, p0, Lcn/hutool/core/date/DateBetween;->end:Ljava/util/Date;

    return-void
.end method

.method public static create(Ljava/util/Date;Ljava/util/Date;)Lcn/hutool/core/date/DateBetween;
    .locals 1

    new-instance v0, Lcn/hutool/core/date/DateBetween;

    invoke-direct {v0, p0, p1}, Lcn/hutool/core/date/DateBetween;-><init>(Ljava/util/Date;Ljava/util/Date;)V

    return-object v0
.end method

.method public static create(Ljava/util/Date;Ljava/util/Date;Z)Lcn/hutool/core/date/DateBetween;
    .locals 1

    .line 6
    new-instance v0, Lcn/hutool/core/date/DateBetween;

    invoke-direct {v0, p0, p1, p2}, Lcn/hutool/core/date/DateBetween;-><init>(Ljava/util/Date;Ljava/util/Date;Z)V

    return-object v0
.end method


# virtual methods
.method public between(Lcn/hutool/core/date/DateUnit;)J
    .locals 4

    iget-object v0, p0, Lcn/hutool/core/date/DateBetween;->end:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-object p0, p0, Lcn/hutool/core/date/DateBetween;->begin:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1}, Lcn/hutool/core/date/DateUnit;->getMillis()J

    move-result-wide p0

    div-long/2addr v0, p0

    return-wide v0
.end method

.method public betweenMonth(Z)J
    .locals 6

    iget-object v0, p0, Lcn/hutool/core/date/DateBetween;->begin:Ljava/util/Date;

    invoke-static {v0}, Lmj2;->eu(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v0

    iget-object p0, p0, Lcn/hutool/core/date/DateBetween;->end:Ljava/util/Date;

    invoke-static {p0}, Lmj2;->eu(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    sub-int/2addr v4, v5

    mul-int/lit8 v2, v2, 0xc

    add-int/2addr v2, v4

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, v3, p1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    sub-long/2addr p0, v3

    const-wide/16 v3, 0x0

    cmp-long p0, p0, v3

    if-gez p0, :cond_0

    sub-int/2addr v2, v1

    int-to-long p0, v2

    return-wide p0

    :cond_0
    int-to-long p0, v2

    return-wide p0
.end method

.method public betweenYear(Z)J
    .locals 5

    iget-object v0, p0, Lcn/hutool/core/date/DateBetween;->begin:Ljava/util/Date;

    invoke-static {v0}, Lmj2;->eu(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v0

    iget-object p0, p0, Lcn/hutool/core/date/DateBetween;->end:Ljava/util/Date;

    invoke-static {p0}, Lmj2;->eu(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    sub-int/2addr v2, v3

    if-nez p1, :cond_3

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ge v3, p1, :cond_0

    int-to-long p0, v2

    return-wide p0

    :cond_0
    if-le v3, p1, :cond_1

    :goto_0
    sub-int/2addr v2, v1

    int-to-long p0, v2

    return-wide p0

    :cond_1
    if-ne v1, v3, :cond_2

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0, p1, v1}, Ljava/util/Calendar;->set(II)V

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    sub-long/2addr p0, v3

    const-wide/16 v3, 0x0

    cmp-long p0, p0, v3

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    int-to-long p0, v2

    return-wide p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 15
    sget-object v0, Lcn/hutool/core/date/BetweenFormatter$Level;->MILLISECOND:Lcn/hutool/core/date/BetweenFormatter$Level;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateBetween;->toString(Lcn/hutool/core/date/BetweenFormatter$Level;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Lcn/hutool/core/date/BetweenFormatter$Level;)Ljava/lang/String;
    .locals 1

    .line 14
    sget-object v0, Lcn/hutool/core/date/DateUnit;->MS:Lcn/hutool/core/date/DateUnit;

    invoke-virtual {p0, v0, p1}, Lcn/hutool/core/date/DateBetween;->toString(Lcn/hutool/core/date/DateUnit;Lcn/hutool/core/date/BetweenFormatter$Level;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Lcn/hutool/core/date/DateUnit;Lcn/hutool/core/date/BetweenFormatter$Level;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/DateBetween;->between(Lcn/hutool/core/date/DateUnit;)J

    move-result-wide p0

    new-instance v0, Lcn/hutool/core/date/BetweenFormatter;

    invoke-direct {v0, p0, p1, p2}, Lcn/hutool/core/date/BetweenFormatter;-><init>(JLcn/hutool/core/date/BetweenFormatter$Level;)V

    invoke-virtual {v0}, Lcn/hutool/core/date/BetweenFormatter;->format()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
