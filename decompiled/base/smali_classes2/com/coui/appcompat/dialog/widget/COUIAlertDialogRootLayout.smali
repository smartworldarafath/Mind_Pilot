.class public Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# static fields
.field private static final CORNER_TYPE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "DialogRootLayout"


# instance fields
.field private mBlurBackgroundWindow:Z

.field private mCornerRadius:I

.field private mIsTiny:Z

.field private mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private applyShadowEdgeParams()V
    .locals 5

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mBlurBackgroundWindow:Z

    if-nez v0, :cond_0

    const-string p0, "DialogRootLayout"

    const-string v0, "mBlurBackgroundWindow is false return!"

    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-direct {v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    sget-object v2, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->EDGE_STYLE_2:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    sget-object v2, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->SHADOW_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerType(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    sget-object v1, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;->Companion:Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams$Companion;

    invoke-static {v1}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParamsExtKt;->get(Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams$Companion;)Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/appcompat/R$dimen;->weight_16_1_large:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;->getDarklineAlpha()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;->getDarklineAngle()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;->getDarklineWidth()F

    move-result v2

    invoke-direct {p0, v2}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->dp2px(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;->getDarkfadeWidthScale()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;->getDarkfadeAlphaX()F

    move-result v2

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;->getDarkfadeAlphaY()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    sget-object v1, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setPaintBlendMode(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;->getLineAlpha()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;->getLineAngle()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;->getLineWidth()F

    move-result v2

    invoke-direct {p0, v2}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->dp2px(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;->getFadeWidthScale()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;->getFadeAlphaX()F

    move-result v2

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;->getFadeAlphaY()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    sget-object v1, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setPaintBlendMode(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :goto_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isStrokeEffectEnable()Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mBlurBackgroundWindow:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setDrawableEnabled(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private dp2px(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private ensureShadowEdgeReady()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mBlurBackgroundWindow:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->refreshShadowEdgeGeometry()V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private refreshShadowEdgeGeometry()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mIsTiny:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mCornerRadius:I

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    int-to-float v1, v0

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(FFFF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mCornerRadius:I

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_2
    :goto_0
    return-void
.end method

.method private setStrokeEffectEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setDrawableEnabled(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mBlurBackgroundWindow:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->refreshShadowEdgeGeometry()V

    :cond_0
    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mBlurBackgroundWindow:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->setStrokeEffectEnable(Z)V

    :cond_1
    return-void
.end method

.method public setBlurBackgroundWindow(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mBlurBackgroundWindow:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->applyShadowEdgeParams()V

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->ensureShadowEdgeReady()V

    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isStrokeEffectEnable()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-direct {p0, v2}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->setStrokeEffectEnable(Z)V

    return-void
.end method

.method public setShadowEdgeCornerInfo(IZ)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mCornerRadius:I

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mIsTiny:Z

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mCornerRadius:I

    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mIsTiny:Z

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->refreshShadowEdgeGeometry()V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
