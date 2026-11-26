.class public Lcn/hutool/core/convert/NumberWithFormat;
.super Ljava/lang/Number;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lzu2;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final format:Ljava/lang/String;

.field private final number:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-object p1, p0, Lcn/hutool/core/convert/NumberWithFormat;->number:Ljava/lang/Number;

    iput-object p2, p0, Lcn/hutool/core/convert/NumberWithFormat;->format:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public convert(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p2, p0, Lcn/hutool/core/convert/NumberWithFormat;->format:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    instance-of p2, p1, Ljava/lang/Class;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/lang/Class;

    const-class v1, Ljava/util/Date;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lcn/hutool/core/convert/impl/DateConverter;

    iget-object v1, p0, Lcn/hutool/core/convert/NumberWithFormat;->format:Ljava/lang/String;

    invoke-direct {p1, p2, v1}, Lcn/hutool/core/convert/impl/DateConverter;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object p0, p0, Lcn/hutool/core/convert/NumberWithFormat;->number:Ljava/lang/Number;

    invoke-virtual {p1, p0, v0}, Lcn/hutool/core/convert/AbstractConverter;->convert(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-class v1, Ljava/time/temporal/TemporalAccessor;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lcn/hutool/core/convert/impl/TemporalAccessorConverter;

    iget-object v1, p0, Lcn/hutool/core/convert/NumberWithFormat;->format:Ljava/lang/String;

    invoke-direct {p1, p2, v1}, Lcn/hutool/core/convert/impl/TemporalAccessorConverter;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object p0, p0, Lcn/hutool/core/convert/NumberWithFormat;->number:Ljava/lang/Number;

    invoke-virtual {p1, p0, v0}, Lcn/hutool/core/convert/AbstractConverter;->convert(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-class v1, Ljava/lang/String;

    if-ne v1, p2, :cond_2

    invoke-virtual {p0}, Lcn/hutool/core/convert/NumberWithFormat;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcn/hutool/core/convert/NumberWithFormat;->number:Ljava/lang/Number;

    const/4 p2, 0x0

    invoke-static {p1, p0, v0, p2}, Lxz0;->rk(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public doubleValue()D
    .locals 2

    iget-object p0, p0, Lcn/hutool/core/convert/NumberWithFormat;->number:Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public floatValue()F
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/convert/NumberWithFormat;->number:Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public getNumber()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/convert/NumberWithFormat;->number:Ljava/lang/Number;

    return-object p0
.end method

.method public intValue()I
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/convert/NumberWithFormat;->number:Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public longValue()J
    .locals 2

    iget-object p0, p0, Lcn/hutool/core/convert/NumberWithFormat;->number:Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/convert/NumberWithFormat;->number:Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
