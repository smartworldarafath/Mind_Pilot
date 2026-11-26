.class public Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final BLUR_TYPE_MAJOR_VERSION:I = 0x26

.field private static final BLUR_TYPE_SUB_VERSION:I = 0x29

.field private static final MAX_ALPHA:I = 0xff

.field private static final SMOOTH_CORNER_TYPE:I = 0x1

.field private static final SYSTEM_MATERIAL_BLUR_ENABLE:Ljava/lang/String; = "system_material_blur_enable"

.field private static final TAG:Ljava/lang/String; = "BackgroundBlurBuilder"


# instance fields
.field private mAlwayBlur:Z

.field private mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

.field private mBlendColorDark:[F

.field private mBlendColorLight:[F

.field private mBlurRadius:I

.field private mBlurryStateChangeListener:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;

.field private mColorNoBlur:I

.field private mContext:Landroid/content/Context;

.field private mCornerRadiusBottomLeft:F

.field private mCornerRadiusBottomRight:F

.field private mCornerRadiusTopLeft:F

.field private mCornerRadiusTopRight:F

.field private mIsBlurryState:Z

.field private mIsDarkMode:Z

.field private mMaterialBlurState:Z

.field private mMaterialStateListenerRegistered:Z

.field private mMixColorDark:[F

.field private mMixColorLight:[F

.field private mMode:I

.field private mOriginalBackground:Landroid/graphics/drawable/Drawable;

.field private mRootView:Landroid/view/View;

.field private mSmoothWeight:F

.field private mTargetView:Landroid/view/View;

.field private mUseBackgroundBlur:Z

.field private mViewRootManager:Lcom/oplus/view/ViewRootManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlendColorLight:[F

    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlendColorDark:[F

    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMixColorLight:[F

    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMixColorDark:[F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialBlurState:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialStateListenerRegistered:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMode:I

    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mIsBlurryState:Z

    iput v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mColorNoBlur:I

    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mAlwayBlur:Z

    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->init()V

    return-void
.end method

.method private createBlurParams()Lcom/oplus/graphics/OplusBlurParam;
    .locals 4

    new-instance v0, Lcom/oplus/graphics/OplusBlurParam;

    invoke-direct {v0}, Lcom/oplus/graphics/OplusBlurParam;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/oplus/graphics/OplusBlurParam;->setBlurType(I)V

    iget v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMode:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mIsDarkMode:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iput v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMode:I

    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mIsDarkMode:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlendColorDark:[F

    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMixColorDark:[F

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlendColorLight:[F

    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMixColorLight:[F

    :goto_1
    iget v3, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMode:I

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/graphics/OplusBlurParam;->setMaterialParams(I[F[F)V

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isSupportRoundCornerWhenBlur()Z

    move-result v1

    if-eqz v1, :cond_3

    iget p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mSmoothWeight:F

    invoke-virtual {v0, p0}, Lcom/oplus/graphics/OplusBlurParam;->setSmoothCornerWeight(F)V

    const-string p0, "BackgroundBlurBuilder"

    const-string v1, "Current version supports roundCorner when using blur"

    invoke-static {p0, v1}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x26

    const/16 v1, 0x29

    invoke-static {p0, v1}, Lcom/coui/appcompat/version/COUIVersionUtil;->checkOPlusViewSubSDK(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/oplus/graphics/OplusBlurParam;->setSmoothCornerType(I)V

    :cond_3
    return-object v0
.end method

.method private getEffectiveBlurRadius()I
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->shouldEnableBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlurRadius:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private init()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mIsDarkMode:Z

    return-void
.end method

.method private registerMaterialStateListener()V
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialStateListenerRegistered:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mContext:Landroid/content/Context;

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->registerMaterialStateObserver(Landroid/content/Context;I)V

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialStateListenerRegistered:Z

    return-void
.end method

.method private restoreOriginalBackground()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    iget-object p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private setBlurEnable(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    const-string v1, "BackgroundBlurBuilder"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->shouldEnableBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    iget-object v3, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->getEffectiveBlurRadius()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/oplus/view/ViewRootManager;->setBlurRadius(I)V

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->restoreOriginalBackground()V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setBlurEnable mLastBlurState = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialBlurState:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",tag:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setBlurEnable skipped: mViewRootManager or mTargetView is null, tag:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private shouldEnableBlur()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mUseBackgroundBlur:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mAlwayBlur:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialBlurState:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private unregisterMaterialStateListener()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialStateListenerRegistered:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialStateListenerRegistered:Z

    return-void
.end method

.method private updateBlurState()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->createBlurParams()Lcom/oplus/graphics/OplusBlurParam;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    invoke-virtual {v1, v0}, Lcom/oplus/view/ViewRootManager;->setBlurParams(Lcom/oplus/graphics/OplusBlurParam;)V

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->getEffectiveBlurRadius()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/view/ViewRootManager;->setBlurRadius(I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->refreshCornerRadius()V

    return-void
.end method

.method private updateBlurryState()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->shouldEnableBlur()Z

    move-result v0

    iget-boolean v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mIsBlurryState:Z

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mIsBlurryState:Z

    iget-object p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlurryStateChangeListener:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;->onBlurryStateChanged(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public applyBlurBackground()V
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->useBackgroundBlur()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "BackgroundBlurBuilder"

    const-string v1, "applyBlurBackground"

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->registerMaterialStateListener()V

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/view/ViewRootManager;

    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mRootView:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/oplus/view/ViewRootManager;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/view/ViewRootManager;

    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/oplus/view/ViewRootManager;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    invoke-virtual {v0}, Lcom/oplus/view/ViewRootManager;->getBackgroundBlurDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->shouldEnableBlur()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->updateBlurState()V

    const-string v0, "ApplyBlurBackground"

    invoke-direct {p0, v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->setBlurEnable(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->updateBlurryState()V

    return-void

    :cond_4
    const-string p0, "Must setTargetView before applyBlurBackground"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public isAlwayBlur()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mAlwayBlur:Z

    return p0
.end method

.method public isBlurryState()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mIsBlurryState:Z

    return p0
.end method

.method public isMaterialBlurEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "system_material_blur_enable"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BackgroundBlurBuilder: blurEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialBlurState:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialBlurState:Z

    if-eq p1, p2, :cond_0

    iput-boolean p2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialBlurState:Z

    const-string p1, "MaterialStateManager"

    invoke-direct {p0, p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->setBlurEnable(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->updateBlurryState()V

    :cond_0
    return-void
.end method

.method public onTargetViewAlphaChanged()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public refreshBlurParams()V
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->useBackgroundBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->createBlurParams()Lcom/oplus/graphics/OplusBlurParam;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    invoke-virtual {v1, v0}, Lcom/oplus/view/ViewRootManager;->setBlurParams(Lcom/oplus/graphics/OplusBlurParam;)V

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->getEffectiveBlurRadius()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/view/ViewRootManager;->setBlurRadius(I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->refreshCornerRadius()V

    iget-object p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public refreshCornerRadius()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusTopLeft:F

    iget v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusTopRight:F

    iget v3, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusBottomLeft:F

    iget p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusBottomRight:F

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/oplus/view/ViewRootManager;->setCornerRadius(FFFF)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->unregisterMaterialStateListener()V

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->restoreOriginalBackground()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    const-string p0, "BackgroundBlurBuilder"

    const-string v0, "release"

    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAlwayBlur(Z)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mAlwayBlur:Z

    return-object p0
.end method

.method public setBlendColorDark([F)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlendColorDark:[F

    return-void
.end method

.method public setBlendColorLight([F)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlendColorLight:[F

    return-void
.end method

.method public setBlurRadius(I)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlurRadius:I

    return-object p0
.end method

.method public setColorNoBlur(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setCornerRadius(F)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusTopLeft:F

    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusTopRight:F

    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusBottomLeft:F

    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusBottomRight:F

    return-object p0
.end method

.method public setCornerRadius(FFFF)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    .line 9
    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusTopLeft:F

    .line 10
    iput p2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusTopRight:F

    .line 11
    iput p3, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusBottomLeft:F

    .line 12
    iput p4, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusBottomRight:F

    return-object p0
.end method

.method public setDetachBlurDrawableWhenDisabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setManageColorViaOverlay(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setMixColorDark([F)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMixColorDark:[F

    return-void
.end method

.method public setMixColorLight([F)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMixColorLight:[F

    return-void
.end method

.method public setMode(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMode:I

    return-void
.end method

.method public setOnBlurryStateChangeListener(Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlurryStateChangeListener:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;

    return-void
.end method

.method public setOriginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    const-string p1, "setOriginDrawable"

    invoke-direct {p0, p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->setBlurEnable(Ljava/lang/String;)V

    return-void
.end method

.method public setRootView(Landroid/view/View;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public setSmoothWeight(F)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mSmoothWeight:F

    return-object p0
.end method

.method public setTargetView(Landroid/view/View;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    return-object p0
.end method

.method public setUseBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coui/appcompat/effect/R$bool;->coui_blur_enable:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 37
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    move-result v1

    and-int/2addr v0, v1

    .line 38
    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->setUseBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;Z)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setUseBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;Z)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/uiutil/ShadowUtils;->checkOPlusViewElevationSDK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iput-boolean p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mUseBackgroundBlur:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->registerMaterialStateListener()V

    goto :goto_0

    :cond_0
    const-string p1, "BackgroundBlurBuilder"

    const-string p2, "Machines below V do not support setting blurred backgrounds or current animLevel is too low or is in third party theme"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mUseBackgroundBlur:Z

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->updateBlurryState()V

    return-object p0
.end method

.method public useBackgroundBlur()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mUseBackgroundBlur:Z

    return p0
.end method
