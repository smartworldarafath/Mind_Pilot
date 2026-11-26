.class Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final CLOSE_DAMPING:F = 0.85f

.field private static final CLOSE_STIFFNESS:F = 250.0f

.field private static final DEFAULT_FLOATING_BUTTON_SEAMLESS_SHADOW_ANIMATION_DURATION:I = 0x15e

.field private static final FLOATING_BUTTON_SEAMLESS_SHADOW_ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final FULL_ALPHA:I = 0xff

.field private static final OPEN_DAMPING:F = 1.1f

.field private static final OPEN_STIFFNESS:F = 400.0f


# instance fields
.field private mEndParams:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private mHolder:Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

.field private mIsMaterialBlurEnabled:Z

.field private mIsMaterialStrokeEnable:Z

.field private mSeamlessView:Landroid/view/View;

.field private mSeamlessViewBundle:Landroid/os/Bundle;

.field private mShadowAnimator:Landroid/animation/ObjectAnimator;

.field private mStartBlurParams:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    sput-object v0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->FLOATING_BUTTON_SEAMLESS_SHADOW_ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mStartBlurParams:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    iput-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mHolder:Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

    iput-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mEndParams:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mIsMaterialBlurEnabled:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mIsMaterialStrokeEnable:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mSeamlessView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mShadowAnimator:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mShadowAnimator:Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method public static synthetic access$200()Landroid/view/animation/Interpolator;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->FLOATING_BUTTON_SEAMLESS_SHADOW_ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mStartBlurParams:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mStartBlurParams:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mHolder:Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mHolder:Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mIsMaterialBlurEnabled:Z

    return p0
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mEndParams:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mIsMaterialStrokeEnable:Z

    return p0
.end method


# virtual methods
.method public cleanup()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mShadowAnimator:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mShadowAnimator:Landroid/animation/ObjectAnimator;

    :cond_0
    iput-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mSeamlessView:Landroid/view/View;

    return-void
.end method

.method public getSeamlessViewBundle()Landroid/os/Bundle;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mSeamlessViewBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public setIsMaterialStrokeEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mIsMaterialStrokeEnable:Z

    return-void
.end method

.method public setMaterialBlurEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mIsMaterialBlurEnabled:Z

    return-void
.end method

.method public setMaterialBlurParams(Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mEndParams:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    return-void
.end method

.method public setSeamlessBundle(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 104
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->setSeamlessBundle(Landroid/view/View;I)V

    return-void
.end method

.method public setSeamlessBundle(Landroid/view/View;I)V
    .locals 4

    invoke-static {}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->supportSeamlessAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/app/Activity;

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mSeamlessViewBundle:Landroid/os/Bundle;

    if-nez v1, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mSeamlessViewBundle:Landroid/os/Bundle;

    :cond_2
    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mSeamlessViewBundle:Landroid/os/Bundle;

    const-string v2, "view_seamless_color"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mSeamlessViewBundle:Landroid/os/Bundle;

    const-string v2, "view_seamless_open"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mSeamlessViewBundle:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const-string v3, "view_seamless_radius"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mSeamlessViewBundle:Landroid/os/Bundle;

    const/4 v2, 0x4

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "view_seamless_param"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mSeamlessView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mSeamlessViewBundle:Landroid/os/Bundle;

    new-instance v3, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;

    invoke-direct {v3, p0, p1, v1, p2}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;-><init>(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;Landroid/view/View;FI)V

    invoke-static {p1, v0, v2, v3}, Lcom/oplus/animation/OplusViewSeamless;->setSeamlessView(Landroid/view/View;Landroid/content/Context;Landroid/os/Bundle;Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->mSeamlessViewBundle:Landroid/os/Bundle;

    :cond_4
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x43c80000    # 400.0f
        0x3f8ccccd    # 1.1f
        0x437a0000    # 250.0f
        0x3f59999a    # 0.85f
    .end array-data
.end method
