.class Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;
.super Lcom/google/android/material/shape/CornerTreatment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/shape/CornerTreatment;-><init>()V

    return-void
.end method


# virtual methods
.method public getCornerPath(Lcom/google/android/material/shape/ShapePath;FFF)V
    .locals 7
    .param p1    # Lcom/google/android/material/shape/ShapePath;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    mul-float p0, p4, p3

    const/high16 p2, 0x43340000    # 180.0f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0, p2, v0}, Lcom/google/android/material/shape/ShapePath;->reset(FFFF)V

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p4, p0

    mul-float v3, p4, p3

    const/high16 v5, 0x43340000    # 180.0f

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v3

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/material/shape/ShapePath;->addArc(FFFFFF)V

    return-void
.end method
