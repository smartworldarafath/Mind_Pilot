.class public final Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\"\u0018\u0000 a2\u00020\u0001:\u0001aB\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\r\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u0017\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0019\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010 \u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u001f\u0010%\u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008&\u0010\u001cJ\u0017\u0010)\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008(\u0010\u001cJ\u001f\u0010.\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00104\u001a\u00020\u00132\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00086\u0010\u0018J\u0017\u00109\u001a\u00020\u00132\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008;\u0010\u0018J\u0017\u0010=\u001a\u00020\u00132\u0006\u0010<\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008?\u0010\rJ\u0019\u0010B\u001a\u00020\u00132\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u001f\u0010F\u001a\u00020\u00132\u0006\u0010D\u001a\u00020\u00112\u0006\u0010E\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008F\u0010GR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010HR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010IR\"\u0010J\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010\n\"\u0004\u0008M\u0010\u001cR\"\u0010N\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010K\u001a\u0004\u0008O\u0010\n\"\u0004\u0008P\u0010\u001cR\u0016\u0010Q\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010KR\u0016\u0010R\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010KR\u0016\u0010S\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\"\u0010U\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010\r\"\u0004\u0008X\u0010>R\u0018\u0010Y\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010[\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R$\u0010`\u001a\u00020\u00082\u0006\u0010]\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008^\u0010\n\"\u0004\u0008_\u0010\u001c\u00a8\u0006b"
    }
    d2 = {
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;",
        "Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;",
        "controller",
        "Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;",
        "popupAnimator",
        "<init>",
        "(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V",
        "",
        "getCurrentScale",
        "()F",
        "",
        "isViewRtDrivesScale",
        "()Z",
        "isViewRtDrivesTranslation",
        "isViewRtDrivesAlpha",
        "isAnyViewRtPropertyActive",
        "",
        "mask",
        "Lay2;",
        "setViewRtDriveMask$coui_support_poplist_release",
        "(I)V",
        "setViewRtDriveMask",
        "clearViewRtDriveMask$coui_support_poplist_release",
        "()V",
        "clearViewRtDriveMask",
        "alpha",
        "syncAlphaFromKit$coui_support_poplist_release",
        "(F)V",
        "syncAlphaFromKit",
        "scale",
        "syncScaleFromKit$coui_support_poplist_release",
        "syncScaleFromKit",
        "tx",
        "ty",
        "syncPathFromKit$coui_support_poplist_release",
        "(FF)V",
        "syncPathFromKit",
        "captureScaleFromView$coui_support_poplist_release",
        "captureScaleFromView",
        "captureAlphaFromView$coui_support_poplist_release",
        "captureAlphaFromView",
        "canceled",
        "wasDismiss",
        "notifyPopupMotionEnd$coui_support_poplist_release",
        "(ZZ)V",
        "notifyPopupMotionEnd",
        "",
        "getTag",
        "()Ljava/lang/CharSequence;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;",
        "animator",
        "bind",
        "(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;)V",
        "unbind",
        "Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;",
        "sink",
        "contribute",
        "(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V",
        "cancel",
        "withAnim",
        "reset",
        "(Z)V",
        "isAnimationEnded",
        "Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;",
        "listener",
        "addEndListener",
        "(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V",
        "width",
        "height",
        "onSizeChanged",
        "(II)V",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;",
        "Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;",
        "currentTx",
        "F",
        "getCurrentTx",
        "setCurrentTx",
        "currentTy",
        "getCurrentTy",
        "setCurrentTy",
        "bridgedScale",
        "bridgedAlpha",
        "viewRtDriveMask",
        "I",
        "kitAnimating",
        "Z",
        "getKitAnimating",
        "setKitAnimating",
        "boundAnimator",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;",
        "endListener",
        "Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;",
        "value",
        "getCurrentAlpha",
        "setCurrentAlpha",
        "currentAlpha",
        "Companion",
        "coui-support-poplist_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit$Companion;

.field public static final MASK_ALPHA:I = 0x4

.field public static final MASK_SCALE:I = 0x1

.field public static final MASK_TRANSLATION:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PopupMotionKitBridge"


# instance fields
.field private boundAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

.field private volatile bridgedAlpha:F

.field private volatile bridgedScale:F

.field private final controller:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

.field private volatile currentTx:F

.field private volatile currentTy:F

.field private endListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

.field private volatile kitAnimating:Z

.field private final popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

.field private volatile viewRtDriveMask:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->Companion:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->controller:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    iput-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->bridgedScale:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->bridgedAlpha:F

    return-void
.end method


# virtual methods
.method public addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->endListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    return-void
.end method

.method public bind(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->boundAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    return-void
.end method

.method public cancel()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->controller:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->cancelKitAnimations()V

    return-void
.end method

.method public final captureAlphaFromView$coui_support_poplist_release(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Liq2;->eu(FFF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->bridgedAlpha:F

    return-void
.end method

.method public final captureScaleFromView$coui_support_poplist_release(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->bridgedScale:F

    return-void
.end method

.method public final clearViewRtDriveMask$coui_support_poplist_release()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->viewRtDriveMask:I

    return-void
.end method

.method public contribute(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->viewRtDriveMask:I

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->currentTx:F

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->currentTy:F

    :goto_1
    and-int/lit8 v1, v0, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->bridgedScale:F

    :goto_2
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget v4, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->bridgedAlpha:F

    :goto_3
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    invoke-interface {p1, p0, v3}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    invoke-interface {p1, p0, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    invoke-interface {p1, p0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    invoke-interface {p1, p0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->ALPHA:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    invoke-interface {p1, p0, v4}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    return-void
.end method

.method public final getCurrentAlpha()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->bridgedAlpha:F

    return p0
.end method

.method public final getCurrentScale()F
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesScale()Z

    move-result v0

    iget p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->bridgedScale:F

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public final getCurrentTx()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->currentTx:F

    return p0
.end method

.method public final getCurrentTy()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->currentTy:F

    return p0
.end method

.method public final getKitAnimating()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->kitAnimating:Z

    return p0
.end method

.method public getTag()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "PopupMotionKitBridge"

    return-object p0
.end method

.method public isAnimationEnded()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->kitAnimating:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isAnyViewRtPropertyActive()Z
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->viewRtDriveMask:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isViewRtDrivesAlpha()Z
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->viewRtDriveMask:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isViewRtDrivesScale()Z
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->viewRtDriveMask:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isViewRtDrivesTranslation()Z
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->viewRtDriveMask:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final notifyPopupMotionEnd$coui_support_poplist_release(ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->kitAnimating:Z

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->onPopupKitMotionEnded(ZZ)V

    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->endListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, p0, p1, v0, v0}, Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;->onAnimationEnd(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public reset(Z)V
    .locals 0

    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->controller:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->cancelKitAnimations()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->kitAnimating:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->currentTx:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->currentTy:F

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->clearViewRtDriveMask$coui_support_poplist_release()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->bridgedScale:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->bridgedAlpha:F

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->requestCollect()V

    return-void
.end method

.method public final setCurrentAlpha(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Liq2;->eu(FFF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->bridgedAlpha:F

    return-void
.end method

.method public final setCurrentTx(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->currentTx:F

    return-void
.end method

.method public final setCurrentTy(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->currentTy:F

    return-void
.end method

.method public final setKitAnimating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->kitAnimating:Z

    return-void
.end method

.method public final setViewRtDriveMask$coui_support_poplist_release(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->viewRtDriveMask:I

    return-void
.end method

.method public final syncAlphaFromKit$coui_support_poplist_release(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Liq2;->eu(FFF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->bridgedAlpha:F

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->requestCollect()V

    return-void
.end method

.method public final syncPathFromKit$coui_support_poplist_release(FF)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->currentTx:F

    iput p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->currentTy:F

    return-void
.end method

.method public final syncScaleFromKit$coui_support_poplist_release(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->bridgedScale:F

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->requestCollect()V

    return-void
.end method

.method public unbind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->boundAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->endListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    return-void
.end method
