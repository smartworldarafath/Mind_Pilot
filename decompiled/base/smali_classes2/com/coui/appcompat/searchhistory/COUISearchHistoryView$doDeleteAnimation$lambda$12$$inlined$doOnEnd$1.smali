.class public final Lcom/coui/appcompat/searchhistory/COUISearchHistoryView$doDeleteAnimation$lambda$12$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;->doDeleteAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0006\u00a8\u0006\u000b\u00b8\u0006\n"
    }
    d2 = {
        "androidx/core/animation/AnimatorKt$addListener$listener$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animator",
        "Lay2;",
        "onAnimationRepeat",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationStart",
        "androidx/core/animation/AnimatorKt$doOnEnd$$inlined$addListener$default$1",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUISearchHistoryView$doDeleteAnimation$lambda$12$$inlined$doOnEnd$1;->this$0:Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/coui/appcompat/searchhistory/COUISearchHistoryView$doDeleteAnimation$lambda$12$$inlined$doOnEnd$1;->this$0:Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;->getFlowContainer()Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->clearAll()V

    iget-object p1, p0, Lcom/coui/appcompat/searchhistory/COUISearchHistoryView$doDeleteAnimation$lambda$12$$inlined$doOnEnd$1;->this$0:Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUISearchHistoryView$doDeleteAnimation$lambda$12$$inlined$doOnEnd$1;->this$0:Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
