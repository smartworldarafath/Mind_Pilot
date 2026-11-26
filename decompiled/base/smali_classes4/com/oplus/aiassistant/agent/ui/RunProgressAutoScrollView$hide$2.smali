.class public final Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$hide$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->hide(ZLcx0;Lex0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$hide$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Lay2;",
        "onAnimationCancel",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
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


# instance fields
.field final synthetic $onFollowingContentTranslationChanged:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $onProgressExit:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;Lcx0;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;",
            "Lcx0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$hide$2;->this$0:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$hide$2;->$onProgressExit:Lcx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$hide$2;->$onFollowingContentTranslationChanged:Lex0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$hide$2;->this$0:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$hide$2;->$onProgressExit:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$hide$2;->this$0:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$hide$2;->$onFollowingContentTranslationChanged:Lex0;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->access$resetExitVisuals(Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;Lex0;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$hide$2;->this$0:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->access$getExitAnimator$p(Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$hide$2;->this$0:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->access$setExitAnimator$p(Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;Landroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$hide$2;->this$0:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$hide$2;->$onProgressExit:Lcx0;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView$hide$2;->$onFollowingContentTranslationChanged:Lex0;

    invoke-static {p1, v0, p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->access$completeExit(Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;Lcx0;Lex0;)V

    return-void
.end method
