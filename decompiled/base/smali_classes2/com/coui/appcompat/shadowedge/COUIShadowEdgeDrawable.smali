.class public final Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;,
        Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u0002WXB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0015\u0010!\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u001a\u00a2\u0006\u0004\u0008!\u0010\"J-\u0010!\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u001a\u00a2\u0006\u0004\u0008!\u0010\'J\u0015\u0010)\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u001a\u00a2\u0006\u0004\u0008)\u0010\"J\u0015\u0010,\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010/\u001a\u00020\u00002\u0006\u0010.\u001a\u00020\u001a\u00a2\u0006\u0004\u0008/\u0010\"J\u001d\u00102\u001a\u00020\u00002\u0006\u00100\u001a\u00020\u001a2\u0006\u00101\u001a\u00020\u001a\u00a2\u0006\u0004\u00082\u0010\u001eJ\u0015\u00103\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u00083\u0010-J\u0015\u00104\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u00084\u0010\"J\u0015\u00105\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u001a\u00a2\u0006\u0004\u00085\u0010\"J\u0015\u00107\u001a\u00020\u00002\u0006\u00106\u001a\u00020\u001a\u00a2\u0006\u0004\u00087\u0010\"J\u0015\u0010:\u001a\u00020\u00002\u0006\u00109\u001a\u000208\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010=\u001a\u00020\u00002\u0006\u00109\u001a\u00020<\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010@\u001a\u00020\u00002\u0006\u0010?\u001a\u00020*\u00a2\u0006\u0004\u0008@\u0010-J\u0015\u0010B\u001a\u00020\u00002\u0006\u0010A\u001a\u00020\u001a\u00a2\u0006\u0004\u0008B\u0010\"J\u0015\u0010E\u001a\u00020\u00002\u0006\u0010D\u001a\u00020C\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010H\u001a\u00020\u00002\u0006\u0010G\u001a\u00020*\u00a2\u0006\u0004\u0008H\u0010-J\r\u0010I\u001a\u00020*\u00a2\u0006\u0004\u0008I\u0010JR\u0014\u0010L\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010O\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010Q\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010S\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010V\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "<init>",
        "()V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lay2;",
        "draw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/graphics/Rect;",
        "bounds",
        "onBoundsChange",
        "(Landroid/graphics/Rect;)V",
        "",
        "alpha",
        "setAlpha",
        "(I)V",
        "Landroid/graphics/ColorFilter;",
        "colorFilter",
        "setColorFilter",
        "(Landroid/graphics/ColorFilter;)V",
        "getOpacity",
        "()I",
        "cornerType",
        "setCornerType",
        "(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "",
        "width",
        "height",
        "setResolution",
        "(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "setSize",
        "cornerRadius",
        "setCornerRadius",
        "(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "lt",
        "rt",
        "lb",
        "rb",
        "(FFFF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "weight",
        "setWeight",
        "",
        "enable",
        "setShadowEnable",
        "(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "scale",
        "setFadeWidthScale",
        "fadeAlphaIn",
        "fadeAlphaOut",
        "setFadeAlpha",
        "setEdgeEnable",
        "setLineWidth",
        "setLineAlpha",
        "angle",
        "setLineAngle",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;",
        "style",
        "setShadowStyle",
        "(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;",
        "setEdgeStyle",
        "(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "isDarkMode",
        "setIsDarkMode",
        "density",
        "setDensity",
        "Landroid/graphics/BlendMode;",
        "blendMode",
        "setPaintBlendMode",
        "(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;",
        "enabled",
        "setDrawableEnabled",
        "isDrawableEnabled",
        "()Z",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;",
        "mShader",
        "Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;",
        "mBlendMode",
        "Landroid/graphics/BlendMode;",
        "mDrawableEnabled",
        "Z",
        "mDensity",
        "F",
        "StrokeEffectParams",
        "StrokeEffectType",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mBlendMode:Landroid/graphics/BlendMode;

.field private mDensity:F

.field private mDrawableEnabled:Z

.field private final mPaint:Landroid/graphics/Paint;

.field private mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mPaint:Landroid/graphics/Paint;

    iput-boolean v1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDrawableEnabled:Z

    new-instance v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mBlendMode:Landroid/graphics/BlendMode;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDrawableEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->getRuntimeShader()Landroid/graphics/RuntimeShader;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mBlendMode:Landroid/graphics/BlendMode;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iget-object p0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final isDrawableEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDrawableEnabled:Z

    return p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setResolution(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setSize(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    iget p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDensity:F

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setDensity(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setCornerRadius(FFFF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    .line 17
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setCornerRadius(FFFF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setCornerType(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setCornerType(I)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setDensity(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDensity:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDensity:F

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setDensity(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-object p0
.end method

.method public final setDrawableEnabled(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDrawableEnabled:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mDrawableEnabled:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-object p0
.end method

.method public final setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setPaintBlendMode(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mBlendMode:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method public final setResolution(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setResolution(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setSize(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setSize(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method

.method public final setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isRuntimeShaderVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->mShader:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->setWeight(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object p0
.end method
