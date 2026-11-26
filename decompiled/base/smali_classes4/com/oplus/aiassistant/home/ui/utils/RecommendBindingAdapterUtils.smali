.class public final Lcom/oplus/aiassistant/home/ui/utils/RecommendBindingAdapterUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/utils/RecommendBindingAdapterUtils;",
        "",
        "<init>",
        "()V",
        "Landroid/widget/ImageView;",
        "imageView",
        "",
        "shouldAnimate",
        "Lay2;",
        "setAnimateRotation",
        "(Landroid/widget/ImageView;Z)V",
        "Landroid/view/View;",
        "view",
        "enable",
        "setTouchFeedback",
        "(Landroid/view/View;Z)V",
        "setLongPressFeedback",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final setAnimateRotation(Landroid/widget/ImageView;Z)V
    .locals 7
    .annotation runtime Landroidx/databinding/BindingAdapter;
        value = {
            "animateRotation"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public final setLongPressFeedback(Landroid/view/View;Z)V
    .locals 2
    .annotation runtime Landroidx/databinding/BindingAdapter;
        value = {
            "longPressFeedback"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->INSTANCE:Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->addLongPressFeedback$default(Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;Landroid/view/View;FILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setTouchFeedback(Landroid/view/View;Z)V
    .locals 2
    .annotation runtime Landroidx/databinding/BindingAdapter;
        value = {
            "touchFeedback"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->INSTANCE:Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->addTouchFeedback$default(Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;Landroid/view/View;FILjava/lang/Object;)V

    :cond_0
    return-void
.end method
