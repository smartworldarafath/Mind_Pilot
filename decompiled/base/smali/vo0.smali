.class public final Lvo0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Ljava/util/Locale;

.field public of:I

.field public xl:Ljava/util/TimeZone;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvo0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lvo0;

    iget-object v1, p0, Lvo0;->xl:Ljava/util/TimeZone;

    iget-object v3, p1, Lvo0;->xl:Ljava/util/TimeZone;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lvo0;->of:I

    iget v3, p1, Lvo0;->of:I

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lvo0;->lh:Ljava/util/Locale;

    iget-object p1, p1, Lvo0;->lh:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lvo0;->of:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvo0;->lh:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lvo0;->xl:Ljava/util/TimeZone;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
