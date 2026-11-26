.class public final Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cJ\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;",
        "",
        "response",
        "",
        "bounce",
        "<init>",
        "(DD)V",
        "undampedAngularFrequency",
        "dampingRatio",
        "angularFrequency",
        "impulse",
        "finalValue",
        "",
        "getInterpolation",
        "input",
        "originInterpolation",
        "dothero_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final angularFrequency:D

.field private final dampingRatio:D

.field private final finalValue:F

.field private final impulse:D

.field private final undampedAngularFrequency:D


# direct methods
.method public constructor <init>(DD)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v0, p1

    iput-wide v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->undampedAngularFrequency:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v4, v2, p3

    iput-wide v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->dampingRatio:D

    mul-double v6, v4, v4

    sub-double v6, v2, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double/2addr v6, v0

    iput-wide v6, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->angularFrequency:D

    cmpg-double v8, v4, v2

    if-gez v8, :cond_0

    mul-double/2addr v4, v0

    div-double v0, v4, v6

    :cond_0
    iput-wide v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->impulse:D

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->originInterpolation(F)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v4, v1, v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->finalValue:F

    const-wide/16 v0, 0x0

    cmpl-double p0, p1, v0

    const-string p1, "Failed requirement."

    if-lez p0, :cond_4

    cmpg-double p0, v0, p3

    if-gtz p0, :cond_3

    cmpg-double p0, p3, v2

    if-gtz p0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-static {p1}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final originInterpolation(F)F
    .locals 10

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    float-to-double v0, p1

    iget-wide v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->dampingRatio:D

    neg-double v2, v2

    iget-wide v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->undampedAngularFrequency:D

    mul-double/2addr v2, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    iget-wide v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->dampingRatio:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v4, v6

    if-gez p1, :cond_1

    iget-wide v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->angularFrequency:D

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    iget-wide v8, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->impulse:D

    iget-wide p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->angularFrequency:D

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, v8

    add-double/2addr p0, v4

    :goto_0
    mul-double/2addr p0, v2

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->impulse:D

    mul-double/2addr v2, v0

    add-double/2addr v2, v6

    neg-double v0, v0

    iget-wide p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->undampedAngularFrequency:D

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    goto :goto_0

    :goto_1
    sub-double/2addr v6, p0

    double-to-float p0, v6

    return p0
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->originInterpolation(F)F

    move-result p1

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->finalValue:F

    div-float/2addr p1, p0

    return p1
.end method
