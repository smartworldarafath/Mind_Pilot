.class final Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$motionParams$2;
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
        "Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;",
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


# static fields
.field public static final INSTANCE:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$motionParams$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$motionParams$2;

    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$motionParams$2;-><init>()V

    sput-object v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$motionParams$2;->INSTANCE:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$motionParams$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;
    .locals 3

    sget-object p0, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->Companion:Lcom/coui/appcompat/anim/param/PopupGravityMotionParams$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "coui_popup_motion"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParamsExtKt;->get$default(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$motionParams$2;->invoke()Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    move-result-object p0

    return-object p0
.end method
