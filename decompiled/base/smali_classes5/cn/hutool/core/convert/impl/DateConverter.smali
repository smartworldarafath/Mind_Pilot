.class public Lcn/hutool/core/convert/impl/DateConverter;
.super Lcn/hutool/core/convert/AbstractConverter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/hutool/core/convert/AbstractConverter<",
        "Ljava/util/Date;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private format:Ljava/lang/String;

.field private final targetType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcn/hutool/core/convert/AbstractConverter;-><init>()V

    .line 9
    iput-object p1, p0, Lcn/hutool/core/convert/impl/DateConverter;->targetType:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/convert/AbstractConverter;-><init>()V

    iput-object p1, p0, Lcn/hutool/core/convert/impl/DateConverter;->targetType:Ljava/lang/Class;

    iput-object p2, p0, Lcn/hutool/core/convert/impl/DateConverter;->format:Ljava/lang/String;

    return-void
.end method

.method private wrap(J)Ljava/util/Date;
    .locals 2

    const-string v0, "#sss"

    iget-object v1, p0, Lcn/hutool/core/convert/impl/DateConverter;->format:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    new-instance p0, Lcn/hutool/core/date/DateTime;

    invoke-direct {p0, p1, p2}, Lcn/hutool/core/date/DateTime;-><init>(J)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lcn/hutool/core/convert/impl/DateConverter;->targetType:Ljava/lang/Class;

    const-class v0, Ljava/util/Date;

    if-ne v0, p0, :cond_1

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    return-object p0

    :cond_1
    const-class v0, Lcn/hutool/core/date/DateTime;

    if-ne v0, p0, :cond_2

    new-instance p0, Lcn/hutool/core/date/DateTime;

    invoke-direct {p0, p1, p2}, Lcn/hutool/core/date/DateTime;-><init>(J)V

    return-object p0

    :cond_2
    const-class v0, Ljava/sql/Date;

    if-ne v0, p0, :cond_3

    new-instance p0, Ljava/sql/Date;

    invoke-direct {p0, p1, p2}, Ljava/sql/Date;-><init>(J)V

    return-object p0

    :cond_3
    const-class v0, Ljava/sql/Time;

    if-ne v0, p0, :cond_4

    new-instance p0, Ljava/sql/Time;

    invoke-direct {p0, p1, p2}, Ljava/sql/Time;-><init>(J)V

    return-object p0

    :cond_4
    const-class v0, Ljava/sql/Timestamp;

    if-ne v0, p0, :cond_5

    new-instance p0, Ljava/sql/Timestamp;

    invoke-direct {p0, p1, p2}, Ljava/sql/Timestamp;-><init>(J)V

    return-object p0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unsupported target Date type: {}"

    invoke-static {p1, p0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private wrap(Lcn/hutool/core/date/DateTime;)Ljava/util/Date;
    .locals 2

    .line 90
    iget-object p0, p0, Lcn/hutool/core/convert/impl/DateConverter;->targetType:Ljava/lang/Class;

    const-class v0, Ljava/util/Date;

    if-ne v0, p0, :cond_0

    .line 91
    invoke-virtual {p1}, Lcn/hutool/core/date/DateTime;->toJdkDate()Ljava/util/Date;

    move-result-object p0

    return-object p0

    .line 92
    :cond_0
    const-class v0, Lcn/hutool/core/date/DateTime;

    if-ne v0, p0, :cond_1

    return-object p1

    .line 93
    :cond_1
    const-class v0, Ljava/sql/Date;

    if-ne v0, p0, :cond_2

    .line 94
    invoke-virtual {p1}, Lcn/hutool/core/date/DateTime;->toSqlDate()Ljava/sql/Date;

    move-result-object p0

    return-object p0

    .line 95
    :cond_2
    const-class v0, Ljava/sql/Time;

    if-ne v0, p0, :cond_3

    .line 96
    new-instance p0, Ljava/sql/Time;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/sql/Time;-><init>(J)V

    return-object p0

    .line 97
    :cond_3
    const-class v0, Ljava/sql/Timestamp;

    if-ne v0, p0, :cond_4

    .line 98
    invoke-virtual {p1}, Lcn/hutool/core/date/DateTime;->toTimestamp()Ljava/sql/Timestamp;

    move-result-object p0

    return-object p0

    .line 99
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unsupported target Date type: {}"

    invoke-static {p1, p0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic convertInternal(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 124
    invoke-virtual {p0, p1}, Lcn/hutool/core/convert/impl/DateConverter;->convertInternal(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public convertInternal(Ljava/lang/Object;)Ljava/util/Date;
    .locals 3

    if-eqz p1, :cond_6

    instance-of v0, p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/time/temporal/TemporalAccessor;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/time/temporal/TemporalAccessor;

    new-instance v0, Lcn/hutool/core/date/DateTime;

    invoke-direct {v0, p1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/time/temporal/TemporalAccessor;)V

    invoke-direct {p0, v0}, Lcn/hutool/core/convert/impl/DateConverter;->wrap(Lcn/hutool/core/date/DateTime;)Ljava/util/Date;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/util/Calendar;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Calendar;

    new-instance v0, Lcn/hutool/core/date/DateTime;

    invoke-direct {v0, p1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/util/Calendar;)V

    invoke-direct {p0, v0}, Lcn/hutool/core/convert/impl/DateConverter;->wrap(Lcn/hutool/core/date/DateTime;)Ljava/util/Date;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcn/hutool/core/convert/impl/DateConverter;->wrap(J)Ljava/util/Date;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, p1}, Lcn/hutool/core/convert/AbstractConverter;->convertToStr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/hutool/core/convert/impl/DateConverter;->format:Ljava/lang/String;

    invoke-static {v1}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcn/hutool/core/date/xl;->qw(Ljava/lang/CharSequence;)Lcn/hutool/core/date/DateTime;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcn/hutool/core/convert/impl/DateConverter;->format:Ljava/lang/String;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcn/hutool/core/convert/impl/DateConverter;->wrap(Lcn/hutool/core/date/DateTime;)Ljava/util/Date;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance v0, Lcn/hutool/core/convert/ConvertException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcn/hutool/core/convert/impl/DateConverter;->targetType:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Can not convert {}:[{}] to {}"

    invoke-direct {v0, p1, p0}, Lcn/hutool/core/convert/ConvertException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic convertWithCheck(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lr70;->convertWithCheck(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/convert/impl/DateConverter;->format:Ljava/lang/String;

    return-object p0
.end method

.method public getTargetType()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/convert/impl/DateConverter;->targetType:Ljava/lang/Class;

    return-object p0
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/convert/impl/DateConverter;->format:Ljava/lang/String;

    return-void
.end method
