.class public final Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u001d\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&R\u0014\u0010(\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010#R\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "toolbar",
        "Landroid/view/ViewGroup;",
        "fragmentContainer",
        "",
        "radius",
        "",
        "postForFragment",
        "Lay2;",
        "applyBlurRadius",
        "(Landroid/view/View;Landroid/view/ViewGroup;FZ)V",
        "Landroid/graphics/RenderEffect;",
        "effect",
        "setBlur",
        "(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/RenderEffect;Z)V",
        "Landroid/app/Activity;",
        "activity",
        "resolveAskFragmentContainer",
        "(Landroid/app/Activity;)Landroid/view/ViewGroup;",
        "cancelPendingBlurTransition",
        "applyBlurWithAutoClear",
        "(Landroid/view/View;Landroid/view/ViewGroup;)V",
        "",
        "query",
        "applyQueryText",
        "(Landroid/app/Activity;Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;",
        "params",
        "applyGlobalSearchLaunchParams",
        "(Landroid/app/Activity;Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;)V",
        "DEFAULT_BLUR_RADIUS",
        "F",
        "",
        "BLUR_IN_DURATION_MS",
        "J",
        "BLUR_OUT_DURATION_MS",
        "BLUR_CLEAR_THRESHOLD",
        "Landroid/animation/AnimatorSet;",
        "blurSequence",
        "Landroid/animation/AnimatorSet;",
        "aiAssistantHome_release"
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
.field private static final BLUR_CLEAR_THRESHOLD:F = 0.5f

.field private static final BLUR_IN_DURATION_MS:J = 0xb4L

.field private static final BLUR_OUT_DURATION_MS:J = 0xb4L

.field private static final DEFAULT_BLUR_RADIUS:F = 25.0f

.field public static final INSTANCE:Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;

.field private static blurSequence:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->INSTANCE:Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$applyBlurWithAutoClear$setRadius(Landroid/view/View;Landroid/view/ViewGroup;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->applyBlurWithAutoClear$setRadius(Landroid/view/View;Landroid/view/ViewGroup;F)V

    return-void
.end method

.method public static final synthetic access$setBlurSequence$p(Landroid/animation/AnimatorSet;)V
    .locals 0

    sput-object p0, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->blurSequence:Landroid/animation/AnimatorSet;

    return-void
.end method

.method private final applyBlurRadius(Landroid/view/View;Landroid/view/ViewGroup;FZ)V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p3, p3, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->setBlur(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/RenderEffect;Z)V

    return-void
.end method

.method private static final applyBlurWithAutoClear$lambda$0$0(Landroid/view/View;Landroid/view/ViewGroup;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->applyBlurWithAutoClear$setRadius(Landroid/view/View;Landroid/view/ViewGroup;F)V

    return-void
.end method

.method private static final applyBlurWithAutoClear$lambda$1$0(Landroid/view/View;Landroid/view/ViewGroup;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->applyBlurWithAutoClear$setRadius(Landroid/view/View;Landroid/view/ViewGroup;F)V

    return-void
.end method

.method private static final applyBlurWithAutoClear$setRadius(Landroid/view/View;Landroid/view/ViewGroup;F)V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->INSTANCE:Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->applyBlurRadius(Landroid/view/View;Landroid/view/ViewGroup;FZ)V

    return-void
.end method

.method private static final applyGlobalSearchLaunchParams$lambda$0(Landroid/view/ViewGroup;Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Lcom/oplus/aiassistant/home/R$id;->etMessage:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;->getFromAiAskMoreCard()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lcom/oplus/aiassistant/home/R$id;->btn_Send:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;->getKeyboardShow()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const-string p0, "input_method"

    invoke-virtual {p2, p0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_4
    :goto_1
    return-void
.end method

.method private static final applyQueryText$lambda$0(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/oplus/aiassistant/home/R$id;->etMessage:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic el(Landroid/view/View;Landroid/view/ViewGroup;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->applyBlurWithAutoClear$lambda$1$0(Landroid/view/View;Landroid/view/ViewGroup;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic lh(Landroid/view/View;Landroid/view/ViewGroup;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->applyBlurWithAutoClear$lambda$0$0(Landroid/view/View;Landroid/view/ViewGroup;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic mt(La9;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->setBlur$lambda$1(Lcx0;)V

    return-void
.end method

.method public static synthetic of(Landroid/view/ViewGroup;Landroid/graphics/RenderEffect;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->setBlur$lambda$0(Landroid/view/ViewGroup;Landroid/graphics/RenderEffect;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final resolveAskFragmentContainer(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .locals 0

    sget p0, Lcom/oplus/aiassistant/home/R$id;->home_fragment_container_ask:I

    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final setBlur(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/RenderEffect;Z)V
    .locals 0

    new-instance p0, La9;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, La9;-><init>(I)V

    iput-object p2, p0, La9;->el:Ljava/lang/Object;

    iput-object p3, p0, La9;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p4, :cond_0

    new-instance p1, Lt80;

    const/16 p3, 0xd

    invoke-direct {p1, p3}, Lt80;-><init>(I)V

    iput-object p0, p1, Lt80;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, La9;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final setBlur$lambda$0(Landroid/view/ViewGroup;Landroid/graphics/RenderEffect;)Lay2;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    sget v0, Lcom/oplus/aiassistant/home/R$id;->scroll_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    sget v0, Lcom/oplus/aiassistant/home/R$id;->rvMessages:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_1
    sget v0, Lcom/oplus/aiassistant/home/R$id;->memory_collection_banner:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_2
    sget v0, Lcom/oplus/aiassistant/home/R$id;->quick_view_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_3
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final setBlur$lambda$1(Lcx0;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic vu(Landroid/view/ViewGroup;Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->applyGlobalSearchLaunchParams$lambda$0(Landroid/view/ViewGroup;Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic xl(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->applyQueryText$lambda$0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final applyBlurWithAutoClear(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->cancelPendingBlurTransition()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->applyBlurRadius(Landroid/view/View;Landroid/view/ViewGroup;FZ)V

    const/4 p0, 0x2

    new-array v0, p0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xb4

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Ll01;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ll01;-><init>(I)V

    iput-object p1, v4, Ll01;->el:Landroid/view/View;

    iput-object p2, v4, Ll01;->eu:Landroid/view/ViewGroup;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p0, p0, [F

    fill-array-data p0, :array_1

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Ll01;

    invoke-direct {v2, v1}, Ll01;-><init>(I)V

    iput-object p1, v2, Ll01;->el:Landroid/view/View;

    iput-object p2, v2, Ll01;->eu:Landroid/view/ViewGroup;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v0, p0}, [Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance p0, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper$applyBlurWithAutoClear$1$1;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper$applyBlurWithAutoClear$1$1;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    sput-object v1, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->blurSequence:Landroid/animation/AnimatorSet;

    return-void

    :array_0
    .array-data 4
        0x0
        0x41c80000    # 25.0f
    .end array-data

    :array_1
    .array-data 4
        0x41c80000    # 25.0f
        0x0
    .end array-data
.end method

.method public final applyGlobalSearchLaunchParams(Landroid/app/Activity;Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->resolveAskFragmentContainer(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmx;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lmx;-><init>(I)V

    iput-object p0, v1, Lmx;->el:Ljava/lang/Object;

    iput-object p2, v1, Lmx;->eu:Ljava/lang/Object;

    iput-object p1, v1, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final applyQueryText(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setTyping(Z)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->resolveAskFragmentContainer(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnn;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lnn;-><init>(I)V

    iput-object p0, v0, Lnn;->el:Ljava/lang/Object;

    iput-object p2, v0, Lnn;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final cancelPendingBlurTransition()V
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->blurSequence:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->blurSequence:Landroid/animation/AnimatorSet;

    return-void
.end method
