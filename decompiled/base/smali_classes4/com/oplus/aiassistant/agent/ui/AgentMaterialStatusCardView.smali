.class public abstract Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008 \u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\rJ\u000f\u0010\u0015\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u0019\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0011\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000eH\u0004\u00a2\u0006\u0004\u0008\"\u0010\u0011R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/coui/appcompat/OnMaterialStateChangeListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lay2;",
        "applyThemeCardMaterial",
        "()V",
        "",
        "enabled",
        "updateBackgroundBlur",
        "(Z)V",
        "isLightMode",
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
        "",
        "onDump",
        "()Ljava/lang/CharSequence;",
        "paused",
        "setMaterialPaused",
        "Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;",
        "materialDrawable",
        "Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;",
        "isPausedMaterial",
        "Z",
        "Ljava/lang/Runnable;",
        "applyBackgroundBlurTask",
        "Ljava/lang/Runnable;",
        "aiAssistantAgent_release"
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
.field private final applyBackgroundBlurTask:Ljava/lang/Runnable;

.field private isPausedMaterial:Z

.field private materialDrawable:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;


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

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ld;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ld;-><init>(I)V

    iput-object p0, p1, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->applyBackgroundBlurTask:Ljava/lang/Runnable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->applyThemeCardMaterial()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final applyBackgroundBlurTask$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isBlurEffectEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$Companion;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->isLightMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$Companion;->blurParams(Z)Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearBlurEffect(Landroid/view/View;)V

    return-void
.end method

.method private final applyThemeCardMaterial()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->applyBackgroundBlurTask:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearBlurEffect(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->materialDrawable:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;->release()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->isLightMode()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;-><init>(Landroid/content/res/Resources;Z)V

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->isPausedMaterial:Z

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;->setPaused(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->materialDrawable:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;

    return-void
.end method

.method private final isLightMode()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final updateBackgroundBlur(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->applyBackgroundBlurTask:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->applyBackgroundBlurTask:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearBlurEffect(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->applyBackgroundBlurTask$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isBlurEffectEnable()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->updateBackgroundBlur(Z)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->applyThemeCardMaterial()V

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->isBlurEffectEnable()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->updateBackgroundBlur(Z)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->updateBackgroundBlur(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->materialDrawable:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;->release()V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->updateBackgroundBlur(Z)V

    :cond_0
    return-void
.end method

.method public final setMaterialPaused(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->isPausedMaterial:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentMaterialStatusCardView;->materialDrawable:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;->setPaused(Z)V

    :cond_0
    return-void
.end method
