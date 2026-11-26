.class public final Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$Companion;,
        Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0008\u0006*\u0001!\u0008\u0000\u0018\u0000 $2\u00020\u0001:\u0002%$B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u001f\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\r\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0003R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/widget/TextView;",
        "textView",
        "Lay2;",
        "startInternal",
        "(Landroid/widget/TextView;)V",
        "pauseAndRelease",
        "",
        "textWidth",
        "setupAndStart",
        "(Landroid/widget/TextView;F)V",
        "start",
        "stop",
        "Landroid/animation/ValueAnimator;",
        "animator",
        "Landroid/animation/ValueAnimator;",
        "Landroid/graphics/LinearGradient;",
        "gradient",
        "Landroid/graphics/LinearGradient;",
        "Landroid/graphics/Matrix;",
        "matrix",
        "Landroid/graphics/Matrix;",
        "targetView",
        "Landroid/widget/TextView;",
        "",
        "originalColor",
        "I",
        "",
        "pendingRestart",
        "Z",
        "com/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$attachListener$1",
        "attachListener",
        "Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$attachListener$1;",
        "Companion",
        "ShimmerAnimationListener",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$Companion;

.field private static final GRADIENT_POSITIONS:[F

.field public static final HIGHLIGHT_RATIO:F = 0.55f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field public static final MAX_DURATION:J = 0xfa0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MID_BLEND_RATIO:F = 0.5f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MIN_DURATION:J = 0x258L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SHIMMER_SPEED_DP_PER_MS:F = 0.2f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SHIMMER_WIDTH_DP:F = 120.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SLOPE:F = 0.45f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private final attachListener:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$attachListener$1;

.field private gradient:Landroid/graphics/LinearGradient;

.field private final matrix:Landroid/graphics/Matrix;

.field private originalColor:I

.field private pendingRestart:Z

.field private targetView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->GRADIENT_POSITIONS:[F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ea8f5c3    # 0.33f

    const v2, 0x3f2b851f    # 0.67f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f000000    # 0.5f
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->matrix:Landroid/graphics/Matrix;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$attachListener$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$attachListener$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->attachListener:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$attachListener$1;

    return-void
.end method

.method public static final synthetic access$getGRADIENT_POSITIONS$cp()[F
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->GRADIENT_POSITIONS:[F

    return-object v0
.end method

.method public static final synthetic access$getGradient$p(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;)Landroid/graphics/LinearGradient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->gradient:Landroid/graphics/LinearGradient;

    return-object p0
.end method

.method public static final synthetic access$getINTERPOLATOR$cp()Landroid/view/animation/PathInterpolator;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-object v0
.end method

.method public static final synthetic access$getMatrix$p(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->matrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static final synthetic access$getPendingRestart$p(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->pendingRestart:Z

    return p0
.end method

.method public static final synthetic access$pauseAndRelease(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->pauseAndRelease()V

    return-void
.end method

.method public static final synthetic access$setPendingRestart$p(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->pendingRestart:Z

    return-void
.end method

.method public static final synthetic access$startInternal(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->startInternal(Landroid/widget/TextView;)V

    return-void
.end method

.method private final pauseAndRelease()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->animator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->targetView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_2
    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->gradient:Landroid/graphics/LinearGradient;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->pendingRestart:Z

    return-void
.end method

.method private final setupAndStart(Landroid/widget/TextView;F)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42f00000    # 120.0f

    mul-float v6, v1, v2

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$Companion;

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->originalColor:I

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v11, -0x1

    invoke-virtual {v2, v3, v11, v4}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$Companion;->blendColor(IIF)I

    move-result v3

    iget v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->originalColor:I

    const v5, 0x3e8ccccd    # 0.275f

    invoke-virtual {v2, v4, v11, v5}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$Companion;->blendColor(IIF)I

    move-result v2

    move v4, v3

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->originalColor:I

    filled-new-array {v5, v2, v4, v2, v5}, [I

    move-result-object v8

    sget-object v9, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->GRADIENT_POSITIONS:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->gradient:Landroid/graphics/LinearGradient;

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v0, v2

    neg-float v2, v6

    sub-float/2addr v2, v0

    add-float/2addr p2, v0

    sub-float v0, p2, v2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v3

    div-float/2addr v0, v1

    float-to-long v3, v0

    const-wide/16 v5, 0x258

    const-wide/16 v7, 0xfa0

    invoke-static/range {v3 .. v8}, Liq2;->ix(JJJ)J

    move-result-wide v0

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v2, 0x1

    aput p2, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p2, v11}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;

    invoke-direct {v0, p0, p2, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$ShimmerAnimationListener;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;Landroid/animation/ValueAnimator;Landroid/widget/TextView;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->animator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final startInternal(Landroid/widget/TextView;)V
    .locals 2

    new-instance v0, Lpy;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lpy;-><init>(I)V

    iput-object p0, v0, Lpy;->el:Ljava/lang/Object;

    iput-object p1, v0, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final startInternal$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->targetView:Landroid/widget/TextView;

    if-ne v0, p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->setupAndStart(Landroid/widget/TextView;F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->startInternal$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public final start(Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->targetView:Landroid/widget/TextView;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->stop()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->targetView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->originalColor:I

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->attachListener:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$attachListener$1;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->startInternal(Landroid/widget/TextView;)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->pendingRestart:Z

    return-void
.end method

.method public final stop()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->pendingRestart:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->animator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->targetView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->attachListener:Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper$attachListener$1;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_2
    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->gradient:Landroid/graphics/LinearGradient;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTextShimmerHelper;->targetView:Landroid/widget/TextView;

    return-void
.end method
