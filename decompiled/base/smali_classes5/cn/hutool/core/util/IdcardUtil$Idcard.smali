.class public Lcn/hutool/core/util/IdcardUtil$Idcard;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final age:I

.field private final birthDate:Lcn/hutool/core/date/DateTime;

.field private final cityCode:Ljava/lang/String;

.field private final gender:Ljava/lang/Integer;

.field private final provinceCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc61;->xl:[I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/16 v5, 0xf

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->provinceCode:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v5, :cond_3

    if-ne v0, v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x4

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->cityCode:Ljava/lang/String;

    invoke-static {p1}, Lc61;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    sget-object v6, Lna0;->eu:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v7, Lcn/hutool/core/date/DateTime;

    invoke-direct {v7, v0, v6}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    :goto_4
    iput-object v7, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->birthDate:Lcn/hutool/core/date/DateTime;

    const-string v0, "[Assertion failed] - this String argument must have text; it must not be null, empty, or blank"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {p1, v0, v6}, Lp4;->ka(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v5, :cond_6

    if-ne v0, v3, :cond_5

    goto :goto_5

    :cond_5
    const-string p0, "ID Card length must be 15 or 18"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_5
    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lc61;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, p1

    :goto_6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    rem-int/2addr v0, v1

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    move v0, v3

    goto :goto_7

    :cond_8
    move v0, v4

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->gender:Ljava/lang/Integer;

    new-instance v0, Lcn/hutool/core/date/DateTime;

    invoke-direct {v0}, Lcn/hutool/core/date/DateTime;-><init>()V

    invoke-static {p1}, Lc61;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lcn/hutool/core/date/DateTime;

    const-string/jumbo v6, "yyyyMMdd"

    invoke-direct {v5, p1, v6}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-gtz p1, :cond_c

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v7, 0x5

    invoke-virtual {p1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {p1, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    sub-int/2addr v0, v3

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_a

    invoke-virtual {p1, v7}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-gt v8, p1, :cond_b

    :goto_8
    add-int/lit8 v4, v0, -0x1

    goto :goto_9

    :cond_a
    if-ge v2, v1, :cond_b

    goto :goto_8

    :cond_b
    move v4, v0

    :goto_9
    iput v4, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->age:I

    return-void

    :cond_c
    const-string p0, "Birthday is after dateToCompare!"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public getAge()I
    .locals 0

    iget p0, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->age:I

    return p0
.end method

.method public getBirthDate()Lcn/hutool/core/date/DateTime;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->birthDate:Lcn/hutool/core/date/DateTime;

    return-object p0
.end method

.method public getCityCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->cityCode:Ljava/lang/String;

    return-object p0
.end method

.method public getGender()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->gender:Ljava/lang/Integer;

    return-object p0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    sget-object v0, Lc61;->of:Ljava/util/HashMap;

    iget-object p0, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->provinceCode:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getProvinceCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->provinceCode:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Idcard{provinceCode=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->provinceCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', cityCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->cityCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', birthDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->birthDate:Lcn/hutool/core/date/DateTime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->gender:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcn/hutool/core/util/IdcardUtil$Idcard;->age:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lbw2;->eu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
