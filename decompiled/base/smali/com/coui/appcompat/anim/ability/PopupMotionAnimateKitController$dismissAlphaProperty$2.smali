.class final Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissAlphaProperty$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;-><init>(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissAlphaProperty$2;->this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;
    .locals 3

    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissAlphaProperty$2;->this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-static {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->access$getKitInstanceId$p(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)I

    move-result v1

    const-string v2, "popupAlpha_dismiss_"

    invoke-static {v1, v2}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dismiss"

    invoke-direct {v0, p0, v1, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissAlphaProperty$2;->invoke()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;

    move-result-object p0

    return-object p0
.end method
