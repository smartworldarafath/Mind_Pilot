.class public Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;
.super Landroidx/appcompat/view/menu/ActionMenuItemView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "COUIActionMenuItem"


# instance fields
.field private mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

.field private mIconMenuMinHeight:I

.field private mIconMenuMinWidth:I

.field private mIsText:Z

.field private mItemIsDrawableMaterialEffect:Z

.field private mItemNonBlurFallbackColor:I

.field private mItemOnTouchListener:Landroid/view/View$OnTouchListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mItemUseMaterialEffectAttr:I

.field private mMarginEnd:I

.field private mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

.field private mMaterialEffectEnabled:Z

.field private mMaterialEffectOsSupported:Z

.field private mMaterialType:I

.field private mPaddingHorizontal:I

.field private mPaddingVertical:I

.field private mTextMenuItemMaxWidth:I

.field private mTextMenuItemMinWidth:I

.field private mTextPaddingHorizontal:I

.field private mTextPaddingVertical:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 139
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 138
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/view/menu/ActionMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaterialEffectEnabled:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mItemIsDrawableMaterialEffect:Z

    sget-object p3, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    invoke-virtual {p3}, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->getValue()I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mItemUseMaterialEffectAttr:I

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mItemNonBlurFallbackColor:I

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaterialType:I

    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaterialEffectOsSupported:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/toolbar/R$dimen;->coui_toolbar_menu_bg_padding_horizontal:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mPaddingHorizontal:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/toolbar/R$dimen;->coui_toolbar_menu_bg_padding_vertical:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mPaddingVertical:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/toolbar/R$dimen;->coui_toolbar_text_menu_bg_padding_horizontal:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mTextPaddingHorizontal:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/toolbar/R$dimen;->coui_toolbar_text_menu_bg_padding_vertical:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mTextPaddingVertical:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/toolbar/R$dimen;->coui_action_menu_item_view_margin_end:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMarginEnd:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/toolbar/R$dimen;->coui_action_menu_item_min_width:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mIconMenuMinWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/toolbar/R$dimen;->coui_action_menu_item_min_height:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mIconMenuMinHeight:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/toolbar/R$dimen;->coui_action_text_menu_item_min_width:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mTextMenuItemMinWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->coui_action_bar_text_menu_item_max_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mTextMenuItemMaxWidth:I

    invoke-static {}, Lcom/coui/appcompat/toolbar/ToolbarMaterialHelper;->isMaterialEffectOsSupported()Z

    move-result p1

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaterialEffectOsSupported:Z

    return-void
.end method

.method private configMenuIconBackground()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->getMaskRippleRadiusByType(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->setCircleRippleMask(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v2}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    return-void
.end method

.method private ensureEffectDelegate()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->getItemData()Landroidx/appcompat/view/menu/MenuItemImpl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->hasVisualContent(Landroidx/appcompat/view/menu/MenuItemImpl;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->forMenuItem(Landroid/view/View;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mItemUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mItemUseMaterialEffectAttr:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setUseMaterialEffectAttr(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mItemIsDrawableMaterialEffect:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setIsDrawableMaterialEffect(Z)V

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mItemNonBlurFallbackColor:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setCustomNonBlurFallbackColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaterialType:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setMaterialEffectType(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mItemOnTouchListener:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setItemOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    return-void
.end method

.method private hasVisualContent(Landroidx/appcompat/view/menu/MenuItemImpl;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/MenuItemImpl;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result p0

    if-gtz p0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v0

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v1

    :goto_2
    if-nez v2, :cond_4

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    return v0

    :cond_4
    :goto_3
    return v1
.end method

.method private setReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p2, p4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setReflectField error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIActionMenuItem"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->drawSpotLight(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "android.widget.Button"

    return-object p0
.end method

.method public getEffectDelegate()Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    return-object p0
.end method

.method public initialize(Landroidx/appcompat/view/menu/MenuItemImpl;I)V
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mIconMenuMinWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v1, Landroidx/appcompat/view/menu/ActionMenuItemView;

    const-string v2, "mMaxIconSize"

    invoke-direct {p0, v1, p0, v2, v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/menu/ActionMenuItemView;->initialize(Landroidx/appcompat/view/menu/MenuItemImpl;I)V

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/MenuItemImpl;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mIsText:Z

    const-string v0, "mMinWidth"

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mTextMenuItemMaxWidth:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaterialEffectOsSupported:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mTextMenuItemMinWidth:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, p0, v0, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mTextPaddingHorizontal:I

    invoke-virtual {p0, p1, p2, p1, p2}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setPadding(IIII)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/coui/appcompat/textviewcompatutil/COUITextViewCompatUtil;->setPressRippleDrawable(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mIconMenuMinWidth:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, p0, v0, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mPaddingHorizontal:I

    iget p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mPaddingVertical:I

    invoke-virtual {p0, p1, p2, p1, p2}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setPadding(IIII)V

    iget-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaterialEffectOsSupported:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->configMenuIconBackground()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-boolean p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaterialEffectOsSupported:Z

    if-eqz p2, :cond_4

    const/16 p2, 0x11

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->ensureEffectDelegate()V

    goto :goto_3

    :cond_4
    iget-boolean p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mIsText:Z

    if-eqz p2, :cond_5

    const/4 p2, -0x2

    goto :goto_2

    :cond_5
    const/4 p2, -0x1

    :goto_2
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    iget-boolean p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mIsText:Z

    if-nez p2, :cond_6

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMarginEnd:I

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_6
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public isTextMenuItem()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mIsText:Z

    return p0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/ActionMenuItemView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->getItemData()Landroidx/appcompat/view/menu/MenuItemImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/MenuItemImpl;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/toolbar/R$dimen;->coui_action_menu_item_view_margin_end:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMarginEnd:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMarginEnd:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/appcompat/widget/TooltipCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/menu/ActionMenuItemView;->onMeasure(II)V

    iget-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaterialEffectOsSupported:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mIconMenuMinHeight:I

    const/high16 v2, -0x80000000

    if-ne p1, v2, :cond_1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    if-eq p1, p2, :cond_2

    iget p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mIconMenuMinHeight:I

    if-lez p1, :cond_2

    if-ge v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public refresh()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->refresh(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->refreshRipple(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->getItemData()Landroidx/appcompat/view/menu/MenuItemImpl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->hasVisualContent(Landroidx/appcompat/view/menu/MenuItemImpl;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setEnabled(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/appcompat/widget/TooltipCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setIfInBlurWindow(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setItemIsDrawableMaterialEffect(Z)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->getValue()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->getValue()I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setItemUseMaterialEffectAttr(I)V

    return-void
.end method

.method public setItemBlurParams(Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setCustomBlurParams(Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)V

    :cond_0
    return-void
.end method

.method public setItemIsDrawableMaterialEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mItemIsDrawableMaterialEffect:Z

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setIsDrawableMaterialEffect(Z)V

    :cond_0
    return-void
.end method

.method public setItemMaterialEffectType(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaterialType:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaterialType:I

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setMaterialEffectType(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setItemNonBlurFallbackColor(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mItemNonBlurFallbackColor:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mItemNonBlurFallbackColor:I

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setCustomNonBlurFallbackColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setItemOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnTouchListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mItemOnTouchListener:Landroid/view/View$OnTouchListener;

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setItemOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public setItemUseMaterialEffectAttr(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mItemUseMaterialEffectAttr:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mItemUseMaterialEffectAttr:I

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setUseMaterialEffectAttr(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setItemWithGap(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mIsText:Z

    if-nez v1, :cond_1

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    move-object p1, v0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMarginEnd:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setMaterialEffectsEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaterialEffectEnabled:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mMaterialEffectEnabled:Z

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->ensureEffectDelegate()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setBlurOn(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setStrokeOn(Z)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->mEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->getItemData()Landroidx/appcompat/view/menu/MenuItemImpl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->hasVisualContent(Landroidx/appcompat/view/menu/MenuItemImpl;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setEnabled(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/appcompat/widget/TooltipCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method
