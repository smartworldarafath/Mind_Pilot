.class public final Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$initAnimator$2$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->initAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$initAnimator$2$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Lay2;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;)V",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$initAnimator$2$1;->this$0:Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$initAnimator$2$1;->this$0:Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->access$getBinding(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->backgroundMask:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
