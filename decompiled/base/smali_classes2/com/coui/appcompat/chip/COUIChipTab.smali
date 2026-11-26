.class public Lcom/coui/appcompat/chip/COUIChipTab;
.super Lcom/coui/appcompat/chip/COUIChip;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;,
        Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;
    }
.end annotation


# static fields
.field private static final ALPHA_0:F = 0.0f

.field private static final ALPHA_1:F = 1.0f

.field private static final DEBUG:Z

.field private static final DEF_STYLE_RES:I

.field private static final ICON_ONLY_CORNER_RADIUS_DP:F = 16.0f

.field private static final ICON_ONLY_DIAMETER_DP:F = 32.0f

.field private static final SHADOW_CLIP_EXPAND_BOTTOM_DP:F = 100.0f

.field private static final TAG:Ljava/lang/String; = "COUIChipTab"

.field private static final VIEW_CLASS_NAME:Ljava/lang/String; = "android.view.View"


# instance fields
.field private mCheckedLayerAlpha:F

.field private mIsBlurEffectEnabled:Z

.field private mIsCausticShadowEffectEnabled:Z

.field private mIsSpotLightEffectEnabled:Z

.field private mIsStrokeEffectEnabled:Z

.field private mMaterialEffectType:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

.field private final mOplusOutLineRect:Landroid/graphics/Rect;

.field private mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

.field private mShowIconOnly:Z

.field private mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

.field private mUseMaterialEffectAttr:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUIChipTab"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/chip/COUIChipTab;->DEBUG:Z

    sget v0, Lcom/support/chip/R$style;->Widget_COUI_Chip:I

    sput v0, Lcom/coui/appcompat/chip/COUIChipTab;->DEF_STYLE_RES:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 171
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 169
    sget v0, Lcom/support/chip/R$attr;->couiChipStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/chip/COUIChipTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 170
    sget v0, Lcom/coui/appcompat/chip/COUIChipTab;->DEF_STYLE_RES:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/chip/COUIChipTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mOplusOutLineRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mShowIconOnly:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->TYPE_DEFAULT:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    iput-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mMaterialEffectType:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsBlurEffectEnabled:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsStrokeEffectEnabled:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsSpotLightEffectEnabled:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsCausticShadowEffectEnabled:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mCheckedLayerAlpha:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-static {p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    move-result-object p2

    invoke-virtual {p2}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->getUseMaterialEffectAttr()I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChip;->setChipDrawable(Lcom/coui/appcompat/chip/COUIChipDrawable;)V

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->setUncheckedBackgroundColorFromTheme(Landroid/content/Context;)V

    sget p3, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedTextColor(I)V

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/chip/COUIChip;->setCheckedTextColor(I)V

    sget p3, Lcom/support/appcompat/R$attr;->couiColorLabelTertiary:I

    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedDisabledTextColor(I)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setCheckedDisabledTextColor(I)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedDisabledChipIconTint(I)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setCheckedDisabledChipIconTint(I)V

    const/high16 p1, 0x41800000    # 16.0f

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->dpToPx(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setChipCornerRadius(F)V

    new-instance p1, Lcom/coui/appcompat/chip/COUIChipTab$1;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/chip/COUIChipTab$1;-><init>(Lcom/coui/appcompat/chip/COUIChipTab;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance p1, Ll1;

    const/16 p3, 0x1c

    invoke-direct {p1, p3}, Ll1;-><init>(I)V

    iput-object p0, p1, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->setOnCheckedLayerAlphaChangeListener(Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v3

    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->updateShadowByCheckedState(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-direct {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-static {p0, v3}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->updateClipExpandForShadow()V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/chip/COUIChipTab;)Lcom/oplus/graphics/OplusOutlineAdapter;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/coui/appcompat/chip/COUIChipTab;Lcom/oplus/graphics/OplusOutlineAdapter;)Lcom/oplus/graphics/OplusOutlineAdapter;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/chip/COUIChipTab;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mOplusOutLineRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method private applyMaterialEffect()V
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->isBlurEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/view/material/OplusMaterialCornerParams;

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mMaterialEffectType:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    invoke-static {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->access$200(Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->getBlurParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mMaterialEffectType:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    invoke-static {v2}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->access$300(Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->getBlurParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mMaterialEffectType:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    invoke-static {v3}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->access$300(Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coui/appcompat/COUIMaterialEffect;->getBlurParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    move-result-object v2

    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mCheckedLayerAlpha:F

    invoke-static {p0, v0, v1, v2, v3}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearBlurEffect(Landroid/view/View;)V

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->isStrokeEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT_BASE_1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_2:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {v1, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeEffectParamsHolder(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

    move-result-object v2

    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mCheckedLayerAlpha:F

    invoke-static {p0, v0, v1, v2, v3}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;F)V

    return-void

    :cond_1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    return-void
.end method

.method private applyShadow(F)V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->isCausticShadowEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->setCausticShadow(F)V

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-static {p0, v0, p1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IF)V

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

    return-void
.end method

.method private dpToPx(F)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private getOutlineCornerRadius(II)F
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mShowIconOnly:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getChipCornerRadius()F

    move-result p0

    return p0
.end method

.method private isBlurEffectEnabled()Z
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsBlurEffectEnabled:Z

    return p0
.end method

.method private isCausticShadowEffectEnabled()Z
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsCausticShadowEffectEnabled:Z

    if-eqz p0, :cond_2

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method private isSpotLightEffectEnabled()Z
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsSpotLightEffectEnabled:Z

    if-eqz p0, :cond_2

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method private isStrokeEffectEnabled()Z
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsStrokeEffectEnabled:Z

    return p0
.end method

.method private synthetic lambda$new$0(F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->applyShadow(F)V

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mCheckedLayerAlpha:F

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->applyMaterialEffect()V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/chip/COUIChipTab;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->lambda$new$0(F)V

    return-void
.end method

.method private setCausticShadow(F)V
    .locals 4

    const/4 v0, 0x6

    invoke-static {p0, v0, p1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IF)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coui/appcompat/effect/R$color;->coui_caustic_color_3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowColor(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_l_level1:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_t_level1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_r_level1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_b_level1:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-static {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowLayout(Landroid/view/View;IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_sdf_level1:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowParams(Landroid/view/View;F)V

    return-void
.end method

.method private updateClipExpandForShadow()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->dpToPx(F)I

    move-result v0

    invoke-static {p0, v0, v0, v0, v0}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->updateClipExpandForShadowOnParents(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateClipExpandForShadowOnParents(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1, p2, p1, p2}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updateIconOnlyState()V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mShowIconOnly:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setCountVisible(Z)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setShowRedDot(Z)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/COUIChip;->setChipIconVisible(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setChipMinHeight(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->dpToPx(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setChipCornerRadius(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->dpToPx(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setChipStartPadding(F)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setChipEndPadding(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->dpToPx(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method private updateShadowByCheckedState(Z)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-direct {p0, v2}, Lcom/coui/appcompat/chip/COUIChipTab;->applyShadow(F)V

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mCheckedLayerAlpha:F

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->applyMaterialEffect()V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->isSpotLightEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->onTouchEvent(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->isSpotLightEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_CHIP_TAB:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, "android.view.View"

    return-object p0
.end method

.method public getTabDrawable()Lcom/coui/appcompat/chip/COUIChipTabDrawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getChipDrawable()Lcom/coui/appcompat/chip/COUIChipDrawable;

    move-result-object p0

    instance-of v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getUseMaterialEffectAttr()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    return p0
.end method

.method public isShowIconOnly()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mShowIconOnly:Z

    return p0
.end method

.method public isTabSelected()Z
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->isSpotLightEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->getTabDrawable()Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->registerObservers()V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->isSpotLightEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->cancel()V

    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->getTabDrawable()Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->unregisterObservers()V

    :cond_1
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

.method public onMaterialStateChange(IZ)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsStrokeEffectEnabled:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsBlurEffectEnabled:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsSpotLightEffectEnabled:Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    if-ne p1, v0, :cond_3

    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mIsCausticShadowEffectEnabled:Z

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->applyMaterialEffect()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_4

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->applyShadow(F)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChip;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mShowIconOnly:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x42000000    # 32.0f

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->dpToPx(F)I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    const/high16 p1, 0x41800000    # 16.0f

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->dpToPx(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setChipCornerRadius(F)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz p3, :cond_0

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->updateClipExpandForShadow()V

    return-void
.end method

.method public refresh()V
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->getTabDrawable()Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->refresh(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedTextColor(I)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setCheckedTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorLabelTertiary:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedDisabledTextColor(I)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setCheckedDisabledTextColor(I)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedDisabledChipIconTint(I)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChip;->setCheckedDisabledChipIconTint(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->applyMaterialEffect()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->updateClipExpandForShadow()V

    return-void
.end method

.method public setMaterialEffectType(Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mMaterialEffectType:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mMaterialEffectType:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->applyMaterialEffect()V

    return-void
.end method

.method public setShowIconOnly(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mShowIconOnly:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mShowIconOnly:Z

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->updateIconOnlyState()V

    return-void
.end method

.method public setTabSelected(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setTextSize(F)V

    const/4 p1, 0x5

    invoke-static {p0, p1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getChipDrawable()Lcom/coui/appcompat/chip/COUIChipDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getChipDrawable()Lcom/coui/appcompat/chip/COUIChipDrawable;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public setUseMaterialEffectAttr(Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;)V
    .locals 2
    .param p1    # Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->getTabDrawable()Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTab;->mUseMaterialEffectAttr:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->setUseMaterialEffectAttr(I)V

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->applyMaterialEffect()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTab;->applyShadow(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_1
    return-void
.end method

.method public toggle()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean p0, Lcom/coui/appcompat/chip/COUIChipTab;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "COUIChipTab"

    const-string/jumbo v0, "\u5df2\u9009\u4e2d\u72b6\u6001\uff0c\u963b\u6b62 toggle \u64cd\u4f5c"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Landroid/widget/CompoundButton;->toggle()V

    return-void
.end method
