.class public final Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->animateDoneToReasons()V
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
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $expectedBindGeneration$inlined:J

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;


# direct methods
.method public constructor <init>(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;->$expectedBindGeneration$inlined:J

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;->$expectedBindGeneration$inlined:J

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getBindGeneration$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;->$expectedBindGeneration$inlined:J

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getBindGeneration$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)J

    move-result-wide v2

    const-string p0, "animateDoneToReasons: "

    const-string v4, " != "

    invoke-static {p0, v0, v1, v4}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AiChatSingleResponseHolder"

    invoke-virtual {p1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getRouteStateMachine$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    move-result-object p1

    const/4 v0, 0x0

    const-string/jumbo v1, "routeStateMachine"

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getState()Lon2;

    move-result-object p1

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getRouteStateMachine$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getCurrentMessage$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    move v2, v3

    :cond_1
    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;-><init>(Z)V

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getCurrentMessage$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getCurrentMessage$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteReason()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getBinding$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clRouteReasonLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void

    :cond_6
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
