.class Lcom/coui/appcompat/cardView/COUIShapeDrawable;
.super Lcom/google/android/material/shape/MaterialShapeDrawable;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field mOffset:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/shape/ShapeAppearanceModel;)V
    .locals 0
    .param p1    # Lcom/google/android/material/shape/ShapeAppearanceModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShapeDrawable;->mOffset:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget v0, p0, Lcom/coui/appcompat/cardView/COUIShapeDrawable;->mOffset:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShadowVerticalOffset(I)V

    invoke-super {p0, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getOffset()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShapeDrawable;->mOffset:I

    return p0
.end method

.method public setOffset(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShapeDrawable;->mOffset:I

    return-void
.end method
