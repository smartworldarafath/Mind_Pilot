.class public final Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J0\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0004H\u0007J\u0018\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000bH\u0007J\u0018\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000bH\u0007J\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH\u0007J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH\u0007J\u0018\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u000bH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$Companion;",
        "",
        "()V",
        "CACHE_INITIAL_VALUE",
        "",
        "DECAY_MAX_VALUE",
        "",
        "K1_FACTOR_DIVISOR",
        "K2_FACTOR_DIVISOR",
        "K_MIN_AREA",
        "K_MIN_SCALE",
        "",
        "MAX_AREA_HEIGHT_DP",
        "MAX_AREA_WIDTH_DP",
        "MIN_AREA_SIZE_DP",
        "UNIT_VALUE",
        "sMaxArea",
        "sMinArea",
        "calculateScaleWithK",
        "width",
        "height",
        "maxScale",
        "k1",
        "k2",
        "dp2px",
        "context",
        "Landroid/content/Context;",
        "dp",
        "dp2pxF",
        "getMaxArea",
        "getMinArea",
        "px2dp",
        "px",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculateScaleWithK(FFFII)F
    .locals 5

    mul-float p0, p1, p2

    float-to-int p0, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const p2, 0x9610

    if-le p0, p2, :cond_1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-nez p2, :cond_0

    return p3

    :cond_0
    div-float/2addr v0, p1

    int-to-double p1, p4

    const-wide v1, 0x412e848000000000L    # 1000000.0

    div-double/2addr p1, v1

    int-to-double p4, p5

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p4, v1

    int-to-double v1, p0

    const-wide v3, 0x40e2c20000000000L    # 38416.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    mul-double/2addr p1, v1

    float-to-double v0, v0

    mul-double/2addr p4, v0

    add-double/2addr p4, p1

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p4

    const p2, 0x3f83d70a    # 1.03f

    sub-float/2addr p3, p2

    sub-double/2addr p0, p4

    double-to-float p0, p0

    mul-float/2addr p3, p0

    add-float/2addr p3, p2

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_1
    return p3
.end method

.method public final dp2px(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    return p0
.end method

.method public final dp2pxF(Landroid/content/Context;F)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public final getMaxArea(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->access$getSMaxArea$cp()I

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x43a40000    # 328.0f

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$Companion;->dp2px(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x42880000    # 68.0f

    invoke-virtual {p0, p1, v1}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$Companion;->dp2px(Landroid/content/Context;F)I

    move-result p0

    mul-int/2addr p0, v0

    invoke-static {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->access$setSMaxArea$cp(I)V

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->access$getSMaxArea$cp()I

    move-result p0

    return p0
.end method

.method public final getMinArea(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->access$getSMinArea$cp()I

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$Companion;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$Companion;->dp2px(Landroid/content/Context;F)I

    move-result p0

    mul-int/2addr p0, v1

    invoke-static {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->access$setSMinArea$cp(I)V

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->access$getSMinArea$cp()I

    move-result p0

    return p0
.end method

.method public final px2dp(Landroid/content/Context;F)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, p0

    return p2
.end method
