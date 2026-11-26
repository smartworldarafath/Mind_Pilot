.class Landroidx/recyclerview/widget/COUIFastScroller$PressAnimatorListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/COUIFastScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PressAnimatorListener"
.end annotation


# instance fields
.field private isCancel:Z

.field final synthetic this$0:Landroidx/recyclerview/widget/COUIFastScroller;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/COUIFastScroller;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/COUIFastScroller$PressAnimatorListener;->this$0:Landroidx/recyclerview/widget/COUIFastScroller;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/COUIFastScroller$PressAnimatorListener;->isCancel:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/COUIFastScroller$PressAnimatorListener;->isCancel:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Landroidx/recyclerview/widget/COUIFastScroller$PressAnimatorListener;->isCancel:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/COUIFastScroller$PressAnimatorListener;->isCancel:Z

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/COUIFastScroller$PressAnimatorListener;->this$0:Landroidx/recyclerview/widget/COUIFastScroller;

    invoke-static {p1}, Landroidx/recyclerview/widget/COUIFastScroller;->access$900(Landroidx/recyclerview/widget/COUIFastScroller;)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    iget-object p0, p0, Landroidx/recyclerview/widget/COUIFastScroller$PressAnimatorListener;->this$0:Landroidx/recyclerview/widget/COUIFastScroller;

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/COUIFastScroller;->access$1802(Landroidx/recyclerview/widget/COUIFastScroller;I)I

    return-void

    :cond_1
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/COUIFastScroller;->access$1802(Landroidx/recyclerview/widget/COUIFastScroller;I)I

    return-void
.end method
