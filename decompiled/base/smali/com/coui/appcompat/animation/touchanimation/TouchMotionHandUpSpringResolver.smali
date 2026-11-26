.class public final Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J(\u0010\t\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eH\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;",
        "",
        "()V",
        "areaFromRefWidthDp",
        "",
        "ctx",
        "Landroid/content/Context;",
        "widthDp",
        "",
        "resolve",
        "Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;",
        "widthPx",
        "heightPx",
        "tier",
        "Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;",
        "coui-support-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;-><init>()V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;->INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final areaFromRefWidthDp(Landroid/content/Context;I)F
    .locals 0

    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->Companion:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$Companion;

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$Companion;->dp2pxF(Landroid/content/Context;F)F

    move-result p0

    mul-float/2addr p0, p0

    return p0
.end method

.method public static final resolve(Landroid/content/Context;IILcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpSpringBounce()F

    move-result v0

    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpSpringResponse()F

    move-result v1

    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->isHandUpAreaAttenuationEnabled()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;

    int-to-float p1, p1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-direct {p0, v1, v0, v3, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;-><init>(FFFF)V

    return-object p0

    :cond_0
    int-to-float v2, p1

    int-to-float v4, p2

    mul-float/2addr v2, v4

    cmpg-float v4, v2, v3

    if-lez v4, :cond_3

    if-lez p1, :cond_3

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;->INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;

    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpSmallAreaRefWidthDp()I

    move-result p2

    invoke-direct {p1, p0, p2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;->areaFromRefWidthDp(Landroid/content/Context;I)F

    move-result p2

    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpLargeAreaRefWidthDp()I

    move-result v4

    invoke-direct {p1, p0, v4}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;->areaFromRefWidthDp(Landroid/content/Context;I)F

    move-result p0

    cmpg-float p1, p0, p2

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz p1, :cond_2

    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;

    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpLargeAreaSpringResponse()F

    move-result p1

    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpLargeAreaSpringBounce()F

    move-result p2

    invoke-direct {p0, p1, p2, v4, v2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;-><init>(FFFF)V

    return-object p0

    :cond_2
    sub-float p1, v2, p2

    sub-float/2addr p0, p2

    div-float/2addr p1, p0

    invoke-static {p1, v3, v4}, Liq2;->eu(FFF)F

    move-result p0

    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpAreaBezier()Lso;

    move-result-object p1

    invoke-static {p1}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->interpolatorForBezier(Lso;)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpLargeAreaSpringBounce()F

    move-result p1

    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpLargeAreaSpringResponse()F

    move-result p2

    invoke-static {p1, v0, p0, v0}, Lhz;->xl(FFFF)F

    move-result p1

    invoke-static {p2, v1, p0, v1}, Lhz;->xl(FFFF)F

    move-result p2

    new-instance p3, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;

    invoke-direct {p3, p2, p1, p0, v2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;-><init>(FFFF)V

    return-object p3

    :cond_3
    :goto_0
    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;

    invoke-direct {p0, v1, v0, v3, v2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;-><init>(FFFF)V

    return-object p0
.end method
