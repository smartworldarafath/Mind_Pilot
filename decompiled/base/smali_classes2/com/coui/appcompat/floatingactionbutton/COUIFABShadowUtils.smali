.class Lcom/coui/appcompat/floatingactionbutton/COUIFABShadowUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final FAB_FACTOR_0:F = 0.3f

.field private static final FAB_FACTOR_1:F = 0.2f

.field private static final FAB_LUMINANCE_INTENSITY:F = 0.6f

.field private static final FAB_LUMINANCE_THRESHOLD:F = 0.45f

.field private static final FAB_SPEED:F = 1.4f


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearShadowEffect(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->clearShadow(Landroid/view/View;)V

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

    return-void
.end method

.method public static setOuterShadowEffect(Landroid/view/View;ZI)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {p2}, Lcom/coui/appcompat/COUIMaterialEffect;->convertCausticShadowColor(I)I

    move-result v8

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget v0, Lcom/coui/appcompat/effect/R$integer;->coui_shadow_color_alpha_caustic_fab:I

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_shadow_elevation_caustic_fab:I

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_shadow_light_y_caustic_fab:I

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_shadow_light_z_caustic_fab:I

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_shadow_light_r_caustic_fab:I

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_shadow_blur_r_caustic_fab:I

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V

    sget v1, Lcom/coui/appcompat/effect/R$integer;->coui_caustic_shadow_color_alpha_caustic_fab:I

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {p0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowColor(Landroid/view/View;I)V

    sget v1, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_l_level6:I

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sget v2, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_t_level6:I

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    sget v3, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_r_level6:I

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    sget v4, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_b_level6:I

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {p0, v1, v2, v3, v4}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowLayout(Landroid/view/View;IIII)V

    sget v1, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_sdf_level6:I

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    const v5, 0x3ee66666    # 0.45f

    const v6, 0x3f19999a    # 0.6f

    const v2, 0x3e99999a    # 0.3f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3fb33333    # 1.4f

    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowParams(Landroid/view/View;FFFFFF)V

    return-void

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isCausticShadowVersion()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

    :cond_1
    sget v1, Lcom/support/appcompat/R$dimen;->support_shadow_size_level_three:I

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sget v2, Lcom/support/floatingactionbutton/R$color;->coui_floating_button_elevation_color:I

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {p0, v1, v2, p2}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToFloatingActionButton(Landroid/view/View;III)V

    return-void
.end method
