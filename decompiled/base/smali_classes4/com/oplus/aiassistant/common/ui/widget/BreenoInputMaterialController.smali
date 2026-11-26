.class public final Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\r\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\r\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010 \u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0013R\u0018\u0010!\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001dR\u0016\u0010\"\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001fR\u0016\u0010#\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;",
        "",
        "Landroid/view/View;",
        "surface",
        "<init>",
        "(Landroid/view/View;)V",
        "Lay2;",
        "captureOutlines",
        "()V",
        "Landroid/graphics/drawable/GradientDrawable;",
        "fallbackBackground",
        "()Landroid/graphics/drawable/GradientDrawable;",
        "",
        "useBlur",
        "apply",
        "(Z)Z",
        "applyBlur",
        "clear",
        "invalidateOutline",
        "Landroid/view/View;",
        "",
        "radiusPx",
        "F",
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;",
        "surfaceOutline",
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;",
        "cardOutline",
        "Landroid/view/ViewOutlineProvider;",
        "originalSurfaceOutline",
        "Landroid/view/ViewOutlineProvider;",
        "originalSurfaceClip",
        "Z",
        "card",
        "originalCardOutline",
        "isCaptured",
        "canApplyBlur",
        "common_release"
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
.field private canApplyBlur:Z

.field private card:Landroid/view/View;

.field private final cardOutline:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;

.field private isCaptured:Z

.field private originalCardOutline:Landroid/view/ViewOutlineProvider;

.field private originalSurfaceClip:Z

.field private originalSurfaceOutline:Landroid/view/ViewOutlineProvider;

.field private final radiusPx:F

.field private final surface:Landroid/view/View;

.field private final surfaceOutline:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->radiusPx:F

    new-instance v0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;-><init>(F)V

    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surfaceOutline:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;

    new-instance v0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;-><init>(F)V

    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->cardOutline:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;

    return-void
.end method

.method private final captureOutlines()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->isCaptured:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->originalSurfaceOutline:Landroid/view/ViewOutlineProvider;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->originalSurfaceClip:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->card:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v2

    :cond_5
    iput-object v2, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->originalCardOutline:Landroid/view/ViewOutlineProvider;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->isCaptured:Z

    return-void
.end method

.method private final fallbackBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialControllerKt;->access$getFALLBACK_TOP_COLOR$p()I

    move-result v1

    invoke-static {}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialControllerKt;->access$getFALLBACK_BOTTOM_COLOR$p()I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v0, 0xfa

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    return-object p0
.end method


# virtual methods
.method public final apply(Z)Z
    .locals 7

    const-string v0, "BreenoInputMaterial"

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->captureOutlines()V

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surfaceOutline:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->card:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->cardOutline:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputOutlineProvider;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->canApplyBlur:Z

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->INSTANCE:Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;

    iget-object v4, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    iget v5, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->radiusPx:F

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v5, v6}, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->apply(Landroid/view/View;FF)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    if-eqz v3, :cond_5

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move v5, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v2

    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz v3, :cond_6

    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v4}, Lcom/coui/appcompat/COUIMaterialStateManager;->isStrokeEffectEnable()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_3:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    goto :goto_4

    :cond_6
    sget-object v4, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    :goto_4
    iget-object v5, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    invoke-static {v5, v4}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    if-eqz p1, :cond_7

    if-eqz v3, :cond_7

    move p1, v2

    goto :goto_5

    :cond_7
    move p1, v1

    :goto_5
    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->canApplyBlur:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "Native light material API unavailable; using gradient fallback"

    invoke-virtual {p1, v0, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "Native light material unavailable; using gradient fallback"

    invoke-virtual {p1, v0, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->canApplyBlur:Z

    if-eqz v0, :cond_8

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_7

    :cond_8
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->fallbackBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->canApplyBlur:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_9
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->invalidateOutline()V

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->canApplyBlur:Z

    return p0
.end method

.method public final applyBlur()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->canApplyBlur:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_FRAMEWORK_BOTTOM_BAR:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 4

    const-string v0, "BreenoInputMaterial"

    iget-boolean v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->isCaptured:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->canApplyBlur:Z

    :try_start_0
    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    sget-object v3, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {v2, v3}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    sget-object v2, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->INSTANCE:Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;

    iget-object v3, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->clear(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "Native light cleanup API unavailable"

    invoke-virtual {v2, v0, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "Native light cleanup unavailable"

    invoke-virtual {v2, v0, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->originalSurfaceOutline:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    iget-boolean v2, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->originalSurfaceClip:Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->card:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->originalCardOutline:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->invalidateOutline()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->card:Landroid/view/View;

    iput-boolean v1, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->isCaptured:Z

    return-void
.end method

.method public final invalidateOutline()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->isCaptured:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->surface:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->card:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_1
    :goto_0
    return-void
.end method
