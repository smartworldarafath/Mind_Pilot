.class public Lcn/hutool/core/lang/mutable/MutableShort;
.super Ljava/lang/Number;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lov1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Lcn/hutool/core/lang/mutable/MutableShort;",
        ">;",
        "Lov1;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private value:S


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    invoke-direct {p0, p1}, Lcn/hutool/core/lang/mutable/MutableShort;-><init>(S)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    invoke-static {p1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p1

    iput-short p1, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    return-void
.end method

.method public constructor <init>(S)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 11
    iput-short p1, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Number;)Lcn/hutool/core/lang/mutable/MutableShort;
    .locals 1

    iget-short v0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    add-int/2addr p1, v0

    int-to-short p1, p1

    iput-short p1, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    return-object p0
.end method

.method public add(S)Lcn/hutool/core/lang/mutable/MutableShort;
    .locals 1

    .line 11
    iget-short v0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    add-int/2addr v0, p1

    int-to-short p1, v0

    iput-short p1, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    return-object p0
.end method

.method public compareTo(Lcn/hutool/core/lang/mutable/MutableShort;)I
    .locals 0

    iget-short p0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    iget-short p1, p1, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    invoke-static {p0, p1}, Ljava/lang/Short;->compare(SS)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 9
    check-cast p1, Lcn/hutool/core/lang/mutable/MutableShort;

    invoke-virtual {p0, p1}, Lcn/hutool/core/lang/mutable/MutableShort;->compareTo(Lcn/hutool/core/lang/mutable/MutableShort;)I

    move-result p0

    return p0
.end method

.method public decrement()Lcn/hutool/core/lang/mutable/MutableShort;
    .locals 1

    iget-short v0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    return-object p0
.end method

.method public doubleValue()D
    .locals 2

    iget-short p0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    int-to-double v0, p0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcn/hutool/core/lang/mutable/MutableShort;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-short p0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    check-cast p1, Lcn/hutool/core/lang/mutable/MutableShort;

    invoke-virtual {p1}, Lcn/hutool/core/lang/mutable/MutableShort;->shortValue()S

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public floatValue()F
    .locals 0

    iget-short p0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    int-to-float p0, p0

    return p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcn/hutool/core/lang/mutable/MutableShort;->get()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Short;
    .locals 0

    iget-short p0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-short p0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    return p0
.end method

.method public increment()Lcn/hutool/core/lang/mutable/MutableShort;
    .locals 1

    iget-short v0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    iput-short v0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    return-object p0
.end method

.method public intValue()I
    .locals 0

    iget-short p0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    return p0
.end method

.method public longValue()J
    .locals 2

    iget-short p0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    int-to-long v0, p0

    return-wide v0
.end method

.method public set(Ljava/lang/Number;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    iput-short p1, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p0, p1}, Lcn/hutool/core/lang/mutable/MutableShort;->set(Ljava/lang/Number;)V

    return-void
.end method

.method public set(S)V
    .locals 0

    .line 7
    iput-short p1, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    return-void
.end method

.method public shortValue()S
    .locals 0

    iget-short p0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    return p0
.end method

.method public subtract(Ljava/lang/Number;)Lcn/hutool/core/lang/mutable/MutableShort;
    .locals 1

    iget-short v0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    sub-int/2addr v0, p1

    int-to-short p1, v0

    iput-short p1, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    return-object p0
.end method

.method public subtract(S)Lcn/hutool/core/lang/mutable/MutableShort;
    .locals 1

    .line 11
    iget-short v0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    sub-int/2addr v0, p1

    int-to-short p1, v0

    iput-short p1, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-short p0, p0, Lcn/hutool/core/lang/mutable/MutableShort;->value:S

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
