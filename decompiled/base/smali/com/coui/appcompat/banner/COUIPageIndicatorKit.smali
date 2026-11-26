.class public Lcom/coui/appcompat/banner/COUIPageIndicatorKit;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/banner/COUIPageIndicatorKit$Companion;,
        Lcom/coui/appcompat/banner/COUIPageIndicatorKit$IndicatorHandler;,
        Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00082\u0008\u0016\u0018\u0000 \u00a1\u00012\u00020\u0001:\u0006\u00a1\u0001\u00a2\u0001\u00a3\u0001B#\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u001f\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0015\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u0015\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\u0015\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J%\u0010&\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008(\u0010\u0019J\u0015\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u0006\u00a2\u0006\u0004\u0008*\u0010\u0019J\u0017\u0010+\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0019J\'\u00100\u001a\u00020\n2\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.2\u0006\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00080\u00101J\u001f\u00103\u001a\u0002022\u0006\u0010-\u001a\u00020,2\u0006\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u0010\u0019J\u0017\u00106\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00086\u0010\u0019J\u000f\u00107\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00087\u0010\u000cJ\u000f\u00108\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00088\u0010\u000cJ\u000f\u00109\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00089\u0010\u000cJ\u000f\u0010:\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008:\u0010\u000cJ\u0017\u0010;\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008;\u0010\u0019J\u001f\u0010=\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010<\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008=\u0010>J7\u0010C\u001a\u00020B2\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010?\u001a\u00020#2\u0006\u0010@\u001a\u00020#2\u0006\u0010A\u001a\u00020#2\u0006\u0010<\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u001f\u0010F\u001a\u00020\n2\u0006\u0010E\u001a\u00020#2\u0006\u0010A\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008H\u0010\u000cJ\u0017\u0010H\u001a\u00020\n2\u0006\u0010<\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010L\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010KR\u0016\u0010M\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010KR\u0016\u0010N\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010KR\u0016\u0010O\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010KR\u0016\u0010P\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010KR\u0016\u0010Q\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010S\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010RR\u0016\u0010T\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010KR\u0016\u0010U\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010KR\u0016\u0010V\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010KR\u0016\u0010W\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010KR\u0016\u0010X\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010YR\u0016\u0010[\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010YR\u0016\u0010\\\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010YR\u0016\u0010]\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010RR\u0016\u0010^\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010RR\u0016\u0010_\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010RR\u0016\u0010`\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010RR\u0016\u0010a\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010RR\u0016\u0010b\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010RR\u0014\u0010d\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u001c\u0010g\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010j\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010m\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010p\u001a\u0004\u0018\u00010o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010s\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010u\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010KR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010vR\u0014\u0010x\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008w\u0010KR\u0014\u0010y\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008y\u0010KR\u0014\u0010z\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008z\u0010KR\u0014\u0010{\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008{\u0010KR\u0014\u0010|\u001a\u00020#8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008|\u0010YR\u0014\u0010}\u001a\u00020#8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008}\u0010YR\u0014\u0010~\u001a\u00020#8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008~\u0010YR\u0014\u0010\u007f\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010YR\u0016\u0010\u0080\u0001\u001a\u00020#8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010YR\u0016\u0010\u0081\u0001\u001a\u00020#8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010YR\u0016\u0010\u0082\u0001\u001a\u00020#8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010YR\u0016\u0010\u0083\u0001\u001a\u00020#8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010YR\u0016\u0010\u0084\u0001\u001a\u00020#8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010YR\u0016\u0010\u0085\u0001\u001a\u00020#8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010YR\u0016\u0010\u0086\u0001\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010YR\u0016\u0010\u0087\u0001\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010YR\u0016\u0010\u0088\u0001\u001a\u00020#8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010YR\u0016\u0010\u0089\u0001\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010YR\u0016\u0010\u008a\u0001\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010YR\u0016\u0010\u008b\u0001\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010YR\u0016\u0010\u008c\u0001\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010YR\u0016\u0010\u008d\u0001\u001a\u00020#8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010YR\u0016\u0010\u008e\u0001\u001a\u00020,8\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010RR\u0018\u0010\u008f\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010KR\u0018\u0010\u0090\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010KR\u0018\u0010\u0091\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010YR\u0018\u0010\u0092\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0092\u0001\u0010YR\u0018\u0010\u0093\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0093\u0001\u0010YR\u0018\u0010\u0094\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0094\u0001\u0010YR\u0018\u0010\u0095\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0095\u0001\u0010YR\u0018\u0010\u0096\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0096\u0001\u0010YR\u0018\u0010\u0097\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0097\u0001\u0010YR\u0018\u0010\u0098\u0001\u001a\u00020l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0098\u0001\u0010nR\u0018\u0010\u0099\u0001\u001a\u00020l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0099\u0001\u0010nR\u0019\u0010\u009a\u0001\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0019\u0010\u009c\u0001\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009b\u0001R \u0010\u009f\u0001\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/banner/COUIPageIndicatorKit;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lay2;",
        "addDot",
        "()V",
        "removeDot",
        "Landroid/graphics/Canvas;",
        "canvas",
        "dispatchDraw",
        "(Landroid/graphics/Canvas;)V",
        "stopTraceAnimator",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "count",
        "setDotsCount",
        "(I)V",
        "position",
        "setCurrentPosition",
        "color",
        "setTraceDotColor",
        "setPageIndicatorDotsColor",
        "Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;",
        "onDotClickListener",
        "setOnDotClickListener",
        "(Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;)V",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "onPageScrolled",
        "(IFI)V",
        "onPageSelected",
        "state",
        "onPageScrollStateChanged",
        "snapToPosition",
        "",
        "stroke",
        "Landroid/widget/ImageView;",
        "dot",
        "setupDotView",
        "(ZLandroid/widget/ImageView;I)V",
        "Landroid/view/View;",
        "buildDot",
        "(ZI)Landroid/view/View;",
        "removeIndicatorDots",
        "addIndicatorDots",
        "verifyLayoutWidth",
        "startTraceAnimator",
        "pauseTrace",
        "resumeTrace",
        "verifyFinalPosition",
        "isPortStickyPath",
        "verifyStickyPosition",
        "(IZ)V",
        "controlX",
        "endX",
        "radius",
        "Landroid/graphics/Path;",
        "calculateTangentBezierPath",
        "(IFFFZ)Landroid/graphics/Path;",
        "distance",
        "calculateControlPointOffset",
        "(FF)V",
        "clearStickyPath",
        "(Z)V",
        "dotSize",
        "I",
        "dotSpacing",
        "dotColor",
        "dotStrokeWidth",
        "dotCornerRadius",
        "traceDotColor",
        "dotIsClickable",
        "Z",
        "dotIsStrokeStyle",
        "dotsCount",
        "currentPosition",
        "lastPosition",
        "dotStepDistance",
        "traceLeft",
        "F",
        "traceRight",
        "finalLeft",
        "finalRight",
        "tranceCutTailRight",
        "isAnimated",
        "isAnimating",
        "isAnimatorCanceled",
        "isPaused",
        "needSettlePositionTemp",
        "Landroid/widget/LinearLayout;",
        "indicatorDotsParent",
        "Landroid/widget/LinearLayout;",
        "Ljava/util/ArrayList;",
        "indicatorDots",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/Paint;",
        "tracePaint",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/RectF;",
        "traceRect",
        "Landroid/graphics/RectF;",
        "Landroid/animation/ValueAnimator;",
        "traceAnimator",
        "Landroid/animation/ValueAnimator;",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "layoutWidth",
        "Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;",
        "MSG_START_TRACE_ANIMATION$1",
        "MSG_START_TRACE_ANIMATION",
        "MIS_POSITION",
        "DURATION_TRACE_ANIMATION",
        "DELAY_TRACE_ANIMATION",
        "FLOAT_ZERO",
        "FLOAT_HALF",
        "FLOAT_ONE",
        "FLOAT_SQRT_2",
        "STICKY_DISTANCE_FACTOR",
        "BEZIER_OFFSET_SLOPE",
        "BEZIER_OFFSET_INTERCEPT",
        "BEZIER_OFFSET_MAX_FACTOR",
        "BEZIER_OFFSET_MIN_FACTOR",
        "DISTANCE_TURN_POINT",
        "BEZIER_OFFSET_X_SLOPE",
        "BEZIER_OFFSET_X_INTERCEPT",
        "BEZIER_OFFSET_X_MAX_FACTOR",
        "BEZIER_OFFSET_X_MIN_FACTOR",
        "BEZIER_OFFSET_X_SLOPE_2",
        "BEZIER_OFFSET_X_INTERCEPT_2",
        "BEZIER_OFFSET_X_MAX_FACTOR_2",
        "BEZIER_OFFSET_X_MIN_FACTOR_2",
        "DEBUG",
        "mPortPosition",
        "mDepartPosition",
        "mPortControlX",
        "mPortEndX",
        "mDepartControlX",
        "mDepartEndX",
        "mOffset",
        "mOffsetX",
        "mOffsetY",
        "mPortRect",
        "mDepartRect",
        "mPortStickyPath",
        "Landroid/graphics/Path;",
        "mDepartStickyPath",
        "isSelfLayoutRtl$delegate",
        "Lpk1;",
        "isSelfLayoutRtl",
        "()Z",
        "Companion",
        "IndicatorHandler",
        "OnIndicatorDotClickListener",
        "coui-support-nearx_release"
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
.field public static final Companion:Lcom/coui/appcompat/banner/COUIPageIndicatorKit$Companion;

.field private static final MSG_START_TRACE_ANIMATION:I = 0x11

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2


# instance fields
.field private final BEZIER_OFFSET_INTERCEPT:F

.field private final BEZIER_OFFSET_MAX_FACTOR:F

.field private final BEZIER_OFFSET_MIN_FACTOR:F

.field private final BEZIER_OFFSET_SLOPE:F

.field private final BEZIER_OFFSET_X_INTERCEPT:F

.field private final BEZIER_OFFSET_X_INTERCEPT_2:F

.field private final BEZIER_OFFSET_X_MAX_FACTOR:F

.field private final BEZIER_OFFSET_X_MAX_FACTOR_2:F

.field private final BEZIER_OFFSET_X_MIN_FACTOR:F

.field private final BEZIER_OFFSET_X_MIN_FACTOR_2:F

.field private final BEZIER_OFFSET_X_SLOPE:F

.field private final BEZIER_OFFSET_X_SLOPE_2:F

.field private final DEBUG:Z

.field private final DELAY_TRACE_ANIMATION:I

.field private final DISTANCE_TURN_POINT:F

.field private final DURATION_TRACE_ANIMATION:I

.field private final FLOAT_HALF:F

.field private final FLOAT_ONE:F

.field private final FLOAT_SQRT_2:F

.field private final FLOAT_ZERO:F

.field private final MIS_POSITION:I

.field private final MSG_START_TRACE_ANIMATION$1:I

.field private final STICKY_DISTANCE_FACTOR:F

.field private currentPosition:I

.field private dotColor:I

.field private dotCornerRadius:I

.field private dotIsClickable:Z

.field private dotIsStrokeStyle:Z

.field private dotSize:I

.field private dotSpacing:I

.field private dotStepDistance:I

.field private dotStrokeWidth:I

.field private dotsCount:I

.field private finalLeft:F

.field private finalRight:F

.field private final indicatorDots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private final indicatorDotsParent:Landroid/widget/LinearLayout;

.field private isAnimated:Z

.field private isAnimating:Z

.field private isAnimatorCanceled:Z

.field private isPaused:Z

.field private final isSelfLayoutRtl$delegate:Lpk1;

.field private lastPosition:I

.field private layoutWidth:I

.field private mDepartControlX:F

.field private mDepartEndX:F

.field private mDepartPosition:I

.field private mDepartRect:Landroid/graphics/RectF;

.field private mDepartStickyPath:Landroid/graphics/Path;

.field private final mHandler:Landroid/os/Handler;

.field private mOffset:F

.field private mOffsetX:F

.field private mOffsetY:F

.field private mPortControlX:F

.field private mPortEndX:F

.field private mPortPosition:I

.field private mPortRect:Landroid/graphics/RectF;

.field private mPortStickyPath:Landroid/graphics/Path;

.field private needSettlePositionTemp:Z

.field private onDotClickListener:Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;

.field private final traceAnimator:Landroid/animation/ValueAnimator;

.field private traceDotColor:I

.field private traceLeft:F

.field private final tracePaint:Landroid/graphics/Paint;

.field private final traceRect:Landroid/graphics/RectF;

.field private traceRight:F

.field private tranceCutTailRight:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->Companion:Lcom/coui/appcompat/banner/COUIPageIndicatorKit$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    const/16 v1, 0x11

    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MSG_START_TRACE_ANIMATION$1:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MIS_POSITION:I

    const/16 v1, 0x12c

    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->DURATION_TRACE_ANIMATION:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_ONE:F

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_SQRT_2:F

    const v4, 0x403ccccd    # 2.95f

    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->STICKY_DISTANCE_FACTOR:F

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_SLOPE:F

    const/high16 v4, 0x40400000    # 3.0f

    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_INTERCEPT:F

    iput v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_MAX_FACTOR:F

    const v4, 0x40333333    # 2.8f

    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->DISTANCE_TURN_POINT:F

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v4, v3

    const/high16 v5, 0x40f00000    # 7.5f

    sub-float v4, v5, v4

    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_SLOPE:F

    mul-float/2addr v5, v3

    const/high16 v4, 0x41a80000    # 21.0f

    sub-float/2addr v5, v4

    iput v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_INTERCEPT:F

    const/high16 v4, 0x3fc00000    # 1.5f

    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_MAX_FACTOR:F

    mul-float v4, v3, v1

    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_MIN_FACTOR:F

    const/high16 v4, 0x3f200000    # 0.625f

    mul-float/2addr v4, v3

    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_SLOPE_2:F

    const/high16 v4, -0x40600000    # -1.25f

    mul-float/2addr v4, v3

    iput v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_INTERCEPT_2:F

    mul-float/2addr v3, v1

    iput v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_MAX_FACTOR_2:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartRect:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortStickyPath:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartStickyPath:Landroid/graphics/Path;

    new-instance v1, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$isSelfLayoutRtl$2;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$isSelfLayoutRtl$2;-><init>(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)V

    invoke-static {v1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isSelfLayoutRtl$delegate:Lpk1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDots:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/support/indicator/R$dimen;->coui_page_indicator_dot_size:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/support/indicator/R$dimen;->coui_page_indicator_dot_spacing:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotColor:I

    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceDotColor:I

    iput-boolean v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsStrokeStyle:Z

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    const/4 v4, 0x2

    div-int/2addr v3, v4

    iput v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotCornerRadius:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsClickable:Z

    sget-object v5, Lcom/support/indicator/R$styleable;->COUIPageIndicator:[I

    invoke-virtual {p1, p2, v5, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p3, Lcom/support/indicator/R$styleable;->COUIPageIndicator_traceDotColor:I

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceDotColor:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceDotColor:I

    sget p3, Lcom/support/indicator/R$styleable;->COUIPageIndicator_dotColor:I

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotColor:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotColor:I

    sget p3, Lcom/support/indicator/R$styleable;->COUIPageIndicator_dotSize:I

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v5, v5

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    sget p3, Lcom/support/indicator/R$styleable;->COUIPageIndicator_dotSpacing:I

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    int-to-float v5, v5

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    sget p3, Lcom/support/indicator/R$styleable;->COUIPageIndicator_dotCornerRadius:I

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    div-int/2addr v5, v4

    int-to-float v5, v5

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotCornerRadius:I

    sget p3, Lcom/support/indicator/R$styleable;->COUIPageIndicator_dotClickable:I

    iget-boolean v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsClickable:Z

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsClickable:Z

    sget p3, Lcom/support/indicator/R$styleable;->COUIPageIndicator_dotIsStrokeStyle:I

    iget-boolean v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsStrokeStyle:Z

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsStrokeStyle:Z

    sget p3, Lcom/support/indicator/R$styleable;->COUIPageIndicator_dotStrokeWidth:I

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStrokeWidth:I

    int-to-float v5, v5

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStrokeWidth:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p2, 0x0

    iput p2, v0, Landroid/graphics/RectF;->top:F

    iget p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float p2, p2

    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    new-array p2, v4, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0xf0

    invoke-virtual {p2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p3, Landroid/view/animation/PathInterpolator;

    const/high16 v0, 0x3e800000    # 0.25f

    const v5, 0x3dcccccd    # 0.1f

    invoke-direct {p3, v0, v5, v0, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p3, Lq6;

    const/4 v0, 0x7

    invoke-direct {p3, v0}, Lq6;-><init>(I)V

    iput-object p0, p3, Lq6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p3, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;

    invoke-direct {p3, p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$2;-><init>(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tracePaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceDotColor:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    mul-int/2addr p3, v4

    add-int/2addr p3, p2

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    new-instance p2, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$IndicatorHandler;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, v4, p3}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$IndicatorHandler;-><init>(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Landroid/os/Looper;ILrb0;)V

    iput-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mHandler:Landroid/os/Handler;

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$3;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$3;-><init>(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 418
    sget p3, Lcom/support/indicator/R$attr;->couiPageIndicatorStyle:I

    .line 419
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Landroid/animation/ValueAnimator;)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimatorCanceled:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceLeft:F

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalLeft:F

    sub-float v1, v0, v1

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRight:F

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalRight:F

    sub-float v3, v2, v3

    mul-float/2addr v1, p1

    sub-float v1, v0, v1

    iget-object v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->right:F

    iget v6, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v7, v6

    sub-float v7, v5, v7

    cmpl-float v7, v1, v7

    if-lez v7, :cond_0

    int-to-float v1, v6

    sub-float v1, v5, v1

    :cond_0
    mul-float/2addr v3, p1

    sub-float/2addr v2, v3

    iget p1, v4, Landroid/graphics/RectF;->left:F

    int-to-float v3, v6

    add-float/2addr p1, v3

    cmpg-float p1, v2, p1

    if-gez p1, :cond_1

    int-to-float p1, v6

    add-float v2, v0, p1

    :cond_1
    iget-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->needSettlePositionTemp:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tranceCutTailRight:Z

    if-eqz p1, :cond_2

    iput v2, v4, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_2
    iput v1, v4, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_3
    iput v1, v4, Landroid/graphics/RectF;->left:F

    iput v2, v4, Landroid/graphics/RectF;->right:F

    :goto_0
    iget-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tranceCutTailRight:Z

    if-eqz p1, :cond_4

    iget p1, v4, Landroid/graphics/RectF;->right:F

    int-to-float v0, v6

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartControlX:F

    goto :goto_1

    :cond_4
    iget p1, v4, Landroid/graphics/RectF;->left:F

    int-to-float v0, v6

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartControlX:F

    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    int-to-float v0, v6

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    mul-float/2addr v0, v1

    add-float v10, v0, p1

    iput v10, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartEndX:F

    iget v8, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartPosition:I

    iget v9, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartControlX:F

    int-to-float p1, v6

    mul-float v11, p1, v1

    const/4 v12, 0x0

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->calculateTangentBezierPath(IFFFZ)Landroid/graphics/Path;

    move-result-object p0

    iput-object p0, v7, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartStickyPath:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public static final synthetic access$getCurrentPosition$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    return p0
.end method

.method public static final synthetic access$getDotSize$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    return p0
.end method

.method public static final synthetic access$getLastPosition$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    return p0
.end method

.method public static final synthetic access$getTraceRect$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static final synthetic access$isAnimatorCanceled$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimatorCanceled:Z

    return p0
.end method

.method public static final synthetic access$setAnimated$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    return-void
.end method

.method public static final synthetic access$setAnimating$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimating:Z

    return-void
.end method

.method public static final synthetic access$setAnimatorCanceled$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimatorCanceled:Z

    return-void
.end method

.method public static final synthetic access$setCurrentPosition$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    return-void
.end method

.method public static final synthetic access$setNeedSettlePositionTemp$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->needSettlePositionTemp:Z

    return-void
.end method

.method public static final synthetic access$setTraceLeft$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceLeft:F

    return-void
.end method

.method public static final synthetic access$setTraceRight$p(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRight:F

    return-void
.end method

.method public static final synthetic access$snapToPosition(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->snapToPosition(I)V

    return-void
.end method

.method public static final synthetic access$startTraceAnimator(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->startTraceAnimator()V

    return-void
.end method

.method private final addIndicatorDots(I)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-boolean v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsStrokeStyle:Z

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotColor:I

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->buildDot(ZI)Landroid/view/View;

    move-result-object v1

    iget-boolean v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsClickable:Z

    if-eqz v2, :cond_0

    new-instance v2, Lqt;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lqt;-><init>(I)V

    iput-object p0, v2, Lqt;->eu:Ljava/lang/Object;

    iput v0, v2, Lqt;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDots:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/support/indicator/R$id;->page_indicator_dot:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final addIndicatorDots$lambda$1(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;ILandroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->onDotClickListener:Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimating:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->needSettlePositionTemp:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;->onClick(I)V

    :cond_0
    return-void
.end method

.method private final buildDot(ZI)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/support/indicator/R$layout;->coui_page_indicator_dot_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/support/indicator/R$id;->page_indicator_dot:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz p1, :cond_0

    sget v4, Lcom/support/indicator/R$drawable;->coui_page_indicator_dot_stroke:I

    goto :goto_0

    :cond_0
    sget v4, Lcom/support/indicator/R$drawable;->coui_page_indicator_dot:I

    :goto_0
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    invoke-virtual {v3, v4, v2, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-direct {p0, p1, v1, p2}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->setupDotView(ZLandroid/widget/ImageView;I)V

    return-object v0
.end method

.method private final calculateControlPointOffset(FF)V
    .locals 4

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_SLOPE:F

    mul-float/2addr v0, p1

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_INTERCEPT:F

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_MAX_FACTOR:F

    mul-float/2addr v0, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_MIN_FACTOR:F

    mul-float/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffset:F

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_MAX_FACTOR:F

    mul-float v1, v0, p2

    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->DISTANCE_TURN_POINT:F

    mul-float/2addr v1, p2

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_SLOPE:F

    mul-float/2addr v1, p1

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_INTERCEPT:F

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    mul-float/2addr v0, p2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_MIN_FACTOR:F

    mul-float/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    sub-float v0, p1, v0

    mul-float/2addr v0, p2

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_SQRT_2:F

    mul-float/2addr v2, p1

    mul-float/2addr v1, p2

    sub-float/2addr v2, v1

    div-float/2addr v0, v2

    iput v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    return-void

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_SLOPE_2:F

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_INTERCEPT_2:F

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_MAX_FACTOR_2:F

    mul-float/2addr v0, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->BEZIER_OFFSET_X_MIN_FACTOR_2:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    float-to-double p1, p2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    float-to-double v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    return-void
.end method

.method private final calculateTangentBezierPath(IFFFZ)Landroid/graphics/Path;
    .locals 8

    if-eqz p5, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortStickyPath:Landroid/graphics/Path;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartStickyPath:Landroid/graphics/Path;

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    sub-float v1, p2, p3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->STICKY_DISTANCE_FACTOR:F

    mul-float/2addr v2, p4

    cmpl-float v2, v1, v2

    if-gez v2, :cond_4

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MIS_POSITION:I

    if-ne p1, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-direct {p0, v1, p4}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->calculateControlPointOffset(FF)V

    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_SQRT_2:F

    mul-float v2, p1, p5

    mul-float/2addr v2, p4

    mul-float/2addr p1, p5

    mul-float/2addr p1, p4

    cmpl-float p5, p2, p3

    if-lez p5, :cond_2

    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    neg-float p5, p5

    iput p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    neg-float v2, v2

    :cond_2
    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->DISTANCE_TURN_POINT:F

    mul-float/2addr p5, p4

    cmpl-float p5, v1, p5

    if-ltz p5, :cond_3

    add-float p5, p2, v2

    add-float v1, p4, p1

    invoke-virtual {v0, p5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    add-float/2addr v3, p2

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    add-float/2addr v4, p4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v3, p2, p3

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    mul-float/2addr v4, v3

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffset:F

    add-float/2addr v5, p4

    iget v6, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    sub-float v6, p3, v6

    iget v7, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    add-float/2addr v7, p4

    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v2, p3, v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float p1, p4, p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    sub-float/2addr p3, v2

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    sub-float v2, p4, v2

    invoke-virtual {v0, p3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    mul-float/2addr v3, p3

    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffset:F

    sub-float p3, p4, p3

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    add-float/2addr p2, v2

    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    sub-float/2addr p4, p0

    invoke-virtual {v0, v3, p3, p2, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0, p5, p1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, p5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v0

    :cond_3
    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    add-float/2addr p1, p2

    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    add-float/2addr p5, p4

    invoke-virtual {v0, p1, p5}, Landroid/graphics/Path;->moveTo(FF)V

    add-float p1, p2, p3

    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    mul-float/2addr p5, p1

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffset:F

    add-float/2addr v1, p4

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    sub-float v2, p3, v2

    iget v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    add-float/2addr v3, p4

    invoke-virtual {v0, p5, v1, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    sub-float/2addr p3, p5

    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    sub-float p5, p4, p5

    invoke-virtual {v0, p3, p5}, Landroid/graphics/Path;->lineTo(FF)V

    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    mul-float/2addr p1, p3

    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffset:F

    sub-float p3, p4, p3

    iget p5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    add-float/2addr p5, p2

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    sub-float v1, p4, v1

    invoke-virtual {v0, p1, p3, p5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetX:F

    add-float/2addr p2, p1

    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mOffsetY:F

    add-float/2addr p4, p0

    invoke-virtual {v0, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v0

    :cond_4
    :goto_1
    invoke-direct {p0, p5}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->clearStickyPath(Z)V

    return-object v0
.end method

.method private final clearStickyPath()V
    .locals 1

    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->clearStickyPath(Z)V

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->clearStickyPath(Z)V

    return-void
.end method

.method private final clearStickyPath(Z)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MIS_POSITION:I

    if-eqz p1, :cond_0

    iput v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortPosition:I

    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortStickyPath:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void

    :cond_0
    iput v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartPosition:I

    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartStickyPath:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method private final isSelfLayoutRtl()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isSelfLayoutRtl$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic of(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->_init_$lambda$0(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final pauseTrace()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isPaused:Z

    return-void
.end method

.method private final removeIndicatorDots(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDots:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDots:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final resumeTrace()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isPaused:Z

    return-void
.end method

.method private final setupDotView(ZLandroid/widget/ImageView;I)V
    .locals 0

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStrokeWidth:I

    invoke-virtual {p2, p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_0
    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotCornerRadius:I

    int-to-float p0, p0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method

.method private final snapToPosition(I)V
    .locals 1

    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->verifyFinalPosition(I)V

    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalLeft:F

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalRight:F

    iput v0, p1, Landroid/graphics/RectF;->right:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final startTraceAnimator()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->stopTraceAnimator()V

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final verifyFinalPosition(I)V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isSelfLayoutRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->layoutWidth:I

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr p1, v2

    add-int/2addr p1, v1

    sub-int/2addr v0, p1

    int-to-float p1, v0

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalRight:F

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalLeft:F

    return-void

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    add-int/2addr v0, v1

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr p1, v2

    add-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalRight:F

    int-to-float v0, v1

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->finalLeft:F

    return-void
.end method

.method private final verifyLayoutWidth()V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotsCount:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr v1, v0

    iput v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->layoutWidth:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private final verifyStickyPosition(IZ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    iput v0, p2, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v0, v0

    iput v0, p2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isSelfLayoutRtl()Z

    move-result p2

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->layoutWidth:I

    int-to-float p2, p2

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr p1, v2

    add-int/2addr p1, v1

    int-to-float p1, p1

    sub-float/2addr p2, p1

    iput p2, v0, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    add-int/2addr p2, v1

    int-to-float p2, p2

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr p1, v1

    int-to-float p1, p1

    add-float/2addr p2, p1

    iput p2, v0, Landroid/graphics/RectF;->right:F

    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float p0, p0

    sub-float/2addr p2, p0

    iput p2, p1, Landroid/graphics/RectF;->left:F

    return-void

    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartRect:Landroid/graphics/RectF;

    iput v0, p2, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v0, v0

    iput v0, p2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isSelfLayoutRtl()Z

    move-result p2

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartRect:Landroid/graphics/RectF;

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->layoutWidth:I

    int-to-float p2, p2

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr p1, v2

    add-int/2addr p1, v1

    int-to-float p1, p1

    sub-float/2addr p2, p1

    iput p2, v0, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_2
    iget p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    add-int/2addr p2, v1

    int-to-float p2, p2

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr p1, v1

    int-to-float p1, p1

    add-float/2addr p2, p1

    iput p2, v0, Landroid/graphics/RectF;->right:F

    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartRect:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float p0, p0

    sub-float/2addr p2, p0

    iput p2, p1, Landroid/graphics/RectF;->left:F

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->addIndicatorDots$lambda$1(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final addDot()V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotsCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotsCount:I

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->verifyLayoutWidth()V

    invoke-direct {p0, v1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->addIndicatorDots(I)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotCornerRadius:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tracePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotCornerRadius:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tracePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortStickyPath:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tracePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    iget p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->layoutWidth:I

    iget p2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->resumeTrace()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->pauseTrace()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->clearStickyPath(Z)V

    iget-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    if-eqz v0, :cond_2

    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 11

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isSelfLayoutRtl()Z

    move-result p3

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne p3, v0, :cond_1

    move v1, v2

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    iget-object v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne v0, v4, :cond_2

    if-nez p3, :cond_2

    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    add-int/2addr p3, v0

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr v4, p1

    add-int/2addr v4, p3

    int-to-float p3, v4

    iget-object v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput p3, v4, Landroid/graphics/RectF;->right:F

    int-to-float v0, v0

    sub-float/2addr p3, v0

    iput p3, v4, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_4

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    if-nez v0, :cond_4

    cmpg-float v4, p2, v3

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    if-nez p3, :cond_4

    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    add-int/2addr p3, v4

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr v0, v5

    add-int/2addr v0, p3

    int-to-float p3, v0

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput p3, v0, Landroid/graphics/RectF;->right:F

    int-to-float v4, v4

    sub-float/2addr p3, v4

    iput p3, v0, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortPosition:I

    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->layoutWidth:I

    int-to-float p3, p3

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    int-to-float v0, v0

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int v5, p1, v4

    int-to-float v5, v5

    add-float/2addr v0, v5

    int-to-float v4, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v0

    sub-float/2addr p3, v4

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput p3, v0, Landroid/graphics/RectF;->right:F

    goto :goto_2

    :cond_5
    add-int/lit8 p3, p1, 0x1

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortPosition:I

    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    int-to-float p3, p3

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v0, v0

    add-float/2addr p3, v0

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int v4, p1, v0

    int-to-float v4, v4

    add-float/2addr p3, v4

    int-to-float v0, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p3

    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput v0, p3, Landroid/graphics/RectF;->right:F

    :goto_2
    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isPaused:Z

    if-eqz p3, :cond_7

    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimating:Z

    if-nez p3, :cond_6

    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v0, p3, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v4, v4

    sub-float/2addr v0, v4

    iput v0, p3, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    :cond_6
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v0, p3, Landroid/graphics/RectF;->right:F

    iget v4, p3, Landroid/graphics/RectF;->left:F

    sub-float v4, v0, v4

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v6, v5

    cmpg-float v4, v4, v6

    if-gez v4, :cond_11

    int-to-float v4, v5

    sub-float/2addr v0, v4

    iput v0, p3, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    :cond_7
    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    if-eqz p3, :cond_8

    iget p3, v0, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v4, v4

    sub-float/2addr p3, v4

    iput p3, v0, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    :cond_8
    iget p3, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->left:F

    sub-float v4, p3, v4

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v6, v5

    cmpg-float v4, v4, v6

    if-gez v4, :cond_11

    int-to-float v4, v5

    sub-float/2addr p3, v4

    iput p3, v0, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_a

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    iget-object v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne v0, v4, :cond_a

    if-eqz p3, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr v4, p1

    add-int/2addr v4, v0

    sub-int/2addr p3, v4

    int-to-float p3, p3

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput p3, v0, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v4, v4

    sub-float/2addr p3, v4

    iput p3, v0, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    :cond_a
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_c

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    if-nez v0, :cond_c

    cmpg-float v0, p2, v3

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    if-eqz p3, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr v4, v5

    add-int/2addr v4, v0

    sub-int/2addr p3, v4

    int-to-float p3, p3

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput p3, v0, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v4, v4

    sub-float/2addr p3, v4

    iput p3, v0, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    :cond_c
    :goto_3
    if-eqz p3, :cond_d

    add-int/lit8 p3, p1, 0x1

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortPosition:I

    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->layoutWidth:I

    int-to-float p3, p3

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    int-to-float v0, v0

    int-to-float v4, p1

    add-float/2addr v4, p2

    mul-float/2addr v4, v0

    sub-float/2addr p3, v4

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    int-to-float v0, v0

    sub-float/2addr p3, v0

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v0, v0

    sub-float/2addr p3, v0

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput p3, v0, Landroid/graphics/RectF;->left:F

    goto :goto_4

    :cond_d
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortPosition:I

    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    int-to-float p3, p3

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    int-to-float v0, v0

    int-to-float v4, p1

    add-float/2addr v4, p2

    mul-float/2addr v4, v0

    add-float/2addr v4, p3

    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iput v4, p3, Landroid/graphics/RectF;->left:F

    :goto_4
    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isPaused:Z

    if-eqz p3, :cond_f

    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimating:Z

    if-nez p3, :cond_e

    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    if-eqz p3, :cond_e

    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v0, p3, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v4, v4

    add-float/2addr v0, v4

    iput v0, p3, Landroid/graphics/RectF;->right:F

    goto :goto_5

    :cond_e
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v0, p3, Landroid/graphics/RectF;->right:F

    iget v4, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v4

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v6, v5

    cmpg-float v0, v0, v6

    if-gez v0, :cond_11

    int-to-float v0, v5

    add-float/2addr v4, v0

    iput v4, p3, Landroid/graphics/RectF;->right:F

    goto :goto_5

    :cond_f
    iget-boolean p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    if-eqz p3, :cond_10

    iget p3, v0, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v4, v4

    add-float/2addr p3, v4

    iput p3, v0, Landroid/graphics/RectF;->right:F

    goto :goto_5

    :cond_10
    iget p3, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p3, v4

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v6, v5

    cmpg-float p3, p3, v6

    if-gez p3, :cond_11

    int-to-float p3, v5

    add-float/2addr v4, p3

    iput v4, v0, Landroid/graphics/RectF;->right:F

    :cond_11
    :goto_5
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    add-int/2addr v0, v4

    iget-object v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v2

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr v4, v5

    add-int/2addr v4, v0

    int-to-float v0, v4

    cmpl-float p3, p3, v0

    if-lez p3, :cond_12

    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSpacing:I

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    add-int/2addr v0, v4

    iget-object v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v2

    iget v5, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotStepDistance:I

    mul-int/2addr v4, v5

    add-int/2addr v4, v0

    int-to-float v0, v4

    iput v0, p3, Landroid/graphics/RectF;->right:F

    :cond_12
    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRect:Landroid/graphics/RectF;

    iget v0, p3, Landroid/graphics/RectF;->left:F

    iput v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceLeft:F

    iget p3, p3, Landroid/graphics/RectF;->right:F

    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceRight:F

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    if-eqz v1, :cond_13

    int-to-float v0, v4

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    mul-float/2addr v0, v1

    sub-float/2addr p3, v0

    goto :goto_6

    :cond_13
    int-to-float p3, v4

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    mul-float/2addr p3, v1

    add-float/2addr p3, v0

    :goto_6
    iput p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortControlX:F

    iget p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortPosition:I

    invoke-direct {p0, p3, v2}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->verifyStickyPosition(IZ)V

    iget-object p3, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortRect:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotSize:I

    int-to-float v1, v0

    iget v4, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->FLOAT_HALF:F

    mul-float/2addr v1, v4

    add-float v8, v1, p3

    iput v8, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortEndX:F

    iget v6, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortPosition:I

    iget v7, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortControlX:F

    int-to-float p3, v0

    mul-float v9, p3, v4

    const/4 v10, 0x1

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->calculateTangentBezierPath(IFFFZ)Landroid/graphics/Path;

    move-result-object p0

    iput-object p0, v5, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mPortStickyPath:Landroid/graphics/Path;

    cmpg-float p0, p2, v3

    if-nez p0, :cond_14

    iput p1, v5, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    invoke-direct {v5, v2}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->clearStickyPath(Z)V

    :cond_14
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    if-eq v0, p1, :cond_a

    iget-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimated:Z

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isSelfLayoutRtl()Z

    move-result v0

    iget v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-gt v2, p1, :cond_1

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    if-le v2, p1, :cond_1

    goto :goto_0

    :goto_1
    iput-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tranceCutTailRight:Z

    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->verifyFinalPosition(I)V

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mDepartPosition:I

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->verifyStickyPosition(IZ)V

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    if-eq v0, p1, :cond_9

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MSG_START_TRACE_ANIMATION$1:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MSG_START_TRACE_ANIMATION$1:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->stopTraceAnimator()V

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_4

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    if-eqz v0, :cond_5

    :cond_4
    if-nez p1, :cond_7

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDotsParent:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v3

    if-ne v0, v1, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const-wide/16 v1, 0xf0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->MSG_START_TRACE_ANIMATION$1:I

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_9
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    :cond_a
    return-void
.end method

.method public final removeDot()V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotsCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotsCount:I

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->verifyLayoutWidth()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->removeIndicatorDots(I)V

    return-void
.end method

.method public final setCurrentPosition(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->currentPosition:I

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->lastPosition:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->snapToPosition(I)V

    return-void
.end method

.method public final setDotsCount(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotsCount:I

    if-lez v0, :cond_0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->removeIndicatorDots(I)V

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotsCount:I

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->verifyLayoutWidth()V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->addIndicatorDots(I)V

    return-void
.end method

.method public final setOnDotClickListener(Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->onDotClickListener:Lcom/coui/appcompat/banner/COUIPageIndicatorKit$OnIndicatorDotClickListener;

    return-void
.end method

.method public final setPageIndicatorDotsColor(I)V
    .locals 3

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotColor:I

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDots:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->indicatorDots:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v2, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->dotIsStrokeStyle:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2, v1, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->setupDotView(ZLandroid/widget/ImageView;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setTraceDotColor(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceDotColor:I

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->tracePaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final stopTraceAnimator()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimatorCanceled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->isAnimatorCanceled:Z

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->traceAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    return-void
.end method
