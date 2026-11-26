.class public final Lqg1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/reflect/Type;


# instance fields
.field public el:I

.field public mt:[Ljava/lang/reflect/Type;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lqg1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqg1;->mt:[Ljava/lang/reflect/Type;

    check-cast p1, Lqg1;

    iget-object p1, p1, Lqg1;->mt:[Ljava/lang/reflect/Type;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lqg1;->mt:[Ljava/lang/reflect/Type;

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "["

    const-string v3, "]"

    invoke-static/range {v0 .. v5}, Lsj;->xi([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lqg1;->el:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lqg1;->getTypeName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
