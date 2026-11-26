.class public Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDefaultSurfaceOverlay:Landroid/graphics/drawable/ColorDrawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mFallbackOverlay:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOverlay:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mContext:Landroid/content/Context;

    return-void
.end method

.method private getDefaultSurfaceOverlay()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mDefaultSurfaceOverlay:Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorSurface:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mDefaultSurfaceOverlay:Landroid/graphics/drawable/ColorDrawable;

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mDefaultSurfaceOverlay:Landroid/graphics/drawable/ColorDrawable;

    return-object p0
.end method

.method private mutateDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p1
.end method

.method private resolveBlurFallbackOverlay()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mOverlay:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mFallbackOverlay:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->getDefaultSurfaceOverlay()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private resolveDialogOverlay()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mOverlay:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->getDefaultSurfaceOverlay()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public applyOverlayState(Landroid/view/View;Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->resolveBlurFallbackOverlay()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->resolveDialogOverlay()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public hasFallbackOverlay()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mFallbackOverlay:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOverlay()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mOverlay:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOverlayConfig()Z
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->hasOverlay()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->hasFallbackOverlay()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public setBlurFallbackOverlay(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mutateDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mFallbackOverlay:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mDefaultSurfaceOverlay:Landroid/graphics/drawable/ColorDrawable;

    return-void
.end method

.method public setDialogOverlay(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mutateDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mOverlay:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mDefaultSurfaceOverlay:Landroid/graphics/drawable/ColorDrawable;

    return-void
.end method

.method public setFallbackColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mFallbackOverlay:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mDefaultSurfaceOverlay:Landroid/graphics/drawable/ColorDrawable;

    return-void
.end method
