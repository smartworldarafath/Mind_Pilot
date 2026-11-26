.class public final Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;
.super Landroid/view/View;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u000f\u0010\u0016\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0019\u0010\u0019\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ/\u0010#\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u0011\u0010&\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010)R\u0016\u0010.\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010)R\u0016\u0010/\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010)R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00104\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u00066"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;",
        "Landroid/view/View;",
        "Lcom/coui/appcompat/OnMaterialStateChangeListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "useMaterialBlur",
        "Lay2;",
        "applyMaterial",
        "(Z)V",
        "captureParentBackground",
        "()V",
        "restoreParentBackground",
        "canUseMaterialBlur",
        "()Z",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "flag",
        "newState",
        "onMaterialStateChange",
        "(IZ)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "",
        "onDump",
        "()Ljava/lang/CharSequence;",
        "parentBackgroundCaptured",
        "Z",
        "Landroid/graphics/drawable/Drawable;",
        "originalParentBackground",
        "Landroid/graphics/drawable/Drawable;",
        "isDarkMaterial",
        "isMaterialBlurEnabled",
        "isNativeDarkMaterialEnabled",
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;",
        "breenoLightMaterial",
        "Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;",
        "Ljava/lang/Runnable;",
        "applyBlurTask",
        "Ljava/lang/Runnable;",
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
.field private final applyBlurTask:Ljava/lang/Runnable;

.field private final breenoLightMaterial:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;

.field private isDarkMaterial:Z

.field private isMaterialBlurEnabled:Z

.field private isNativeDarkMaterialEnabled:Z

.field private originalParentBackground:Landroid/graphics/drawable/Drawable;

.field private parentBackgroundCaptured:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->breenoLightMaterial:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;

    new-instance p2, Lb31;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lb31;-><init>(I)V

    iput-object p1, p2, Lb31;->el:Ljava/lang/Object;

    iput-object p0, p2, Lb31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->applyBlurTask:Ljava/lang/Runnable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 39
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final applyBlurTask$lambda$0(Landroid/content/Context;Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;)V
    .locals 1

    invoke-static {p0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p0

    iget-boolean v0, p1, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->isDarkMaterial:Z

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p0, :cond_3

    iget-boolean p0, p1, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->isMaterialBlurEnabled:Z

    if-eqz p0, :cond_3

    invoke-direct {p1}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->canUseMaterialBlur()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p0, p1, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->isDarkMaterial:Z

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->isNativeDarkMaterialEnabled:Z

    if-nez p0, :cond_2

    new-instance p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputBlurParams;

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/DarkInputBlurParams;-><init>()V

    invoke-static {p1, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)V

    return-void

    :cond_2
    iget-object p0, p1, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->breenoLightMaterial:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->applyBlur()V

    return-void

    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/coui/appcompat/COUIMaterialEffect;->clearBlurEffect(Landroid/view/View;)V

    return-void
.end method

.method private final applyMaterial(Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->applyBlurTask:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearBlurEffect(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->isDarkMaterial:Z

    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->isMaterialBlurEnabled:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->isDarkMaterial:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->originalParentBackground:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->isDarkMaterial:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->breenoLightMaterial:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->apply(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->isNativeDarkMaterialEnabled:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->breenoLightMaterial:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->clear()V

    new-instance v0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable;-><init>(FZ)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->isNativeDarkMaterialEnabled:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->breenoLightMaterial:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->apply(Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->isMaterialBlurEnabled:Z

    :cond_4
    :goto_2
    iget-boolean p1, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->isMaterialBlurEnabled:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->applyBlurTask:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method private final canUseMaterialBlur()Z
    .locals 0

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isBlurEffectEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final captureParentBackground()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->parentBackgroundCaptured:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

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

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->originalParentBackground:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->parentBackgroundCaptured:Z

    return-void
.end method

.method private final restoreParentBackground()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->parentBackgroundCaptured:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->originalParentBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic xl(Landroid/content/Context;Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->applyBlurTask$lambda$0(Landroid/content/Context;Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->captureParentBackground()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->canUseMaterialBlur()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->applyMaterial(Z)V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->canUseMaterialBlur()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->applyMaterial(Z)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->applyBlurTask:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearBlurEffect(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->breenoLightMaterial:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->clear()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->restoreParentBackground()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->applyMaterial(Z)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->canUseMaterialBlur()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->applyMaterial(Z)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/InputCardMaterialSurfaceView;->breenoLightMaterial:Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/widget/BreenoInputMaterialController;->invalidateOutline()V

    return-void
.end method
