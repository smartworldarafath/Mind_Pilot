.class public Lcn/hutool/core/lang/mutable/MutableFloat;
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
        "Lcn/hutool/core/lang/mutable/MutableFloat;",
        ">;",
        "Lov1;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private value:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 11
    iput p1, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcn/hutool/core/lang/mutable/MutableFloat;-><init>(F)V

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

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    return-void
.end method


# virtual methods
.method public add(F)Lcn/hutool/core/lang/mutable/MutableFloat;
    .locals 1

    .line 10
    iget v0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    add-float/2addr v0, p1

    iput v0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    return-object p0
.end method

.method public add(Ljava/lang/Number;)Lcn/hutool/core/lang/mutable/MutableFloat;
    .locals 1

    iget v0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v0

    iput p1, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    return-object p0
.end method

.method public compareTo(Lcn/hutool/core/lang/mutable/MutableFloat;)I
    .locals 2

    iget p0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    float-to-double v0, p0

    iget p0, p1, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 11
    check-cast p1, Lcn/hutool/core/lang/mutable/MutableFloat;

    invoke-virtual {p0, p1}, Lcn/hutool/core/lang/mutable/MutableFloat;->compareTo(Lcn/hutool/core/lang/mutable/MutableFloat;)I

    move-result p0

    return p0
.end method

.method public decrement()Lcn/hutool/core/lang/mutable/MutableFloat;
    .locals 2

    iget v0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iput v0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    return-object p0
.end method

.method public doubleValue()D
    .locals 2

    iget p0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    float-to-double v0, p0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcn/hutool/core/lang/mutable/MutableFloat;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcn/hutool/core/lang/mutable/MutableFloat;

    iget p1, p1, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget p0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public floatValue()F
    .locals 0

    iget p0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    return p0
.end method

.method public get()Ljava/lang/Float;
    .locals 0

    iget p0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcn/hutool/core/lang/mutable/MutableFloat;->get()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    return p0
.end method

.method public increment()Lcn/hutool/core/lang/mutable/MutableFloat;
    .locals 2

    iget v0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iput v0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    return-object p0
.end method

.method public intValue()I
    .locals 0

    iget p0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    float-to-int p0, p0

    return p0
.end method

.method public longValue()J
    .locals 2

    iget p0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    float-to-long v0, p0

    return-wide v0
.end method

.method public set(F)V
    .locals 0

    .line 7
    iput p1, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    return-void
.end method

.method public set(Ljava/lang/Number;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p0, p1}, Lcn/hutool/core/lang/mutable/MutableFloat;->set(Ljava/lang/Number;)V

    return-void
.end method

.method public subtract(F)Lcn/hutool/core/lang/mutable/MutableFloat;
    .locals 1

    .line 10
    iget v0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    return-object p0
.end method

.method public subtract(Ljava/lang/Number;)Lcn/hutool/core/lang/mutable/MutableFloat;
    .locals 1

    iget v0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr v0, p1

    iput v0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcn/hutool/core/lang/mutable/MutableFloat;->value:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
