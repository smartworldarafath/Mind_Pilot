.class public Lcom/coui/appcompat/uiutil/ShadowUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final NO_SHADOW:I = -0x1

.field public static final SDK_SUB_VERSION:I = 0x2

.field public static final SDK_VERSION:I = 0x22

.field public static final SHADOW_CAUSTIC_DOWN:I = 0x7

.field public static final SHADOW_CAUSTIC_UPPER:I = 0x6

.field public static final SHADOW_LV1:I = 0x0

.field public static final SHADOW_LV2:I = 0x1

.field public static final SHADOW_LV3:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SHADOW_LV3_A:I = 0x5

.field public static final SHADOW_LV3_B:I = 0x2

.field public static final SHADOW_LV4:I = 0x3

.field public static final SHADOW_LV5:I = 0x4

.field private static final TAG:Ljava/lang/String; = "ShadowUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkOPlusViewElevationSDK()Z
    .locals 2

    const/16 v0, 0x22

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/coui/appcompat/version/COUIVersionUtil;->checkOPlusViewSubSDK(II)Z

    move-result v0

    return v0
.end method

.method public static clearShadow(Landroid/view/View;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/uiutil/ShadowUtils;->checkOPlusViewElevationSDK()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V

    return-void

    :cond_1
    move-object v1, p0

    const/4 p0, 0x0

    invoke-static {v1, p0, p0, p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromLower(Landroid/view/View;III)V

    return-void
.end method

.method public static setElevationToFloatingActionButton(Landroid/view/View;II)V
    .locals 2

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorPrimary:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    .line 98
    invoke-static {p0, p1, p2, v0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToFloatingActionButton(Landroid/view/View;III)V

    return-void
.end method

.method public static setElevationToFloatingActionButton(Landroid/view/View;III)V
    .locals 7
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const-string p0, "ShadowUtils"

    const-string p1, "setElevationToFloatingActionButton target view is null"

    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/uiutil/ShadowUtils;->checkOPlusViewElevationSDK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/appcompat/R$dimen;->coui_float_btn_shadow_elevation:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float v1, p2

    sget p2, Lcom/support/appcompat/R$integer;->coui_shadow_color_float_btn:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    move-result p3

    invoke-static {p2, v0, v2, p3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sget p2, Lcom/support/appcompat/R$dimen;->coui_float_btn_shadow_light_y:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget p2, Lcom/support/appcompat/R$dimen;->coui_float_btn_shadow_light_z:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget p2, Lcom/support/appcompat/R$dimen;->coui_float_btn_shadow_light_r:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget p2, Lcom/support/appcompat/R$dimen;->coui_float_btn_shadow_blur_r:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V

    return-void

    :cond_1
    move-object v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p3, Lcom/support/appcompat/R$dimen;->support_shadow_size_level_for_lowerP:I

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-static {v0, p1, p2, p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromLower(Landroid/view/View;III)V

    return-void
.end method

.method public static setElevationToView(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    .line 449
    invoke-static {p0, p1, v0, v0, v0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IIII)V

    return-void
.end method

.method public static setElevationToView(Landroid/view/View;IF)V
    .locals 6
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move v5, p2

    .line 453
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IIIIF)V

    return-void
.end method

.method public static setElevationToView(Landroid/view/View;III)V
    .locals 2

    .line 450
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$dimen;->support_shadow_size_level_for_lowerP:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 451
    invoke-static {p0, p1, p2, v0, p3}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IIII)V

    return-void
.end method

.method public static setElevationToView(Landroid/view/View;IIII)V
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 452
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IIIIF)V

    return-void
.end method

.method public static setElevationToView(Landroid/view/View;IIIIF)V
    .locals 7
    .param p5    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    if-nez p0, :cond_0

    const-string v0, "ShadowUtils"

    const-string v1, "setElevationToView view is null"

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/uiutil/ShadowUtils;->checkOPlusViewElevationSDK()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-ne p1, v2, :cond_1

    invoke-static {p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->clearShadow(Landroid/view/View;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    sget v0, Lcom/support/appcompat/R$dimen;->coui_shadow_elevation_level1:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p5

    sget v2, Lcom/support/appcompat/R$integer;->coui_shadow_color_lv1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sget v3, Lcom/support/appcompat/R$dimen;->coui_shadow_light_y_level1:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget v4, Lcom/support/appcompat/R$dimen;->coui_shadow_light_z_level1:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget v5, Lcom/support/appcompat/R$dimen;->coui_shadow_light_r_level1:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget v6, Lcom/support/appcompat/R$dimen;->coui_shadow_blur_r_level1:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V

    return-void

    :cond_2
    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    sget v0, Lcom/support/appcompat/R$dimen;->coui_shadow_elevation_level2:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p5

    sget v2, Lcom/support/appcompat/R$integer;->coui_shadow_color_lv2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sget v3, Lcom/support/appcompat/R$dimen;->coui_shadow_light_y_level2:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget v4, Lcom/support/appcompat/R$dimen;->coui_shadow_light_z_level2:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget v5, Lcom/support/appcompat/R$dimen;->coui_shadow_light_r_level2:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget v6, Lcom/support/appcompat/R$dimen;->coui_shadow_blur_r_level2:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V

    return-void

    :cond_3
    const/4 v2, 0x5

    if-ne p1, v2, :cond_4

    sget v0, Lcom/support/appcompat/R$dimen;->coui_shadow_elevation_level3a:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p5

    sget v2, Lcom/support/appcompat/R$integer;->coui_shadow_color_lv3a:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sget v3, Lcom/support/appcompat/R$dimen;->coui_shadow_light_y_level3a:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget v4, Lcom/support/appcompat/R$dimen;->coui_shadow_light_z_level3a:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget v5, Lcom/support/appcompat/R$dimen;->coui_shadow_light_r_level3a:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget v6, Lcom/support/appcompat/R$dimen;->coui_shadow_blur_r_level3a:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V

    return-void

    :cond_4
    const/4 v2, 0x2

    if-ne p1, v2, :cond_5

    sget v0, Lcom/support/appcompat/R$dimen;->coui_shadow_elevation_level3b:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p5

    sget v2, Lcom/support/appcompat/R$integer;->coui_shadow_color_lv3b:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sget v3, Lcom/support/appcompat/R$dimen;->coui_shadow_light_y_level3b:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget v4, Lcom/support/appcompat/R$dimen;->coui_shadow_light_z_level3b:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget v5, Lcom/support/appcompat/R$dimen;->coui_shadow_light_r_level3b:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget v6, Lcom/support/appcompat/R$dimen;->coui_shadow_blur_r_level3b:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V

    return-void

    :cond_5
    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    sget v0, Lcom/support/appcompat/R$dimen;->coui_shadow_elevation_level4:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p5

    sget v2, Lcom/support/appcompat/R$integer;->coui_shadow_color_lv4:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sget v3, Lcom/support/appcompat/R$dimen;->coui_shadow_light_y_level4:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget v4, Lcom/support/appcompat/R$dimen;->coui_shadow_light_z_level4:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget v5, Lcom/support/appcompat/R$dimen;->coui_shadow_light_r_level4:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget v6, Lcom/support/appcompat/R$dimen;->coui_shadow_blur_r_level4:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V

    return-void

    :cond_6
    const/4 v2, 0x4

    if-ne p1, v2, :cond_7

    sget v0, Lcom/support/appcompat/R$dimen;->coui_shadow_elevation_level5:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p5

    sget v2, Lcom/support/appcompat/R$integer;->coui_shadow_color_lv5:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sget v3, Lcom/support/appcompat/R$dimen;->coui_shadow_light_y_level5:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget v4, Lcom/support/appcompat/R$dimen;->coui_shadow_light_z_level5:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget v5, Lcom/support/appcompat/R$dimen;->coui_shadow_light_r_level5:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget v6, Lcom/support/appcompat/R$dimen;->coui_shadow_blur_r_level5:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V

    return-void

    :cond_7
    const/4 v2, 0x6

    if-ne p1, v2, :cond_8

    sget v0, Lcom/support/appcompat/R$dimen;->coui_shadow_elevation_caustic_upper:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p5

    sget v2, Lcom/support/appcompat/R$integer;->coui_shadow_color_alpha_caustic_upper:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sget v3, Lcom/support/appcompat/R$dimen;->coui_shadow_light_y_caustic_upper:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget v4, Lcom/support/appcompat/R$dimen;->coui_shadow_light_z_caustic_upper:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget v5, Lcom/support/appcompat/R$dimen;->coui_shadow_light_r_caustic_upper:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget v6, Lcom/support/appcompat/R$dimen;->coui_shadow_blur_r_caustic_upper:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V

    return-void

    :cond_8
    const/4 v2, 0x7

    if-ne p1, v2, :cond_9

    sget v0, Lcom/support/appcompat/R$dimen;->coui_shadow_elevation_caustic_down:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p5

    sget v2, Lcom/support/appcompat/R$integer;->coui_shadow_color_alpha_caustic_down:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sget v3, Lcom/support/appcompat/R$dimen;->coui_shadow_light_y_caustic_down:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget v4, Lcom/support/appcompat/R$dimen;->coui_shadow_light_z_caustic_down:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget v5, Lcom/support/appcompat/R$dimen;->coui_shadow_light_r_caustic_down:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget v6, Lcom/support/appcompat/R$dimen;->coui_shadow_blur_r_caustic_down:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V

    :cond_9
    return-void

    :cond_a
    if-ne p1, v2, :cond_b

    invoke-static {p0, v3, v3, v3}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromLower(Landroid/view/View;III)V

    return-void

    :cond_b
    invoke-static {p0, p2, p4, p3}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromLower(Landroid/view/View;III)V

    return-void
.end method

.method public static setElevationToViewFromLower(Landroid/view/View;III)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    invoke-static {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromLower(Landroid/view/View;IIIF)V

    return-void
.end method

.method public static setElevationToViewFromLower(Landroid/view/View;IIIF)V
    .locals 0
    .param p4    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    int-to-float p1, p1

    mul-float/2addr p1, p4

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public static setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/uiutil/ShadowUtils;->checkOPlusViewElevationSDK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    move-object p1, p0

    new-instance p0, Lcom/oplus/view/OplusView;

    invoke-direct {p0, p1}, Lcom/oplus/view/OplusView;-><init>(Landroid/view/View;)V

    int-to-float p2, p3

    int-to-float p3, p4

    int-to-float p4, p5

    int-to-float p5, p6

    const/high16 p1, -0x40800000    # -1.0f

    :try_start_0
    invoke-virtual/range {p0 .. p5}, Lcom/oplus/view/OplusView;->setOverrideLightSourceGeometry(FFFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setOverrideLightSourceGeometry error:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ShadowUtils"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setElevationToViewFromOPlusView(Landroid/view/View;IIIIII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    int-to-float p1, p1

    .line 60
    invoke-static/range {p0 .. p6}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToViewFromOPlusView(Landroid/view/View;FIIIII)V

    return-void
.end method
