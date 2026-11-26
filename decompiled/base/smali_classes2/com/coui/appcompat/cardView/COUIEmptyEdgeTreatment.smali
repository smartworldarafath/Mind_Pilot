.class Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;
.super Lcom/google/android/material/shape/EdgeTreatment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/shape/EdgeTreatment;-><init>()V

    return-void
.end method


# virtual methods
.method public getEdgePath(FFFLcom/google/android/material/shape/ShapePath;)V
    .locals 0
    .param p4    # Lcom/google/android/material/shape/ShapePath;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/high16 p0, 0x43340000    # 180.0f

    const/4 p1, 0x0

    const p3, 0x3a83126f    # 0.001f

    invoke-virtual {p4, p2, p3, p0, p1}, Lcom/google/android/material/shape/ShapePath;->reset(FFFF)V

    return-void
.end method
