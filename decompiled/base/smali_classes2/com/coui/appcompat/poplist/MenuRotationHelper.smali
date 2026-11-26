.class final Lcom/coui/appcompat/poplist/MenuRotationHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;,
        Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;,
        Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;
    }
.end annotation


# static fields
.field private static final CLAMP_DX_DY:[I

.field private static final FULL_DEG:F = 360.0f

.field private static final HALF:F = 0.5f

.field private static final HALF_DEG:F = 180.0f

.field private static final LOCAL_AXIS_BOUNDS:[F

.field private static final MOD_90_EPS_DEG:F = 0.05f

.field private static final QUARTER_DEG:F = 90.0f

.field private static final QUARTER_EPS_DEG:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "MenuRotationHelper"

.field private static final ZERO_EPS_DEG:F = 0.05f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper;->LOCAL_AXIS_BOUNDS:[F

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper;->CLAMP_DX_DY:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clampPivot(FI)F
    .locals 1

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    int-to-float p1, p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static classifyDegrees(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->tryParseQuarter(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "classifyDegrees: unsupported angle "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "; treating as NONE."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MenuRotationHelper"

    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->NONE:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    return-object p0
.end method

.method public static computeClampDeltaToFitRectInRect(Landroid/graphics/Rect;Landroid/graphics/Rect;[I)V
    .locals 4
    .param p0    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_0
    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    if-ge v0, v1, :cond_1

    :goto_0
    sub-int v0, v1, v0

    goto :goto_1

    :cond_1
    iget v0, p0, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-le v1, v3, :cond_3

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    :goto_2
    sub-int/2addr p1, p0

    goto :goto_3

    :cond_3
    iget v1, p0, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    if-ge v1, v3, :cond_4

    sub-int p1, v3, v1

    goto :goto_3

    :cond_4
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-le p0, p1, :cond_5

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_3
    aput v0, p2, v2

    const/4 p0, 0x1

    aput p1, p2, p0

    return-void
.end method

.method public static computeExplicitSideHorizontalClearancePx(Landroid/graphics/Rect;Landroid/graphics/Rect;I)I
    .locals 1
    .param p0    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p0

    return p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "computeExplicitSideHorizontalClearancePx: unexpected popupSide="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MenuRotationHelper"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static computeForcedMainMenuEnterPivotX(IIZ)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    if-eqz p2, :cond_2

    return v1

    :cond_2
    :goto_0
    return p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "computeForcedMainMenuEnterPivotX: unexpected forcedEdge="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MenuRotationHelper"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static computeRotationLayout(Landroid/graphics/Rect;IIFLandroid/graphics/Rect;Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;)V
    .locals 10
    .param p0    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    int-to-float v0, p1

    int-to-float v1, p2

    sget-object v2, Lcom/coui/appcompat/poplist/MenuRotationHelper;->LOCAL_AXIS_BOUNDS:[F

    invoke-static {v0, v1, p3, v2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->localAxisBounds(FFF[F)V

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    const/4 v1, 0x0

    aget v1, v2, v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    const/4 v0, 0x2

    aget v0, v2, v0

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v4

    move v5, p1

    move v6, p2

    move v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-static/range {v3 .. v9}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->computeRotationLayoutFromWrapper(IIIIFLandroid/graphics/Rect;Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;)V

    return-void
.end method

.method public static computeRotationLayoutFromWrapper(IIIIFLandroid/graphics/Rect;Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;)V
    .locals 7
    .param p5    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    if-lez p2, :cond_0

    int-to-float v2, p2

    mul-float/2addr v2, v1

    invoke-static {v2, p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->clampPivot(FI)F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput v2, p6, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;->mPivotX:F

    if-lez p3, :cond_1

    int-to-float v0, p3

    mul-float/2addr v0, v1

    invoke-static {v0, p3}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->clampPivot(FI)F

    move-result v0

    :cond_1
    iput v0, p6, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;->mPivotY:F

    iget-object v6, p6, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;->mScreenBounds:Landroid/graphics/Rect;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v6}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->screenAxisBounds(IIIIFLandroid/graphics/Rect;)V

    iget-object p0, p6, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;->mScreenBounds:Landroid/graphics/Rect;

    sget-object p1, Lcom/coui/appcompat/poplist/MenuRotationHelper;->CLAMP_DX_DY:[I

    invoke-static {p0, p5, p1}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->computeClampDeltaToFitRectInRect(Landroid/graphics/Rect;Landroid/graphics/Rect;[I)V

    iget-object p0, p6, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;->mScreenBounds:Landroid/graphics/Rect;

    const/4 p2, 0x0

    aget p3, p1, p2

    const/4 p4, 0x1

    aget p5, p1, p4

    invoke-virtual {p0, p3, p5}, Landroid/graphics/Rect;->offset(II)V

    aget p0, p1, p2

    add-int/2addr p0, v1

    iput p0, p6, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;->mWrapperLeft:I

    aget p0, p1, p4

    add-int p1, v2, p0

    iput p1, p6, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;->mWrapperTop:I

    return-void
.end method

.method public static computeSideHorizontalClearancePx(Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;)I
    .locals 2
    .param p0    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->isOrthogonalForLocate()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "computeSideHorizontalClearancePx: expected DEG_90/DEG_270, got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MenuRotationHelper"

    invoke-static {v0, p2}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->DEG_90:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    :cond_0
    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->DEG_90:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    if-ne p2, v0, :cond_1

    iget p0, p0, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    return p0

    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public static explicitSideDisplayBounds(Landroid/graphics/Rect;IIIIIILandroid/graphics/Rect;)V
    .locals 6
    .param p0    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "MenuRotationHelper"

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "explicitSideDisplayBounds: unexpected popupSide="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; using LEFT."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz p2, :cond_1

    if-eq p2, v2, :cond_1

    if-eq p2, v3, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "explicitSideDisplayBounds: unsupported crossAxisAlignment="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    if-ne p1, v1, :cond_2

    iget p1, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    goto :goto_0

    :cond_2
    iget p1, p0, Landroid/graphics/Rect;->right:I

    :goto_0
    if-ne p2, v2, :cond_3

    iget p0, p0, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_3
    if-ne p2, v3, :cond_4

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    div-int/lit8 p2, p4, 0x2

    sub-int/2addr p0, p2

    :goto_1
    add-int/2addr p3, p1

    add-int/2addr p4, p0

    invoke-virtual {p7, p1, p0, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p7, p5, p6}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public static forcedMenuLeft(Landroid/graphics/Rect;IIZ)I
    .locals 2
    .param p0    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->left:I

    return p0

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    if-eqz p3, :cond_2

    iget p0, p0, Landroid/graphics/Rect;->left:I

    return p0

    :cond_2
    iget p0, p0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "forcedMenuLeft: expected ALIGN_START/END, got "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MenuRotationHelper"

    invoke-static {p3, p2}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    div-int/2addr p1, v0

    goto :goto_0
.end method

.method public static inferMainMenuPhysicalHAlign(Lcom/coui/appcompat/poplist/PopupMenuDomain;)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;
    .locals 6
    .param p0    # Lcom/coui/appcompat/poplist/PopupMenuDomain;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->CENTER:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuCenterAlign:Z

    if-eqz v0, :cond_1

    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->CENTER:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mForcedHorizontalEdge:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v5

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v4

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget v4, p0, Landroid/graphics/Rect;->left:I

    if-ne v4, v3, :cond_3

    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->LEFT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_3
    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-ne p0, v2, :cond_4

    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->RIGHT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_4
    if-ne v1, v0, :cond_5

    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->CENTER:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_5
    if-ge v1, v0, :cond_6

    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->LEFT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_6
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->RIGHT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchorView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    :goto_1
    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mForcedHorizontalEdge:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->physicalHAlignForForcedEdge(IZ)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    move-result-object p0

    return-object p0
.end method

.method public static isMultipleOf90Mod360(F)Z
    .locals 1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p0, v0

    add-float/2addr p0, v0

    rem-float/2addr p0, v0

    const/high16 v0, 0x42b40000    # 90.0f

    rem-float/2addr p0, v0

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_1

    const v0, 0x42b3e666    # 89.95f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static localAxisBounds(FFF[F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-lez v1, :cond_1

    cmpg-float v1, p1, v0

    if-lez v1, :cond_1

    .line 71
    invoke-static {p0}, Ljava/lang/Float;->isFinite(F)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isFinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-static {p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->classifyDegrees(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->localAxisBounds(FFLcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;[F)V

    return-void

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 73
    aput v0, p3, p2

    const/4 p2, 0x1

    .line 74
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    aput p0, p3, p2

    const/4 p0, 0x2

    .line 75
    aput v0, p3, p0

    const/4 p0, 0x3

    .line 76
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    aput p1, p3, p0

    return-void
.end method

.method public static localAxisBounds(FFLcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;[F)V
    .locals 7
    .param p2    # Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "localAxisBounds: unexpected kind="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MenuRotationHelper"

    invoke-static {v0, p2}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    aput v3, p3, v2

    aput p0, p3, v5

    aput v3, p3, v4

    aput p1, p3, v1

    return-void

    :cond_0
    sub-float p2, p0, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    aput p2, p3, v2

    add-float p2, p0, p1

    mul-float/2addr p2, v0

    aput p2, p3, v5

    sub-float/2addr p1, p0

    mul-float/2addr p1, v0

    aput p1, p3, v4

    aput p2, p3, v1

    return-void

    :cond_1
    aput v3, p3, v2

    aput p0, p3, v5

    aput v3, p3, v4

    aput p1, p3, v1

    return-void
.end method

.method public static physicalHAlignForCrossAxis(IZ)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->RIGHT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->LEFT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    if-eqz p1, :cond_2

    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->LEFT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_2
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->RIGHT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_3
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->CENTER:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0
.end method

.method public static physicalHAlignForForcedEdge(IZ)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->RIGHT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->LEFT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    if-eqz p1, :cond_2

    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->LEFT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_2
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->RIGHT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "physicalHAlignForForcedEdge: unexpected forcedEdge="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MenuRotationHelper"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->LEFT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    return-object p0
.end method

.method public static rotatedLocateHeight(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->isOrthogonalForLocate()Z

    move-result p0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    return p2
.end method

.method public static rotatedLocateWidth(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->isOrthogonalForLocate()Z

    move-result p0

    if-eqz p0, :cond_0

    return p2

    :cond_0
    return p1
.end method

.method public static screenAxisBounds(IIIIFLandroid/graphics/Rect;)V
    .locals 1
    .param p5    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    int-to-float p2, p2

    int-to-float p3, p3

    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper;->LOCAL_AXIS_BOUNDS:[F

    invoke-static {p2, p3, p4, v0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->localAxisBounds(FFF[F)V

    int-to-float p0, p0

    const/4 p2, 0x0

    aget p2, v0, p2

    add-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p1, p1

    const/4 p3, 0x2

    aget p3, v0, p3

    add-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    const/4 p4, 0x1

    aget p4, v0, p4

    add-float/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 p4, 0x3

    aget p4, v0, p4

    add-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p5, p2, p3, p0, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static smallestEquivalentDeg(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isFinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p0, v0

    add-float/2addr p0, v0

    rem-float/2addr p0, v0

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, p0, v1

    if-lez v1, :cond_1

    sub-float/2addr p0, v0

    :cond_1
    return p0
.end method
