.class public final Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$Companion;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;,
        Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00bb\u00012\u00020\u0001:\u000e\u00bb\u0001\u00bc\u0001\u00bd\u0001\u00be\u0001\u00bf\u0001\u00c0\u0001\u00c1\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u001d\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0015\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001e\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010 \u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0017\u0010$\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010\'\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008&\u0010#J\r\u0010(\u001a\u00020\u0008\u00a2\u0006\u0004\u0008(\u0010\u0016J\u000f\u0010)\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0016J\u000f\u0010*\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0016J\u0017\u0010+\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008+\u0010#J\u000f\u0010,\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u00100\u001a\u00020\u00182\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00080\u00101J#\u00103\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u00102\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010.H\u0002\u00a2\u0006\u0004\u00083\u00104J#\u00105\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u00102\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010.H\u0002\u00a2\u0006\u0004\u00085\u00104J\'\u0010:\u001a\u00020\u00082\u0006\u00106\u001a\u00020\u00182\u0006\u00107\u001a\u00020\u00182\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008<\u0010\u001dJ\u0017\u0010=\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008=\u0010#J\u0017\u0010>\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008>\u0010#J\u000f\u0010?\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008?\u0010-J\u001f\u0010@\u001a\u00020\u00082\u0006\u00107\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008B\u0010\u0016J\u000f\u0010C\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008C\u0010\u0016J#\u0010D\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00102\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010.H\u0002\u00a2\u0006\u0004\u0008D\u00104J\u0017\u0010E\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008E\u0010\u001bJ\u0017\u0010I\u001a\u00020H2\u0006\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010K\u001a\u00020H2\u0006\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008K\u0010JJ\u0017\u0010L\u001a\u00020H2\u0006\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008L\u0010JJ\u0017\u0010M\u001a\u00020H2\u0006\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008M\u0010JJ\u0017\u0010N\u001a\u00020H2\u0006\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008N\u0010JJ\u0017\u0010O\u001a\u00020H2\u0006\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008O\u0010JJ\u001f\u0010P\u001a\u00020\u00082\u0006\u0010G\u001a\u00020F2\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u001f\u0010R\u001a\u00020\u00082\u0006\u0010G\u001a\u00020F2\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008R\u0010QJ\'\u0010V\u001a\u00020\u00082\u0006\u0010S\u001a\u00020\u00182\u0006\u0010G\u001a\u00020F2\u0006\u0010U\u001a\u00020TH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\'\u0010X\u001a\u00020\u00082\u0006\u0010S\u001a\u00020\u00182\u0006\u0010G\u001a\u00020F2\u0006\u0010U\u001a\u00020TH\u0002\u00a2\u0006\u0004\u0008X\u0010WJ\u000f\u0010Y\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008Y\u0010\u0016J\u0017\u0010Z\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008Z\u0010\nJ\u000f\u0010[\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008[\u0010\u0016J\u000f\u0010\\\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0016J\u000f\u0010]\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008]\u0010\u0016J\u0017\u0010^\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008^\u0010\nJ\u000f\u0010_\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008_\u0010\u0016J\u0017\u0010`\u001a\u00020\u00182\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008`\u0010aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010bR\u0017\u0010d\u001a\u00020c8\u0006\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010gR(\u0010i\u001a\u0004\u0018\u00010\u00062\u0008\u0010h\u001a\u0004\u0018\u00010\u00068\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010\rR(\u0010l\u001a\u0004\u0018\u00010\u00062\u0008\u0010h\u001a\u0004\u0018\u00010\u00068\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008l\u0010j\u001a\u0004\u0008m\u0010\rR\u0016\u0010n\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010p\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010oR\u0014\u0010r\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u001b\u0010x\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010wR\u0014\u0010z\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0014\u0010}\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0017\u0010\u0080\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0019\u0010\u0085\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0019\u0010\u0087\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0086\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0019\u0010\u008b\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0017\u0010\u008d\u0001\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0017\u0010\u008f\u0001\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u008c\u0001R \u0010\u0094\u0001\u001a\u00030\u0090\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0091\u0001\u0010u\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R \u0010\u0097\u0001\u001a\u00030\u0090\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0095\u0001\u0010u\u001a\u0006\u0008\u0096\u0001\u0010\u0093\u0001R \u0010\u009c\u0001\u001a\u00030\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0099\u0001\u0010u\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R \u0010\u009f\u0001\u001a\u00030\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009d\u0001\u0010u\u001a\u0006\u0008\u009e\u0001\u0010\u009b\u0001R \u0010\u00a4\u0001\u001a\u00030\u00a0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a1\u0001\u0010u\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R \u0010\u00a7\u0001\u001a\u00030\u00a0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a5\u0001\u0010u\u001a\u0006\u0008\u00a6\u0001\u0010\u00a3\u0001R \u0010\u00ac\u0001\u001a\u00030\u00a8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a9\u0001\u0010u\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R \u0010\u00af\u0001\u001a\u00030\u00a8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ad\u0001\u0010u\u001a\u0006\u0008\u00ae\u0001\u0010\u00ab\u0001R \u0010\u00b4\u0001\u001a\u00030\u00b0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b1\u0001\u0010u\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R \u0010\u00b7\u0001\u001a\u00030\u00b0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b5\u0001\u0010u\u001a\u0006\u0008\u00b6\u0001\u0010\u00b3\u0001R\u0018\u0010\u00b9\u0001\u001a\u00030\u00b8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\u00a8\u0006\u00c2\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;",
        "",
        "Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;",
        "popupAnimator",
        "<init>",
        "(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V",
        "Landroid/view/View;",
        "view",
        "Lay2;",
        "setRtMotionView",
        "(Landroid/view/View;)V",
        "setRtAlphaView",
        "getRtMotionView",
        "()Landroid/view/View;",
        "resolveRtAlphaView$coui_support_poplist_release",
        "resolveRtAlphaView",
        "",
        "ox",
        "oy",
        "setPathAnchorOffset",
        "(FF)V",
        "cancelKitAnimations",
        "()V",
        "clearPopupMotionAnimationState",
        "",
        "fromScratch",
        "startOpenPopupMotion",
        "(Z)V",
        "currentPathT$coui_support_poplist_release",
        "()F",
        "currentPathT",
        "currentScaleProgress$coui_support_poplist_release",
        "currentScaleProgress",
        "t",
        "onRtPathSample$coui_support_poplist_release",
        "(F)V",
        "onRtPathSample",
        "scale",
        "onRtScaleSample$coui_support_poplist_release",
        "onRtScaleSample",
        "startDismissPopupMotion",
        "captureViewRtStateIfActive",
        "syncProgressFromBridge",
        "syncBridgePathFromT",
        "canUseHybridRtMotion",
        "()Z",
        "",
        "motionKind",
        "isKitApplyAllowed",
        "(Ljava/lang/String;)Z",
        "alpha",
        "applyAlphaFromValue",
        "(FLjava/lang/String;)V",
        "applyScaleFromValue",
        "canceled",
        "wasDismiss",
        "",
        "sessionId",
        "onAllWavesEnded",
        "(ZZI)V",
        "scaleForPivot",
        "scheduleApplyRtPathTranslation",
        "applyRtPathTranslation",
        "isRtComposedWriteAllowed",
        "finalizeFullRtVisualState",
        "(ZZ)V",
        "syncBridgeVisualFromView",
        "rebuildGeom",
        "applyPathFromT",
        "applyOpenInitialState",
        "Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;",
        "p",
        "Lf41;",
        "openPathCurve",
        "(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;",
        "closePathCurve",
        "openAlphaCurve",
        "openScaleCurve",
        "closeAlphaCurve",
        "closeScaleCurve",
        "runOpenWaves",
        "(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;I)V",
        "runDismissWaves",
        "open",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;",
        "endAggregator",
        "runLegacyMainThreadWaves",
        "(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V",
        "runFullRtWaves",
        "applyRtComposedWrite",
        "startBlurScaleSyncIfNeeded",
        "stopBlurScaleSync",
        "stopBlurSyncRunnables",
        "runBlurScaleSyncFrame",
        "syncBlurCornerRadiusIfNeeded",
        "resetStateAfterDismiss",
        "isWaveSessionActive",
        "(I)Z",
        "Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;",
        "bridge",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;",
        "getBridge",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;",
        "<set-?>",
        "rtMotionView",
        "Landroid/view/View;",
        "getRtMotionView$coui_support_poplist_release",
        "rtAlphaView",
        "getRtAlphaView$coui_support_poplist_release",
        "fullRtMotionActive",
        "Z",
        "blurScaleSyncRunning",
        "Landroid/graphics/PointF;",
        "pathPointScratch",
        "Landroid/graphics/PointF;",
        "motionParams$delegate",
        "Lpk1;",
        "getMotionParams",
        "()Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;",
        "motionParams",
        "Lcom/coui/appcompat/anim/ability/PathProgress;",
        "pathProgress",
        "Lcom/coui/appcompat/anim/ability/PathProgress;",
        "Lcom/coui/appcompat/anim/ability/AlphaProgress;",
        "alphaProgress",
        "Lcom/coui/appcompat/anim/ability/AlphaProgress;",
        "Lcom/coui/appcompat/anim/ability/ScaleProgress;",
        "scaleProgress",
        "Lcom/coui/appcompat/anim/ability/ScaleProgress;",
        "Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;",
        "currentGeom",
        "Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;",
        "anchorOx",
        "F",
        "anchorOy",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "waveSession",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "activeMotionLabel",
        "Ljava/lang/String;",
        "kitInstanceId",
        "I",
        "kitSceneName",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;",
        "openPathTProperty$delegate",
        "getOpenPathTProperty",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;",
        "openPathTProperty",
        "dismissPathTProperty$delegate",
        "getDismissPathTProperty",
        "dismissPathTProperty",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;",
        "openAlphaProperty$delegate",
        "getOpenAlphaProperty",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;",
        "openAlphaProperty",
        "dismissAlphaProperty$delegate",
        "getDismissAlphaProperty",
        "dismissAlphaProperty",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;",
        "openScaleProperty$delegate",
        "getOpenScaleProperty",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;",
        "openScaleProperty",
        "dismissScaleProperty$delegate",
        "getDismissScaleProperty",
        "dismissScaleProperty",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;",
        "rtOpenPathTProperty$delegate",
        "getRtOpenPathTProperty",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;",
        "rtOpenPathTProperty",
        "rtDismissPathTProperty$delegate",
        "getRtDismissPathTProperty",
        "rtDismissPathTProperty",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;",
        "rtOpenScaleProperty$delegate",
        "getRtOpenScaleProperty",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;",
        "rtOpenScaleProperty",
        "rtDismissScaleProperty$delegate",
        "getRtDismissScaleProperty",
        "rtDismissScaleProperty",
        "Ljava/lang/Runnable;",
        "blurScaleSyncRunnable",
        "Ljava/lang/Runnable;",
        "Companion",
        "PopupAlphaProperty",
        "PopupPathTProperty",
        "PopupRtPathTProperty",
        "PopupRtScaleProperty",
        "PopupScaleProperty",
        "WaveEndAggregator",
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
.field private static final ALPHA_INVISIBLE:F = 0.0f

.field private static final ALPHA_OPAQUE:F = 1.0f

.field private static final ALPHA_SCALE_MIN_VISIBLE_CHANGE:F = 0.001f

.field private static final BEZIER_END_X:F = 0.0f

.field private static final BEZIER_END_Y:F = 0.0f

.field private static final BEZIER_T_COERCE_MAX:F = 0.95f

.field private static final BEZIER_T_COERCE_MIN:F = 0.05f

.field public static final Companion:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$Companion;

.field private static final MOTION_DISMISS:Ljava/lang/String; = "dismiss"

.field private static final MOTION_IDLE:Ljava/lang/String; = "idle"

.field private static final MOTION_OPEN:Ljava/lang/String; = "open"

.field private static final PARALLEL_WAVE_COUNT:I = 0x3

.field private static final PATH_T_START:F = 0.0f

.field public static final POPUP_MOTION_INSTANCE_KEY:Ljava/lang/String; = "coui_popup_motion"

.field private static final SCALE_COLLAPSED:F = 0.0f

.field public static final SCENE_NAME:Ljava/lang/String; = "PopupMotion"


# instance fields
.field private activeMotionLabel:Ljava/lang/String;

.field private final alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

.field private anchorOx:F

.field private anchorOy:F

.field private final blurScaleSyncRunnable:Ljava/lang/Runnable;

.field private blurScaleSyncRunning:Z

.field private final bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

.field private currentGeom:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

.field private final dismissAlphaProperty$delegate:Lpk1;

.field private final dismissPathTProperty$delegate:Lpk1;

.field private final dismissScaleProperty$delegate:Lpk1;

.field private volatile fullRtMotionActive:Z

.field private final kitInstanceId:I

.field private final kitSceneName:Ljava/lang/String;

.field private final motionParams$delegate:Lpk1;

.field private final openAlphaProperty$delegate:Lpk1;

.field private final openPathTProperty$delegate:Lpk1;

.field private final openScaleProperty$delegate:Lpk1;

.field private final pathPointScratch:Landroid/graphics/PointF;

.field private final pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

.field private final popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

.field private rtAlphaView:Landroid/view/View;

.field private final rtDismissPathTProperty$delegate:Lpk1;

.field private final rtDismissScaleProperty$delegate:Lpk1;

.field private rtMotionView:Landroid/view/View;

.field private final rtOpenPathTProperty$delegate:Lpk1;

.field private final rtOpenScaleProperty$delegate:Lpk1;

.field private final scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

.field private final waveSession:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->Companion:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V

    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathPointScratch:Landroid/graphics/PointF;

    sget-object p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$motionParams$2;->INSTANCE:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$motionParams$2;

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->motionParams$delegate:Lpk1;

    new-instance p1, Lcom/coui/appcompat/anim/ability/PathProgress;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/coui/appcompat/anim/ability/PathProgress;-><init>(F)V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    new-instance p1, Lcom/coui/appcompat/anim/ability/AlphaProgress;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Lcom/coui/appcompat/anim/ability/AlphaProgress;-><init>(F)V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    new-instance p1, Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;-><init>(F)V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->waveSession:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string p1, "idle"

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->activeMotionLabel:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitInstanceId:I

    const-string v1, "PopupMotion_"

    invoke-static {p1, v1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitSceneName:Ljava/lang/String;

    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openPathTProperty$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openPathTProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openPathTProperty$delegate:Lpk1;

    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissPathTProperty$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissPathTProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->dismissPathTProperty$delegate:Lpk1;

    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openAlphaProperty$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openAlphaProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openAlphaProperty$delegate:Lpk1;

    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissAlphaProperty$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissAlphaProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->dismissAlphaProperty$delegate:Lpk1;

    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openScaleProperty$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$openScaleProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openScaleProperty$delegate:Lpk1;

    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissScaleProperty$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissScaleProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->dismissScaleProperty$delegate:Lpk1;

    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtOpenPathTProperty$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtOpenPathTProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtOpenPathTProperty$delegate:Lpk1;

    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtDismissPathTProperty$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtDismissPathTProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtDismissPathTProperty$delegate:Lpk1;

    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtOpenScaleProperty$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtOpenScaleProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtOpenScaleProperty$delegate:Lpk1;

    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtDismissScaleProperty$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$rtDismissScaleProperty$2;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtDismissScaleProperty$delegate:Lpk1;

    new-instance p1, Lv32;

    invoke-direct {p1, v0}, Lv32;-><init>(I)V

    iput-object p0, p1, Lv32;->el:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$applyAlphaFromValue(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyAlphaFromValue(FLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$applyPathFromT(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyPathFromT(FLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$applyScaleFromValue(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyScaleFromValue(FLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getAlphaProgress$p(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)Lcom/coui/appcompat/anim/ability/AlphaProgress;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    return-object p0
.end method

.method public static final synthetic access$getKitInstanceId$p(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitInstanceId:I

    return p0
.end method

.method public static final synthetic access$getPathProgress$p(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)Lcom/coui/appcompat/anim/ability/PathProgress;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    return-object p0
.end method

.method public static final synthetic access$getScaleProgress$p(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)Lcom/coui/appcompat/anim/ability/ScaleProgress;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    return-object p0
.end method

.method public static final synthetic access$isWaveSessionActive(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->isWaveSessionActive(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onAllWavesEnded(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;ZZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->onAllWavesEnded(ZZI)V

    return-void
.end method

.method public static final synthetic access$stopBlurSyncRunnables(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->stopBlurSyncRunnables()V

    return-void
.end method

.method private final applyAlphaFromValue(FLjava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->isKitApplyAllowed(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->syncAlphaFromKit$coui_support_poplist_release(F)V

    return-void
.end method

.method public static synthetic applyAlphaFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyAlphaFromValue(FLjava/lang/String;)V

    return-void
.end method

.method private final applyOpenInitialState(Z)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/anim/ability/PathProgress;->setT(F)V

    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->setAlpha(F)V

    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    invoke-static {p0, v2, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyAlphaFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    invoke-static {p0, v2, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyScaleFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    invoke-static {p0, v2, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyPathFromT$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    move-result p1

    invoke-static {p0, p1, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyAlphaFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    move-result p1

    invoke-static {p0, p1, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyScaleFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    move-result p1

    invoke-static {p0, p1, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyPathFromT$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final applyPathFromT(FLjava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->isKitApplyAllowed(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->currentGeom:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathPointScratch:Landroid/graphics/PointF;

    invoke-static {p1, p2, v0}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->pointOnBezier(FLcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->setCurrentTx(F)V

    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->setCurrentTy(F)V

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->requestCollect()V

    return-void
.end method

.method public static synthetic applyPathFromT$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyPathFromT(FLjava/lang/String;)V

    return-void
.end method

.method private final applyRtComposedWrite()V
    .locals 5

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->isRtComposedWriteAllowed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->currentGeom:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathPointScratch:Landroid/graphics/PointF;

    invoke-static {v2, v1, v3}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->pointOnBezier(FLcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v3, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->computePivotCorrectionX(F)F

    move-result v3

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->computePivotCorrectionY(F)F

    move-result p0

    iget v4, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, p0

    const/4 p0, 0x1

    invoke-static {v0, v4, v1, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationXY(Landroid/view/View;FFZ)V

    invoke-static {v0, v2, v2, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setScaleXY(Landroid/view/View;FFZ)V

    return-void
.end method

.method private final applyRtPathTranslation(F)V
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->isRtComposedWriteAllowed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->currentGeom:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathPointScratch:Landroid/graphics/PointF;

    invoke-static {p1, v1, v2}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->pointOnBezier(FLcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleForPivot()F

    move-result v1

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->computePivotCorrectionX(F)F

    move-result v3

    add-float/2addr v3, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->computePivotCorrectionY(F)F

    move-result p0

    add-float/2addr p0, p1

    const/4 p1, 0x1

    invoke-static {v0, v3, p0, p1}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationXY(Landroid/view/View;FFZ)V

    return-void
.end method

.method private final applyScaleFromValue(FLjava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->isKitApplyAllowed(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesScale()Z

    move-result p2

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->captureScaleFromView$coui_support_poplist_release(F)V

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->requestCollect()V

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->syncScaleFromKit$coui_support_poplist_release(F)V

    return-void
.end method

.method public static synthetic applyScaleFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyScaleFromValue(FLjava/lang/String;)V

    return-void
.end method

.method private static final blurScaleSyncRunnable$lambda$12(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runBlurScaleSyncFrame()V

    return-void
.end method

.method private final canUseHybridRtMotion()Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtAlphaView:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->canUseFullViewRtPopupMotion(Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final captureViewRtStateIfActive()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesScale()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentScale()F

    move-result v2

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->captureScaleFromView$coui_support_poplist_release(F)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesAlpha()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->setAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->captureAlphaFromView$coui_support_poplist_release(F)V

    :cond_3
    return-void
.end method

.method private final closeAlphaCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;
    .locals 2

    new-instance p0, Le41;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getCloseOpacitySpring()Lvm2;

    move-result-object v0

    iget v0, v0, Lvm2;->of:F

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getCloseOpacitySpring()Lvm2;

    move-result-object p1

    iget p1, p1, Lvm2;->xl:F

    const v1, 0x3a83126f    # 0.001f

    invoke-direct {p0, v0, p1, v1}, Le41;-><init>(FFF)V

    return-object p0
.end method

.method private final closePathCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;
    .locals 2

    new-instance p0, Le41;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getClosePathSpring()Lvm2;

    move-result-object v0

    iget v0, v0, Lvm2;->of:F

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getClosePathSpring()Lvm2;

    move-result-object v1

    iget v1, v1, Lvm2;->xl:F

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getPathTSpringMinVisibleChange()F

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Le41;-><init>(FFF)V

    return-object p0
.end method

.method private final closeScaleCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;
    .locals 2

    new-instance p0, Le41;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getCloseScaleSpring()Lvm2;

    move-result-object v0

    iget v0, v0, Lvm2;->of:F

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getCloseScaleSpring()Lvm2;

    move-result-object p1

    iget p1, p1, Lvm2;->xl:F

    const v1, 0x3a83126f    # 0.001f

    invoke-direct {p0, v0, p1, v1}, Le41;-><init>(FFF)V

    return-object p0
.end method

.method private final finalizeFullRtVisualState(ZZ)V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->stopBlurSyncRunnables()V

    new-instance v0, Lv32;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv32;-><init>(I)V

    iput-object p0, v0, Lv32;->el:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lw32;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, Lw32;->mt:Z

    iput-boolean p1, v1, Lw32;->el:Z

    iput-object p0, v1, Lw32;->eu:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb31;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lb31;-><init>(I)V

    iput-object v0, p1, Lb31;->el:Ljava/lang/Object;

    iput-object v1, p1, Lb31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lv32;->run()V

    return-void
.end method

.method private static final finalizeFullRtVisualState$lambda$1(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->syncBridgeVisualFromView()V

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->captureViewRtStateIfActive()V

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->popupAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setSkipPivotCorrection(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->clearViewRtDriveMask$coui_support_poplist_release()V

    return-void
.end method

.method private static final finalizeFullRtVisualState$lambda$3(ZZLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resetStateAfterDismiss()V

    return-void

    :cond_1
    iget-object p0, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    move-result p1

    invoke-direct {p2, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->syncBridgePathFromT(F)V

    iget-object p1, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    move-result p1

    invoke-direct {p2, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyRtPathTranslation(F)V

    iget-object p1, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    move-result p1

    iget-object v0, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setScaleXY(Landroid/view/View;FFZ)V

    invoke-virtual {p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p2, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    move-result p1

    invoke-static {p0, p1, v1}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setAlpha(Landroid/view/View;FZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final finalizeFullRtVisualState$lambda$4(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final getDismissAlphaProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->dismissAlphaProperty$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;

    return-object p0
.end method

.method private final getDismissPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->dismissPathTProperty$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;

    return-object p0
.end method

.method private final getDismissScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->dismissScaleProperty$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;

    return-object p0
.end method

.method private final getMotionParams()Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->motionParams$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    return-object p0
.end method

.method private final getOpenAlphaProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openAlphaProperty$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;

    return-object p0
.end method

.method private final getOpenPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openPathTProperty$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;

    return-object p0
.end method

.method private final getOpenScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openScaleProperty$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;

    return-object p0
.end method

.method private final getRtDismissPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtDismissPathTProperty$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;

    return-object p0
.end method

.method private final getRtDismissScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtDismissScaleProperty$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;

    return-object p0
.end method

.method private final getRtOpenPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtOpenPathTProperty$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;

    return-object p0
.end method

.method private final getRtOpenScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtOpenScaleProperty$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;

    return-object p0
.end method

.method private final isKitApplyAllowed(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getKitAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->activeMotionLabel:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isRtComposedWriteAllowed()Z
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->fullRtMotionActive:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isAnyViewRtPropertyActive()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getKitAnimating()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private final isWaveSessionActive(I)Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->waveSession:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lh(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scheduleApplyRtPathTranslation$lambda$0(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;F)V

    return-void
.end method

.method public static synthetic mt(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    invoke-static {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunnable$lambda$12(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    invoke-static {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->finalizeFullRtVisualState$lambda$1(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    return-void
.end method

.method private final onAllWavesEnded(ZZI)V
    .locals 2

    invoke-direct {p0, p3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->isWaveSessionActive(I)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-boolean p3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->fullRtMotionActive:Z

    if-eqz p3, :cond_1

    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->finalizeFullRtVisualState(ZZ)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->fullRtMotionActive:Z

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resetStateAfterDismiss()V

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    invoke-virtual {p3}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    move-result p3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p3, v1, v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyPathFromT$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->notifyPopupMotionEnd$coui_support_poplist_release(ZZ)V

    return-void
.end method

.method private final openAlphaCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;
    .locals 2

    new-instance p0, Le41;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getOpenOpacitySpring()Lvm2;

    move-result-object v0

    iget v0, v0, Lvm2;->of:F

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getOpenOpacitySpring()Lvm2;

    move-result-object p1

    iget p1, p1, Lvm2;->xl:F

    const v1, 0x3a83126f    # 0.001f

    invoke-direct {p0, v0, p1, v1}, Le41;-><init>(FFF)V

    return-object p0
.end method

.method private final openPathCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;
    .locals 2

    new-instance p0, Le41;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getOpenPathSpring()Lvm2;

    move-result-object v0

    iget v0, v0, Lvm2;->of:F

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getOpenPathSpring()Lvm2;

    move-result-object v1

    iget v1, v1, Lvm2;->xl:F

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getPathTSpringMinVisibleChange()F

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Le41;-><init>(FFF)V

    return-object p0
.end method

.method private final openScaleCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;
    .locals 2

    new-instance p0, Le41;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getOpenScaleSpring()Lvm2;

    move-result-object v0

    iget v0, v0, Lvm2;->of:F

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getOpenScaleSpring()Lvm2;

    move-result-object p1

    iget p1, p1, Lvm2;->xl:F

    const v1, 0x3a83126f    # 0.001f

    invoke-direct {p0, v0, p1, v1}, Le41;-><init>(FFF)V

    return-object p0
.end method

.method private final rebuildGeom()V
    .locals 6

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getMotionParams()Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getGravityDistanceMinPx()F

    move-result v2

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getGravityDistanceMaxPx()F

    move-result v3

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getGravityArcMaxPx()F

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;-><init>(FFF)V

    new-instance v2, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;

    iget v3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->anchorOx:F

    iget v4, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->anchorOy:F

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v5}, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;-><init>(FFFF)V

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getP1T()F

    move-result v3

    const v4, 0x3d4ccccd    # 0.05f

    const v5, 0x3f733333    # 0.95f

    invoke-static {v3, v4, v5}, Liq2;->eu(FFF)F

    move-result v3

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getP2T()F

    move-result v0

    invoke-static {v0, v4, v5}, Liq2;->eu(FFF)F

    move-result v0

    invoke-static {v2, v1, v3, v0}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->controlPoints(Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;FF)Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->currentGeom:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    return-void
.end method

.method private final resetStateAfterDismiss()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/PathProgress;->setT(F)V

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->setAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v1, v0, v2, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyAlphaFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    invoke-static {p0, v1, v0, v2, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyScaleFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    invoke-static {p0, v1, v0, v2, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyPathFromT$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final runBlurScaleSyncFrame()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getKitAnimating()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->isViewRtDrivesScale()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->syncBlurCornerRadiusIfNeeded(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->fullRtMotionActive:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scheduleApplyRtPathTranslation(F)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    iput-boolean v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunning:Z

    return-void

    :cond_5
    :goto_1
    iput-boolean v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunning:Z

    return-void
.end method

.method private final runDismissWaves(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;I)V
    .locals 11

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->canUseHybridRtMotion()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, p0, p2, v2, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZI)V

    invoke-direct {p0, v1, p1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runFullRtWaves(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V

    return-void

    :cond_0
    new-instance v4, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v5, p0

    move v6, p2

    invoke-direct/range {v4 .. v10}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZIILrb0;)V

    invoke-direct {v5, v1, p1, v4}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runLegacyMainThreadWaves(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V

    return-void
.end method

.method private final runFullRtWaves(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V
    .locals 11

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p3, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->onWaveEnd(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p3, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->onWaveEnd(Z)V

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->fullRtMotionActive:Z

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->setViewRtDriveMask$coui_support_poplist_release(I)V

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->setAlpha(F)V

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p0, v1, v5, v4, v5}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyAlphaFromValue$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyRtComposedWrite()V

    invoke-direct {p0, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->startBlurScaleSyncIfNeeded(Landroid/view/View;)V

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getRtOpenPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getRtDismissPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtPathTProperty;

    move-result-object v1

    :goto_1
    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getRtOpenScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getRtDismissScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupRtScaleProperty;

    move-result-object v4

    :goto_2
    if-eqz p1, :cond_5

    move v5, v2

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_3
    if-eqz p1, :cond_6

    move v6, v2

    goto :goto_4

    :cond_6
    move v6, v3

    :goto_4
    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_5
    if-eqz p1, :cond_8

    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openPathCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;

    move-result-object v3

    goto :goto_6

    :cond_8
    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->closePathCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;

    move-result-object v3

    :goto_6
    if-eqz p1, :cond_9

    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openScaleCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;

    move-result-object v7

    goto :goto_7

    :cond_9
    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->closeScaleCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;

    move-result-object v7

    :goto_7
    if-eqz p1, :cond_a

    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openAlphaCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;

    move-result-object p2

    goto :goto_8

    :cond_a
    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->closeAlphaCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;

    move-result-object p2

    :goto_8
    invoke-static {v0}, Lyz0;->mt(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8}, Lyz0;->mt(Ljava/lang/Object;)V

    :cond_b
    if-eqz p1, :cond_c

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getOpenAlphaProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;

    move-result-object p1

    goto :goto_9

    :cond_c
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getDismissAlphaProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;

    move-result-object p1

    :goto_9
    iget-object v8, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    sget-object v9, Lcom/coui/animatekit/core/manager/of;->el:Lpk1;

    invoke-static {}, Lmj2;->mx()Lcom/coui/animatekit/core/manager/of;

    move-result-object v9

    new-instance v10, Lmb0;

    invoke-direct {v10, v8}, Lmb0;-><init>(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    invoke-virtual {v8}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v10, p1, v8, v2, p2}, Lcom/coui/animatekit/core/dsl/of;->vu(Lcom/coui/animatekit/core/dsl/of;Lbl2;Ljava/lang/Float;FLf41;)V

    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitSceneName:Ljava/lang/String;

    const-string p2, "_rtAlpha_mt"

    invoke-static {p1, p2}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v10, Lcom/coui/animatekit/core/dsl/of;->vu:Ljava/lang/String;

    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;

    invoke-direct {p1, p0, v2, p3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V

    iput-object p1, v10, Lcom/coui/animatekit/core/dsl/of;->mt:Lex0;

    invoke-virtual {v10, v9}, Lcom/coui/animatekit/core/dsl/of;->mt(Lcom/coui/animatekit/core/manager/of;)V

    sget-object p1, Lcom/coui/animatekit/core/xl;->xl:Lpk1;

    invoke-interface {p1}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/animatekit/core/manager/of;

    new-instance p2, Lw03;

    invoke-direct {p2, v0}, Lcom/coui/animatekit/core/dsl/of;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitSceneName:Ljava/lang/String;

    const-string v8, "_fullRt"

    invoke-static {v2, v8}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/coui/animatekit/core/dsl/of;->vu:Ljava/lang/String;

    new-instance v2, Lcom/coui/animatekit/rt/engine/xl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/coui/animatekit/rt/engine/xl;->xl:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p2, Lcom/coui/animatekit/core/dsl/of;->of:Lcom/coui/animatekit/rt/engine/xl;

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v1, v0, v5, v3}, Lcom/coui/animatekit/core/dsl/of;->vu(Lcom/coui/animatekit/core/dsl/of;Lbl2;Ljava/lang/Float;FLf41;)V

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v4, v0, v6, v7}, Lcom/coui/animatekit/core/dsl/of;->vu(Lcom/coui/animatekit/core/dsl/of;Lbl2;Ljava/lang/Float;FLf41;)V

    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;

    invoke-direct {v0, p0, v5, v6, p3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$2$1;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FFLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V

    iput-object v0, p2, Lcom/coui/animatekit/core/dsl/of;->mt:Lex0;

    invoke-virtual {p2, p1}, Lcom/coui/animatekit/core/dsl/of;->mt(Lcom/coui/animatekit/core/manager/of;)V

    return-void
.end method

.method private final runLegacyMainThreadWaves(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getOpenPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getDismissPathTProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupPathTProperty;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    sget-object v5, Lcom/coui/animatekit/core/manager/of;->el:Lpk1;

    invoke-static {}, Lmj2;->mx()Lcom/coui/animatekit/core/manager/of;

    move-result-object v5

    new-instance v6, Lmb0;

    invoke-direct {v6, v4}, Lmb0;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    invoke-virtual {v4}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openPathCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;

    move-result-object v7

    goto :goto_2

    :cond_2
    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->closePathCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;

    move-result-object v7

    :goto_2
    invoke-static {v6, v0, v4, v3, v7}, Lcom/coui/animatekit/core/dsl/of;->vu(Lcom/coui/animatekit/core/dsl/of;Lbl2;Ljava/lang/Float;FLf41;)V

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitSceneName:Ljava/lang/String;

    iput-object v0, v6, Lcom/coui/animatekit/core/dsl/of;->vu:Ljava/lang/String;

    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$1$1;

    invoke-direct {v0, p3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$1$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/coui/animatekit/core/dsl/of;->mt:Lex0;

    invoke-virtual {v6, v5}, Lcom/coui/animatekit/core/dsl/of;->mt(Lcom/coui/animatekit/core/manager/of;)V

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getOpenAlphaProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getDismissAlphaProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupAlphaProperty;

    move-result-object v0

    :goto_3
    if-eqz p1, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    iget-object v4, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    invoke-static {}, Lmj2;->mx()Lcom/coui/animatekit/core/manager/of;

    move-result-object v5

    new-instance v6, Lmb0;

    invoke-direct {v6, v4}, Lmb0;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    invoke-virtual {v4}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->getAlpha()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    if-eqz p1, :cond_5

    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openAlphaCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;

    move-result-object v7

    goto :goto_5

    :cond_5
    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->closeAlphaCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;

    move-result-object v7

    :goto_5
    invoke-static {v6, v0, v4, v3, v7}, Lcom/coui/animatekit/core/dsl/of;->vu(Lcom/coui/animatekit/core/dsl/of;Lbl2;Ljava/lang/Float;FLf41;)V

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitSceneName:Ljava/lang/String;

    iput-object v0, v6, Lcom/coui/animatekit/core/dsl/of;->vu:Ljava/lang/String;

    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$2$1;

    invoke-direct {v0, p3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$2$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/coui/animatekit/core/dsl/of;->mt:Lex0;

    invoke-virtual {v6, v5}, Lcom/coui/animatekit/core/dsl/of;->mt(Lcom/coui/animatekit/core/manager/of;)V

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getOpenScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;

    move-result-object v0

    goto :goto_6

    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getDismissScaleProperty()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$PopupScaleProperty;

    move-result-object v0

    :goto_6
    if-eqz p1, :cond_7

    move v1, v2

    :cond_7
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-static {}, Lmj2;->mx()Lcom/coui/animatekit/core/manager/of;

    move-result-object v3

    new-instance v4, Lmb0;

    invoke-direct {v4, v2}, Lmb0;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz p1, :cond_8

    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->openScaleCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;

    move-result-object p1

    goto :goto_7

    :cond_8
    invoke-direct {p0, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->closeScaleCurve(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lf41;

    move-result-object p1

    :goto_7
    invoke-static {v4, v0, v2, v1, p1}, Lcom/coui/animatekit/core/dsl/of;->vu(Lcom/coui/animatekit/core/dsl/of;Lbl2;Ljava/lang/Float;FLf41;)V

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->kitSceneName:Ljava/lang/String;

    iput-object p0, v4, Lcom/coui/animatekit/core/dsl/of;->vu:Ljava/lang/String;

    new-instance p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$3$1;

    invoke-direct {p0, p3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runLegacyMainThreadWaves$3$1;-><init>(Ljava/lang/Object;)V

    iput-object p0, v4, Lcom/coui/animatekit/core/dsl/of;->mt:Lex0;

    invoke-virtual {v4, v3}, Lcom/coui/animatekit/core/dsl/of;->mt(Lcom/coui/animatekit/core/manager/of;)V

    return-void
.end method

.method private final runOpenWaves(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;I)V
    .locals 11

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->canUseHybridRtMotion()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, p0, p2, v2, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZI)V

    invoke-direct {p0, v1, p1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runFullRtWaves(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V

    return-void

    :cond_0
    new-instance v4, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    move v6, p2

    invoke-direct/range {v4 .. v10}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZIILrb0;)V

    invoke-direct {v5, v1, p1, v4}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runLegacyMainThreadWaves(ZLcom/coui/appcompat/anim/param/PopupGravityMotionParams;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;)V

    return-void
.end method

.method private final scaleForPivot()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    move-result p0

    return p0
.end method

.method private final scheduleApplyRtPathTranslation(F)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyRtPathTranslation(F)V

    return-void

    :cond_1
    new-instance v1, Lov;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lov;-><init>(I)V

    iput-object p0, v1, Lov;->eu:Ljava/lang/Object;

    iput p1, v1, Lov;->el:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final scheduleApplyRtPathTranslation$lambda$0(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;F)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyRtPathTranslation(F)V

    return-void
.end method

.method private final startBlurScaleSyncIfNeeded(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->usesBlurBackground(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunning:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunning:Z

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final stopBlurScaleSync()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunning:Z

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->blurScaleSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final stopBlurSyncRunnables()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->stopBlurScaleSync()V

    return-void
.end method

.method private final syncBlurCornerRadiusIfNeeded(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;->syncBlurCornerRadiusWithScale(FF)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final syncBridgePathFromT(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->currentGeom:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathPointScratch:Landroid/graphics/PointF;

    invoke-static {p1, v0, v1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->pointOnBezier(FLcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->syncPathFromKit$coui_support_poplist_release(FF)V

    return-void
.end method

.method private final syncBridgeVisualFromView()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentScale()F

    move-result v1

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->captureScaleFromView$coui_support_poplist_release(F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->setAlpha(F)V

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->captureAlphaFromView$coui_support_poplist_release(F)V

    :cond_1
    return-void
.end method

.method private final syncProgressFromBridge()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/AlphaProgress;->setAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentScale()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    return-void
.end method

.method public static synthetic vu(Lv32;Lw32;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->finalizeFullRtVisualState$lambda$4(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic xl(ZZLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->finalizeFullRtVisualState$lambda$3(ZZLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    return-void
.end method


# virtual methods
.method public final cancelKitAnimations()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->stopBlurSyncRunnables()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->fullRtMotionActive:Z

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->clearViewRtDriveMask$coui_support_poplist_release()V

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->waveSession:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v1, "idle"

    iput-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->activeMotionLabel:Ljava/lang/String;

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->captureViewRtStateIfActive()V

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lyz0;->mt(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lyz0;->mt(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    invoke-static {v1}, Lyz0;->mt(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    invoke-static {v1}, Lyz0;->mt(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-static {v1}, Lyz0;->mt(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->syncProgressFromBridge()V

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->setKitAnimating(Z)V

    return-void
.end method

.method public final clearPopupMotionAnimationState()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->stopBlurSyncRunnables()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->fullRtMotionActive:Z

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->captureViewRtStateIfActive()V

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->clearViewRtDriveMask$coui_support_poplist_release()V

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lyz0;->mt(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lyz0;->mt(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    invoke-static {v1}, Lyz0;->mt(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->alphaProgress:Lcom/coui/appcompat/anim/ability/AlphaProgress;

    invoke-static {v1}, Lyz0;->mt(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-static {v1}, Lyz0;->mt(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->setKitAnimating(Z)V

    return-void
.end method

.method public final currentPathT$coui_support_poplist_release()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    move-result p0

    return p0
.end method

.method public final currentScaleProgress$coui_support_poplist_release()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    move-result p0

    return p0
.end method

.method public final getBridge()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    return-object p0
.end method

.method public final getRtAlphaView$coui_support_poplist_release()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtAlphaView:Landroid/view/View;

    return-object p0
.end method

.method public final getRtMotionView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    return-object p0
.end method

.method public final getRtMotionView$coui_support_poplist_release()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    return-object p0
.end method

.method public final onRtPathSample$coui_support_poplist_release(F)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/anim/ability/PathProgress;->setT(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyRtComposedWrite()V

    return-void
.end method

.method public final onRtScaleSample$coui_support_poplist_release(F)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    move p1, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->setScale(F)V

    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->scaleProgress:Lcom/coui/appcompat/anim/ability/ScaleProgress;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/ScaleProgress;->getScale()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->captureScaleFromView$coui_support_poplist_release(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyRtComposedWrite()V

    return-void
.end method

.method public final resolveRtAlphaView$coui_support_poplist_release()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtAlphaView:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->resolveRtAlphaTarget(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final setPathAnchorOffset(FF)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->anchorOx:F

    iput p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->anchorOy:F

    return-void
.end method

.method public final setRtAlphaView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtAlphaView:Landroid/view/View;

    return-void
.end method

.method public final setRtMotionView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rtMotionView:Landroid/view/View;

    return-void
.end method

.method public final startDismissPopupMotion()V
    .locals 5

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->cancelKitAnimations()V

    const-string v0, "dismiss"

    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->activeMotionLabel:Ljava/lang/String;

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->waveSession:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rebuildGeom()V

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getMotionParams()Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->setKitAnimating(Z)V

    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->pathProgress:Lcom/coui/appcompat/anim/ability/PathProgress;

    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/PathProgress;->getT()F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p0, v2, v3, v4, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyPathFromT$default(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runDismissWaves(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;I)V

    return-void
.end method

.method public final startOpenPopupMotion(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->cancelKitAnimations()V

    const-string v0, "open"

    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->activeMotionLabel:Ljava/lang/String;

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->waveSession:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->rebuildGeom()V

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getMotionParams()Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->bridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->setKitAnimating(Z)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->applyOpenInitialState(Z)V

    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->runOpenWaves(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;I)V

    return-void
.end method
