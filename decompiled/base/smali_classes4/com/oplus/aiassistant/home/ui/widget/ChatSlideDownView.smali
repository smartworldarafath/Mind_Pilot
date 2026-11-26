.class public final Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 &2\u00020\u0001:\u0001&B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0016\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u001c\u0010\u0019\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010 \u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0017R\u001c\u0010!\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0017R\u001c\u0010\"\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0017R\u001b\u0010%\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001c\u001a\u0004\u0008$\u0010\u001e\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lay2;",
        "setElevation",
        "()V",
        "setClipToOutline",
        "",
        "show",
        "setShow",
        "(Z)V",
        "showState",
        "Z",
        "Landroid/animation/ObjectAnimator;",
        "kotlin.jvm.PlatformType",
        "hideAlphaAnimator",
        "Landroid/animation/ObjectAnimator;",
        "hideScaleXAnimator",
        "hideScaleYAnimator",
        "Landroid/animation/AnimatorSet;",
        "hideAnimator$delegate",
        "Lpk1;",
        "getHideAnimator",
        "()Landroid/animation/AnimatorSet;",
        "hideAnimator",
        "showAlphaAnimator",
        "showScaleXAnimator",
        "showScaleYAnimator",
        "showAnimator$delegate",
        "getShowAnimator",
        "showAnimator",
        "Companion",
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
.field private static final ALPHA_ANIMATION_MAX_VALUE:F = 1.0f

.field private static final ALPHA_ANIMATION_MIN_VALUE:F = 0.0f

.field private static final ANIMATION_TYPE_ALPHA:Ljava/lang/String; = "alpha"

.field private static final ANIMATION_TYPE_SCALE_X:Ljava/lang/String; = "scaleX"

.field private static final ANIMATION_TYPE_SCALE_Y:Ljava/lang/String; = "scaleY"

.field public static final Companion:Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView$Companion;

.field private static final ENLARGE_ANIMATION_DURATION:J = 0x15eL

.field private static final SCALE_ANIMATION_MAX_VALUE:F = 1.0f

.field private static final SCALE_ANIMATION_MIN_VALUE:F = 0.6f


# instance fields
.field private final hideAlphaAnimator:Landroid/animation/ObjectAnimator;

.field private final hideAnimator$delegate:Lpk1;

.field private final hideScaleXAnimator:Landroid/animation/ObjectAnimator;

.field private final hideScaleYAnimator:Landroid/animation/ObjectAnimator;

.field private final showAlphaAnimator:Landroid/animation/ObjectAnimator;

.field private final showAnimator$delegate:Lpk1;

.field private final showScaleXAnimator:Landroid/animation/ObjectAnimator;

.field private final showScaleYAnimator:Landroid/animation/ObjectAnimator;

.field private showState:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->Companion:Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    new-array p2, p1, [F

    fill-array-data p2, :array_0

    const-string p3, "alpha"

    invoke-static {p0, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->hideAlphaAnimator:Landroid/animation/ObjectAnimator;

    new-array p2, p1, [F

    fill-array-data p2, :array_1

    const-string/jumbo v0, "scaleX"

    invoke-static {p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->hideScaleXAnimator:Landroid/animation/ObjectAnimator;

    new-array p2, p1, [F

    fill-array-data p2, :array_2

    const-string/jumbo v1, "scaleY"

    invoke-static {p0, v1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->hideScaleYAnimator:Landroid/animation/ObjectAnimator;

    new-instance p2, Lx00;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Lx00;-><init>(I)V

    iput-object p0, p2, Lx00;->el:Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->hideAnimator$delegate:Lpk1;

    new-array p2, p1, [F

    fill-array-data p2, :array_3

    invoke-static {p0, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showAlphaAnimator:Landroid/animation/ObjectAnimator;

    new-array p2, p1, [F

    fill-array-data p2, :array_4

    invoke-static {p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showScaleXAnimator:Landroid/animation/ObjectAnimator;

    new-array p1, p1, [F

    fill-array-data p1, :array_5

    invoke-static {p0, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showScaleYAnimator:Landroid/animation/ObjectAnimator;

    new-instance p1, Lx00;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lx00;-><init>(I)V

    iput-object p0, p1, Lx00;->el:Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showAnimator$delegate:Lpk1;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->setElevation()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->setClipToOutline()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const p1, 0x3f19999a    # 0.6f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 142
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getShowState$p(Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showState:Z

    return p0
.end method

.method private final getHideAnimator()Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->hideAnimator$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method private final getShowAnimator()Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showAnimator$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method private static final hideAnimator_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;)Landroid/animation/AnimatorSet;
    .locals 4

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->hideAlphaAnimator:Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->hideScaleXAnimator:Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->hideScaleYAnimator:Landroid/animation/ObjectAnimator;

    filled-new-array {v1, v2, v3}, [Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView$hideAnimator$2$1$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView$hideAnimator$2$1$1;-><init>(Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;)Landroid/animation/AnimatorSet;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showAnimator_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method private final setClipToOutline()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView$setClipToOutline$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView$setClipToOutline$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private final setElevation()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$dimen;->_16dp:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/home/R$color;->arrow_shadow_color:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->setElevationToView(Landroid/view/View;II)V

    return-void
.end method

.method private static final showAnimator_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;)Landroid/animation/AnimatorSet;
    .locals 4

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showAlphaAnimator:Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showScaleXAnimator:Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showScaleYAnimator:Landroid/animation/ObjectAnimator;

    filled-new-array {v1, v2, v3}, [Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView$showAnimator$2$1$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView$showAnimator$2$1$1;-><init>(Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;)Landroid/animation/AnimatorSet;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->hideAnimator_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final setShow(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showState:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showState:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->getHideAnimator()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v3

    new-array v4, v2, [F

    aput v3, v4, v1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v4, v0

    invoke-virtual {p1, v4}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showScaleXAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v4

    new-array v5, v2, [F

    aput v4, v5, v1

    aput v3, v5, v0

    invoke-virtual {p1, v5}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->showScaleYAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v4

    new-array v2, v2, [F

    aput v4, v2, v1

    aput v3, v2, v0

    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->getShowAnimator()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->getShowAnimator()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->hideAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v3

    new-array v4, v2, [F

    aput v3, v4, v1

    const/4 v3, 0x0

    aput v3, v4, v0

    invoke-virtual {p1, v4}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->hideScaleXAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v3

    new-array v4, v2, [F

    aput v3, v4, v1

    const v3, 0x3f19999a    # 0.6f

    aput v3, v4, v0

    invoke-virtual {p1, v4}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->hideScaleYAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v4

    new-array v2, v2, [F

    aput v4, v2, v1

    aput v3, v2, v0

    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->getHideAnimator()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void
.end method
