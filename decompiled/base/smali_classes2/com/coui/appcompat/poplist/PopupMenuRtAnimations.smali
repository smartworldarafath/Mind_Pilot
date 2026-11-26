.class public final Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final ENABLE_POPUP_RT_ANIMATION:Z = false


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canUseFullViewRtPopupMotion(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    invoke-static {}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->isAnimateKitRtContextAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->resolveRtAlphaTarget(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static isAnimateKitRtContextAvailable()Z
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->isRtWriteCapabilityAvailable()Z

    move-result v0

    return v0
.end method

.method public static isRtCapabilityAvailable()Z
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->isRtWriteCapabilityAvailable()Z

    move-result v0

    return v0
.end method

.method public static isRtWriteCapabilityAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static resolveRtAlphaTarget(Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    .locals 1

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->getUseBackgroundBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static usesBlurBackground(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->getUseBackgroundBlur()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
