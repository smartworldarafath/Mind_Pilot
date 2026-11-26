.class final Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runFullRtWaves(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "canceled",
        "Lay2;",
        "invoke",
        "(Z)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $endAggregator:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;

.field final synthetic $pathEnd:F

.field final synthetic $scaleEnd:F

.field final synthetic this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FFLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;->this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    iput p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;->$pathEnd:F

    iput p3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;->$scaleEnd:F

    iput-object p4, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;->$endAggregator:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;->invoke(Z)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Z)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;->this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-static {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->access$stopBlurSyncRunnables(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;->this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-static {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->access$getPathProgress$p(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)Lcom/coui/appcompat/anim/ability/PathProgress;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;->$pathEnd:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/PathProgress;->setT(F)V

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;->this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-static {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->access$getScaleProgress$p(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)Lcom/coui/appcompat/anim/ability/ScaleProgress;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;->$scaleEnd:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;->$endAggregator:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->onWaveEnd(Z)V

    return-void
.end method
