.class public Lcom/coui/appcompat/cardView/COUIShadowCardView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final DEF_SHADOW_COLOR:I = 0xdedede

.field private static final SHADOW_OFFSET:I = 0x7


# instance fields
.field private isChangedShapeModel:Z

.field private mCardBLCornerRadius:I

.field private mCardBRCornerRadius:I

.field private mCardCornerRadius:I

.field private mCardTLCornerRadius:I

.field private mCardTRCornerRadius:I

.field private final mClipPath:Landroid/graphics/Path;

.field private final mClipRectF:Landroid/graphics/RectF;

.field private mColorStateList:Landroid/content/res/ColorStateList;

.field private mHideBottomShadow:Z

.field private mHideLeftShadow:Z

.field private mHideRightShadow:Z

.field private mHideTopShadow:Z

.field private mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

.field private mShadowAngle:I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0x168L
    .end annotation
.end field

.field private mShadowColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private mShadowOffset:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private mShadowSize:I

.field private mShapeAppearanceModel:Lcom/google/android/material/shape/ShapeAppearanceModel;

.field private mStrokeColor:I

.field private mStrokeStateColor:Landroid/content/res/ColorStateList;

.field private mStrokeWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 213
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 212
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeWidth:F

    const/4 p3, 0x0

    iput p3, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeColor:I

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeStateColor:Landroid/content/res/ColorStateList;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mClipPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mClipRectF:Landroid/graphics/RectF;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->isChangedShapeModel:Z

    sget-object v0, Lcom/support/nearx/R$styleable;->COUIShadowCardView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiCardCornerRadius:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardCornerRadius:I

    sget v1, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiCardTLCornerRadius:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTLCornerRadius:I

    sget v0, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiCardTRCornerRadius:I

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardCornerRadius:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTRCornerRadius:I

    sget v0, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiCardBLCornerRadius:I

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardCornerRadius:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBLCornerRadius:I

    sget v0, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiCardBRCornerRadius:I

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardCornerRadius:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBRCornerRadius:I

    sget v0, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiHideLeftShadow:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideLeftShadow:Z

    sget v0, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiHideRightShadow:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideRightShadow:Z

    sget v0, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiHideTopShadow:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideTopShadow:Z

    sget v0, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiHideBottomShadow:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideBottomShadow:Z

    sget v0, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiShadowColor:I

    const v1, 0xdedede

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowColor:I

    sget v0, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiShadowSize:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowSize:I

    sget v0, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiShadowAngle:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowAngle:I

    sget v0, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiShadowOffset:I

    const/4 v1, 0x7

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowOffset:I

    sget v0, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiCardBackgroundColor:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mColorStateList:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    sget v0, Lcom/support/nearx/R$attr;->couiColorBackgroundWithCard:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/theme/COUIThemeUtils;->getThemeAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mColorStateList:Landroid/content/res/ColorStateList;

    :cond_0
    sget p1, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiStrokeColor:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeStateColor:Landroid/content/res/ColorStateList;

    if-nez p1, :cond_1

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeStateColor:Landroid/content/res/ColorStateList;

    :cond_1
    sget p1, Lcom/support/nearx/R$styleable;->COUIShadowCardView_couiStrokeWidth:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeWidth:F

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private generateShadowModel()V
    .locals 3

    new-instance v0, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    invoke-direct {v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;-><init>()V

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTRCornerRadius:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopRightCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBRCornerRadius:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomRightCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTLCornerRadius:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopLeftCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBLCornerRadius:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomLeftCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideTopShadow:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;

    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopEdge(Lcom/google/android/material/shape/EdgeTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideBottomShadow:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;

    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomEdge(Lcom/google/android/material/shape/EdgeTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideLeftShadow:Z

    if-eqz v1, :cond_2

    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;

    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setLeftEdge(Lcom/google/android/material/shape/EdgeTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    :cond_2
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideRightShadow:Z

    if-eqz v1, :cond_3

    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;

    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setRightEdge(Lcom/google/android/material/shape/EdgeTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    :cond_3
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideLeftShadow:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideTopShadow:Z

    if-eqz v1, :cond_5

    :cond_4
    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;

    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopLeftCorner(Lcom/google/android/material/shape/CornerTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    :cond_5
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideBottomShadow:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideLeftShadow:Z

    if-eqz v1, :cond_7

    :cond_6
    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;

    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomLeftCorner(Lcom/google/android/material/shape/CornerTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    :cond_7
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideTopShadow:Z

    if-nez v1, :cond_8

    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideRightShadow:Z

    if-eqz v1, :cond_9

    :cond_8
    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;

    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopRightCorner(Lcom/google/android/material/shape/CornerTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    :cond_9
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideBottomShadow:Z

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideRightShadow:Z

    if-eqz v1, :cond_b

    :cond_a
    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;

    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomRightCorner(Lcom/google/android/material/shape/CornerTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    :cond_b
    invoke-virtual {v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShapeAppearanceModel:Lcom/google/android/material/shape/ShapeAppearanceModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->isChangedShapeModel:Z

    return-void
.end method

.method private initDrawable()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    iget-object v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShapeAppearanceModel:Lcom/google/android/material/shape/ShapeAppearanceModel;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/cardView/COUIShapeDrawable;-><init>(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    iput-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShapeAppearanceModel:Lcom/google/android/material/shape/ShapeAppearanceModel;

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShadowCompatibilityMode(I)V

    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->initializeElevationOverlay(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setElevation(F)V

    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowColor:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShadowColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowAngle:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShadowCompatRotation(I)V

    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowOffset:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/cardView/COUIShapeDrawable;->setOffset(I)V

    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    iget-object v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mColorStateList:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setFillColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeWidth:F

    iget-object p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeStateColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStroke(FLandroid/content/res/ColorStateList;)V

    return-void
.end method

.method private setupDrawable()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public getCardBLCornerRadius()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBLCornerRadius:I

    return p0
.end method

.method public getCardBRCornerRadius()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBRCornerRadius:I

    return p0
.end method

.method public getCardCornerRadius()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardCornerRadius:I

    return p0
.end method

.method public getCardTLCornerRadius()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTLCornerRadius:I

    return p0
.end method

.method public getCardTRCornerRadius()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTRCornerRadius:I

    return p0
.end method

.method public getColorStateList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mColorStateList:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getMaterialShapeDrawable()Lcom/coui/appcompat/cardView/COUIShapeDrawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    return-object p0
.end method

.method public getShadowAngle()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowAngle:I

    return p0
.end method

.method public getShadowColor()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowColor:I

    return p0
.end method

.method public getShadowOffset()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowOffset:I

    return p0
.end method

.method public getShadowSize()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowSize:I

    return p0
.end method

.method public getStrokeColor()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeColor:I

    return p0
.end method

.method public getStrokeStateColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeStateColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getStrokeWidth()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeWidth:F

    return p0
.end method

.method public isHideBottomShadow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideBottomShadow:Z

    return p0
.end method

.method public isHideLeftShadow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideLeftShadow:Z

    return p0
.end method

.method public isHideRightShadow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideRightShadow:Z

    return p0
.end method

.method public isHideTopShadow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideTopShadow:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->isChangedShapeModel:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mClipRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->getInstance()Lcom/google/android/material/shape/ShapeAppearancePathProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShapeAppearanceModel:Lcom/google/android/material/shape/ShapeAppearanceModel;

    iget-object v2, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mClipRectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mClipPath:Landroid/graphics/Path;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->calculatePath(Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->isChangedShapeModel:Z

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mClipPath:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->isChangedShapeModel:Z

    return-void
.end method

.method public setCardBLCornerRadius(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBLCornerRadius:I

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setCardBRCornerRadius(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBRCornerRadius:I

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setCardCornerRadius(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardCornerRadius:I

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBLCornerRadius:I

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBRCornerRadius:I

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTLCornerRadius:I

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTRCornerRadius:I

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setCardTLCornerRadius(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTLCornerRadius:I

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setCardTRCornerRadius(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTRCornerRadius:I

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setColorStateList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mColorStateList:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setHideBottomShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideBottomShadow:Z

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setHideLeftShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideLeftShadow:Z

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setHideRightShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideRightShadow:Z

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setHideTopShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideTopShadow:Z

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setShadowAngle(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x168L
        .end annotation
    .end param

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowAngle:I

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setShadowColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowColor:I

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setShadowOffset(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowOffset:I

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setShadowSize(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowSize:I

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeColor:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setStrokeStateColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setStrokeStateColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeStateColor:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeWidth:F

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    return-void
.end method
