.class Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$000(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$100(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateScene()Landroidx/constraintlayout/motion/widget/MotionScene;

    move-result-object v1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$200(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I

    move-result v3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$000(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v4

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$300(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I

    move-result v5

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$100(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Landroidx/constraintlayout/motion/widget/TransitionBuilder;->buildTransition(Landroidx/constraintlayout/motion/widget/MotionScene;IILandroidx/constraintlayout/widget/ConstraintSet;ILandroidx/constraintlayout/widget/ConstraintSet;)Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-static {v1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$400(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->setDuration(I)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateScene()Landroidx/constraintlayout/motion/widget/MotionScene;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->addTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateScene()Landroidx/constraintlayout/motion/widget/MotionScene;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateScene()Landroidx/constraintlayout/motion/widget/MotionScene;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setScene(Landroidx/constraintlayout/motion/widget/MotionScene;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$200(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I

    move-result v1

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;->this$0:Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->access$300(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    return-void
.end method
