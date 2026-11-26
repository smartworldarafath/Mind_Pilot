.class public final Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$Companion;,
        Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;,
        Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\r\u0018\u0000 \u00aa\u00012\u00020\u00012\u00020\u0002:\u0006\u00aa\u0001\u00ab\u0001\u00ac\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u001d\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010!\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u00172\u0008\u0008\u0002\u0010 \u001a\u00020\r\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010$\u001a\u00020\u00142\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008$\u0010\u001aJ\u0017\u0010\'\u001a\u00020\u00142\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u00142\u0008\u0008\u0002\u0010+\u001a\u00020\u0007\u00a2\u0006\u0004\u0008,\u0010-J/\u00102\u001a\u00020\u00142\u0006\u0010.\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u00072\u0006\u00100\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00082\u00103J\u001f\u00106\u001a\u00020\u00142\u0006\u00104\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00086\u0010\u0016J\u0015\u00108\u001a\u00020\u00142\u0006\u00107\u001a\u00020\u0007\u00a2\u0006\u0004\u00088\u0010-J\r\u00109\u001a\u00020\u0017\u00a2\u0006\u0004\u00089\u0010:J\r\u0010;\u001a\u00020\u0014\u00a2\u0006\u0004\u0008;\u0010*J\r\u0010<\u001a\u00020\u0014\u00a2\u0006\u0004\u0008<\u0010*J\r\u0010=\u001a\u00020\u0007\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010?\u001a\u00020\r\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020\u00142\u0008\u0010A\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008B\u0010(J\u000f\u0010C\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008C\u0010DJ\r\u0010E\u001a\u00020\u0014\u00a2\u0006\u0004\u0008E\u0010*J\u0017\u0010E\u001a\u00020\u00142\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008E\u0010HJ\u0017\u0010K\u001a\u00020\u00142\u0008\u0010J\u001a\u0004\u0018\u00010I\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010N\u001a\u00020\u00142\u0008\u0010J\u001a\u0004\u0018\u00010M\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010Q\u001a\u00020\u00142\u0008\u0010P\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008Q\u0010\u001aJ\u0015\u0010S\u001a\u00020\u00142\u0006\u0010R\u001a\u00020\u0017\u00a2\u0006\u0004\u0008S\u0010\u001aJ\u0017\u0010V\u001a\u00020\u00142\u0008\u0010U\u001a\u0004\u0018\u00010T\u00a2\u0006\u0004\u0008V\u0010WJ\r\u0010X\u001a\u00020\r\u00a2\u0006\u0004\u0008X\u0010@J\r\u0010Y\u001a\u00020\u0014\u00a2\u0006\u0004\u0008Y\u0010*J\u0019\u0010Z\u001a\u00020\u00142\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u000f\u0010\\\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\\\u0010>J\u000f\u0010]\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008]\u0010@J\u000f\u0010^\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008^\u0010*J\u001f\u0010a\u001a\u00020\u00142\u0006\u0010_\u001a\u00020\u00072\u0006\u0010`\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008a\u0010\u0016J\u0017\u0010b\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u001f\u0010e\u001a\u00020\u00142\u0006\u0010d\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008e\u0010\u0016J\u000f\u0010f\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008f\u0010*J\u001f\u0010j\u001a\u00020\u00142\u0006\u0010g\u001a\u00020\u00072\u0006\u0010i\u001a\u00020hH\u0002\u00a2\u0006\u0004\u0008j\u0010kJ+\u0010o\u001a\u00020h2\u0006\u0010l\u001a\u00020h2\u0006\u0010m\u001a\u00020\u00072\n\u0008\u0002\u0010n\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u000f\u0010q\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008q\u0010*J\u0017\u0010s\u001a\u00020\u00142\u0006\u0010r\u001a\u00020hH\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010v\u001a\u00020\u00142\u0006\u0010u\u001a\u00020hH\u0002\u00a2\u0006\u0004\u0008v\u0010tJ\u0017\u0010x\u001a\u00020\u00072\u0006\u0010w\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008x\u0010cJ!\u0010{\u001a\u00020\u00142\u0006\u0010y\u001a\u00020\r2\u0008\u0008\u0002\u0010z\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008{\u0010|J\u0019\u0010}\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008}\u0010\u000fR\u0019\u0010\u007f\u001a\u0004\u0018\u00010~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0019\u0010\u0081\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0017\u0010\u0012\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u0083\u0001R\u0017\u0010\u0013\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u0083\u0001R\u0017\u0010y\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008y\u0010\u0084\u0001R\u0019\u0010\u0085\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0084\u0001R\u0019\u0010\u0086\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0083\u0001R\u001b\u0010\u0087\u0001\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0017\u0010#\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008#\u0010\u0082\u0001R\u0019\u0010\u008c\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u0084\u0001R#\u0010\u008f\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u008e\u0001\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0019\u0010\u0091\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0083\u0001R\u0019\u0010\u0092\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0083\u0001R\u0019\u0010\u0093\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0083\u0001R\u0017\u00107\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00087\u0010\u0083\u0001R\u0017\u0010?\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008?\u0010\u0084\u0001R\u0019\u0010A\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008A\u0010\u0094\u0001R\u0018\u0010\u0096\u0001\u001a\u00030\u0095\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0019\u0010\u0098\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0083\u0001R\u001b\u0010\u0099\u0001\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001b\u0010\u009b\u0001\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0019\u0010P\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008P\u0010\u0082\u0001R\u0019\u0010R\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008R\u0010\u0082\u0001R\u001b\u0010\u009d\u0001\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0019\u0010\u009f\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u0084\u0001R\u001a\u0010\u00a1\u0001\u001a\u00030\u00a0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u001a\u0010\u00a3\u0001\u001a\u00030\u00a0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a2\u0001R\u0019\u0010\u00a4\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u0084\u0001R\u0019\u0010\u00a5\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u0084\u0001R\u001f\u0010\u00a9\u0001\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\u001a\u0005\u0008\u00a8\u0001\u0010>\u00a8\u0006\u00ad\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "dispatchGenericMotionEvent",
        "onGenericMotionEvent",
        "interval",
        "chunkSize",
        "Lay2;",
        "setPrintParams",
        "(II)V",
        "",
        "markdown",
        "setMarkdownText",
        "(Ljava/lang/String;)V",
        "content",
        "startPrintingWithFullText",
        "startIndex",
        "startPrinting",
        "(Ljava/lang/String;I)V",
        "append",
        "appendPrinting",
        "(Ljava/lang/String;Z)V",
        "endMessage",
        "stopPrinting",
        "Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;",
        "markdownData",
        "restore",
        "(Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;)V",
        "pause",
        "()V",
        "index",
        "resume",
        "(I)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "maxWidth",
        "setMaxWidthForMeasure",
        "getOriginText",
        "()Ljava/lang/String;",
        "resetOriginText",
        "resetExtendCache",
        "getPrintIndex",
        "()I",
        "isStarted",
        "()Z",
        "printData",
        "setPrintData",
        "getPrintData",
        "()Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;",
        "onDestroy",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;",
        "listener",
        "setSizeChangedListener",
        "(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;)V",
        "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;",
        "setPrintingEventListener",
        "(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;)V",
        "fieldName",
        "setFieldName",
        "sessionId",
        "setSessionId",
        "Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;",
        "callback",
        "setElementClickCallback",
        "(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;)V",
        "isMarkDownInit",
        "invokePrintStop",
        "readAttributes",
        "(Landroid/util/AttributeSet;)V",
        "getMaxScrollY",
        "canScrollVertically",
        "createMarkwon",
        "newWidth",
        "oldWidth",
        "updateMarkdownTextWidth",
        "adjustWidthMeasureSpecForStableTable",
        "(I)I",
        "start",
        "printing",
        "clearGradient",
        "endIndex",
        "Landroid/text/SpannableStringBuilder;",
        "spannableStringBuilder",
        "gradientColorAnimateText",
        "(ILandroid/text/SpannableStringBuilder;)V",
        "source",
        "end",
        "endTag",
        "handleSpan",
        "(Landroid/text/SpannableStringBuilder;ILjava/lang/String;)Landroid/text/SpannableStringBuilder;",
        "onStopPrinting",
        "span",
        "setEndMessageStyle",
        "(Landroid/text/SpannableStringBuilder;)V",
        "spanned",
        "setTextSafely",
        "dp",
        "dpToPx",
        "isPrinting",
        "isForceStop",
        "setPrintStateAndNotify",
        "(ZZ)V",
        "shouldBlockMouseWheelVerticalScroll",
        "Lcom/oplus/aiassistant/markdown/core/Markwon;",
        "markwon",
        "Lcom/oplus/aiassistant/markdown/core/Markwon;",
        "originalText",
        "Ljava/lang/String;",
        "I",
        "Z",
        "isStopByUser",
        "currentPrintIndex",
        "parsedContentText",
        "Landroid/text/SpannableStringBuilder;",
        "Ljava/lang/Runnable;",
        "printTask",
        "Ljava/lang/Runnable;",
        "isDestroyed",
        "",
        "Lcom/oplus/aiassistant/home/ui/widget/OpacitySpan;",
        "gradientSpans",
        "[Lcom/oplus/aiassistant/home/ui/widget/OpacitySpan;",
        "gradientSafeBaseIndex",
        "height",
        "lastReportedContentHeight",
        "Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isInitialized",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "stableMeasureWidth",
        "sizeChangedListener",
        "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;",
        "printingEventListener",
        "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;",
        "elementClickCallback",
        "Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;",
        "mentionEnabled",
        "",
        "startY",
        "F",
        "startX",
        "isScrolling",
        "downOnHorizontalScrollableSpan",
        "touchSlop$delegate",
        "Lpk1;",
        "getTouchSlop",
        "touchSlop",
        "Companion",
        "SizeChangedListener",
        "PrintingEventListener",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$Companion;

.field public static final END_MESSAGE:Ljava/lang/String; = ""

.field private static final GRADIENT_COUNT:I = 0xa

.field private static final MAIN_HANDLER:Landroid/os/Handler;

.field private static final ROUTE_COMMAND:Ljava/lang/String; = "route_command"

.field private static final ROUTE_REASON:Ljava/lang/String; = "route_reason"

.field private static final TABLE_MEASURE_WIDTH_TOLERANCE_PX:I = 0x2

.field private static final TAG:Ljava/lang/String; = "StreamMarkdownTextView"


# instance fields
.field private chunkSize:I

.field private currentPrintIndex:I

.field private downOnHorizontalScrollableSpan:Z

.field private elementClickCallback:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

.field private endMessage:Ljava/lang/String;

.field private fieldName:Ljava/lang/String;

.field private gradientSafeBaseIndex:I

.field private gradientSpans:[Lcom/oplus/aiassistant/home/ui/widget/OpacitySpan;

.field private height:I

.field private interval:I

.field private isDestroyed:Z

.field private final isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isPrinting:Z

.field private isScrolling:Z

.field private isStarted:Z

.field private isStopByUser:Z

.field private lastReportedContentHeight:I

.field private markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

.field private maxWidth:I

.field private mentionEnabled:Z

.field private originalText:Ljava/lang/String;

.field private parsedContentText:Landroid/text/SpannableStringBuilder;

.field private printData:Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;

.field private final printTask:Ljava/lang/Runnable;

.field private printingEventListener:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;

.field private sessionId:Ljava/lang/String;

.field private sizeChangedListener:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;

.field private stableMeasureWidth:I

.field private startX:F

.field private startY:F

.field private final touchSlop$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->Companion:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$Companion;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->MAIN_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, ""

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    const/16 v0, 0x19

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->interval:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->chunkSize:I

    new-instance v0, Lbo2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbo2;-><init>(I)V

    iput-object p0, v0, Lbo2;->el:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printTask:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->endMessage:Ljava/lang/String;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Lv8;

    const/4 v0, 0x6

    invoke-direct {p3, v0}, Lv8;-><init>(I)V

    iput-object p1, p3, Lv8;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->touchSlop$delegate:Lpk1;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->readAttributes(Landroid/util/AttributeSet;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    instance-of p2, p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->createMarkwon()V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    new-instance p1, Ldb;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ldb;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 93
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic access$getElementClickCallback$p(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->elementClickCallback:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    return-object p0
.end method

.method private final adjustWidthMeasureSpecForStableTable(I)I
    .locals 6

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stableMeasureWidth:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return p1

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stableMeasureWidth:I

    sub-int/2addr v2, v1

    const/4 v3, 0x1

    if-gt v3, v2, :cond_2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget v4, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stableMeasureWidth:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": onMeasure ignore minor table width shrink incoming="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " stable="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " shrink="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StreamMarkdownTextView"

    invoke-virtual {p1, v2, v1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stableMeasureWidth:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    return p1
.end method

.method public static synthetic appendPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->appendPrinting(Ljava/lang/String;Z)V

    return-void
.end method

.method private final canScrollVertically()Z
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    if-gt v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    if-le v0, v2, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->getMaxScrollY()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    if-lt v2, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v3

    :cond_4
    :goto_1
    return v1
.end method

.method private final clearGradient()V
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v1, Lcom/oplus/aiassistant/home/ui/widget/OpacitySpan;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/home/ui/widget/OpacitySpan;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final createMarkwon()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    iget v0, v1, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->maxWidth:I

    const/4 v11, 0x1

    if-lez v0, :cond_2

    :cond_1
    :goto_0
    move v8, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v0, v11, :cond_1

    move v0, v11

    goto :goto_0

    :goto_1
    sget v0, Lcom/oplus/aiassistant/markdown/R$drawable;->markdown_table_tool_bar_export:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v2, Lcom/oplus/aiassistant/markdown/R$drawable;->markdown_table_tool_bar_share:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/markdown/R$drawable;->markdown_table_tool_bar_copy:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/oplus/aiassistant/markdown/R$drawable;->markdown_table_tool_bar_fullscreen:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v5, Lcom/oplus/aiassistant/markdown/R$drawable;->markdown_table_tool_bar_excel_icon_bg:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v0, Lcom/oplus/aiassistant/home/markdown/TableLandscapeActionCallbacks;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/markdown/TableLandscapeActionCallbacks;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Lcx0;ILrb0;)V

    move-object v1, v2

    new-instance v12, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget v2, Lcom/oplus/aiassistant/markdown/R$drawable;->markdown_table_tool_bar_excel_icon_white:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object v13, v0

    invoke-direct/range {v12 .. v19}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;-><init>(Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILrb0;)V

    invoke-static {v1, v12}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfigExtensionsKt;->setTableAdditionalConfig(Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;)V

    move-object v4, v7

    new-instance v7, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$createMarkwon$delegatingCallback$1;

    invoke-direct {v7, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$createMarkwon$delegatingCallback$1;-><init>(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V

    new-instance v0, Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v8

    iget-boolean v8, v1, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->mentionEnabled:Z

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v5, 0x0

    move v2, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;->getMarkDown$default(Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;Landroid/widget/TextView;FILandroid/text/TextPaint;ZLcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;ZILjava/lang/Object;)Lcom/oplus/aiassistant/markdown/core/Markwon;

    move-result-object v0

    iput-object v0, v1, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": markwon created"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StreamMarkdownTextView"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final dpToPx(I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private final getMaxScrollY()I
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v3

    if-gt v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v2, p0

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method private final getTouchSlop()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->touchSlop$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final gradientColorAnimateText(ILandroid/text/SpannableStringBuilder;)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->gradientSpans:[Lcom/oplus/aiassistant/home/ui/widget/OpacitySpan;

    if-nez v0, :cond_3

    const/16 v0, 0xa

    new-array v2, v0, [Lcom/oplus/aiassistant/home/ui/widget/OpacitySpan;

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_2

    new-instance v4, Lcom/oplus/aiassistant/home/ui/widget/OpacitySpan;

    rsub-int/lit8 v5, v3, 0x9

    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v5, v6

    const/high16 v6, 0x41200000    # 10.0f

    div-float/2addr v5, v6

    float-to-int v5, v5

    invoke-direct {v4, v5}, Lcom/oplus/aiassistant/home/ui/widget/OpacitySpan;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->gradientSpans:[Lcom/oplus/aiassistant/home/ui/widget/OpacitySpan;

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->gradientSpans:[Lcom/oplus/aiassistant/home/ui/widget/OpacitySpan;

    if-eqz v0, :cond_5

    array-length v2, v0

    :goto_2
    if-ge v1, v2, :cond_5

    sub-int v3, p1, v1

    add-int/lit8 v4, v3, -0x1

    iget v5, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->gradientSafeBaseIndex:I

    if-ge v4, v5, :cond_4

    goto :goto_3

    :cond_4
    rsub-int/lit8 v5, v1, 0x9

    aget-object v5, v0, v5

    const/16 v6, 0x21

    invoke-virtual {p2, v5, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method private final handleSpan(Landroid/text/SpannableStringBuilder;ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 6

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    if-le p2, p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    invoke-virtual {p1, v0, p3}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-direct {p0, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-le p2, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    :goto_2
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    if-le p2, p3, :cond_3

    goto :goto_3

    :cond_3
    move p3, p2

    :goto_3
    const-class v1, Landroid/text/style/CharacterStyle;

    invoke-virtual {p1, v0, p3, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Landroid/text/style/CharacterStyle;

    if-eqz p3, :cond_8

    array-length v1, p3

    if-nez v1, :cond_4

    goto :goto_6

    :cond_4
    array-length v1, p3

    :goto_4
    if-ge v0, v1, :cond_7

    aget-object v2, p3, v0

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-le v4, p2, :cond_6

    move v4, p2

    :cond_6
    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_8
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic handleSpan$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroid/text/SpannableStringBuilder;ILjava/lang/String;ILjava/lang/Object;)Landroid/text/SpannableStringBuilder;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->handleSpan(Landroid/text/SpannableStringBuilder;ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printTask$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V

    return-void
.end method

.method public static synthetic of(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->touchSlop_delegate$lambda$0(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private final onStopPrinting()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printingEventListener:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;

    if-eqz p0, :cond_3

    invoke-interface {p0, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;->onPrintStop(Z)V

    :cond_3
    return-void
.end method

.method private static final printTask$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V
    .locals 2

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->chunkSize:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printing(II)V

    return-void
.end method

.method private final printing(II)V
    .locals 9

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isDestroyed:Z

    const-string v1, "StreamMarkdownTextView"

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "printing auto stopped for view destroyed"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-eqz v0, :cond_1

    const-class v2, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/markdown/core/Markwon;->getPlugin(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->updateTextWidth(I)V

    :cond_1
    add-int v5, p1, p2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, p2

    :goto_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    if-lt v5, p1, :cond_4

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v4, "printing: end: "

    const-string v6, ", parsedLength: "

    invoke-static {v5, p1, v4, v6}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->gradientSafeBaseIndex:I

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    if-nez p1, :cond_3

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setTextSafely(Landroid/text/SpannableStringBuilder;)V

    invoke-static {p0, p2, p2, v2, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintStateAndNotify$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;ZZILjava/lang/Object;)V

    move-object v3, p0

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    if-nez p1, :cond_5

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_5
    move-object v4, p1

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->handleSpan$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroid/text/SpannableStringBuilder;ILjava/lang/String;ILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    return-void

    :cond_6
    iput v5, v3, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    invoke-direct {v3, v5, p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->gradientColorAnimateText(ILandroid/text/SpannableStringBuilder;)V

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setTextSafely(Landroid/text/SpannableStringBuilder;)V

    iget-boolean p0, v3, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStopByUser:Z

    iget-object p1, v3, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printTask:Ljava/lang/Runnable;

    if-nez p0, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->MAIN_HANDLER:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, v3, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printTask:Ljava/lang/Runnable;

    iget p2, v3, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->interval:I

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_7
    sget-object p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->MAIN_HANDLER:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "printing: isStopByUser==true"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p2, p2, v2, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintStateAndNotify$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;ZZILjava/lang/Object;)V

    :goto_1
    iget-object p0, v3, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printData:Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;

    if-eqz p0, :cond_8

    iget p1, v3, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setCurrentIndex(I)V

    :cond_8
    iget-object p0, v3, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->sessionId:Ljava/lang/String;

    if-eqz p0, :cond_b

    iget-object p1, v3, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->fieldName:Ljava/lang/String;

    if-eqz p1, :cond_b

    const-string/jumbo p2, "route_reason"

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lcom/oplus/aiassistant/home/ui/data/FieldType;->ROUTE_REASON:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    goto :goto_2

    :cond_9
    const-string/jumbo p2, "route_command"

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Lcom/oplus/aiassistant/home/ui/data/FieldType;->COMMAND:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    goto :goto_2

    :cond_a
    sget-object p2, Lcom/oplus/aiassistant/home/ui/data/FieldType;->CONTENT:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    :goto_2
    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    iget v1, v3, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p0, p2, v1, p1}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->updateTaskProgress(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/FieldType;ILjava/util/Map;)V

    :cond_b
    return-void
.end method

.method private final readAttributes(Landroid/util/AttributeSet;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/home/R$styleable;->StreamMarkdownTextView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget v0, Lcom/oplus/aiassistant/home/R$styleable;->StreamMarkdownTextView_mentionEnabled:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->mentionEnabled:Z

    sget v0, Lcom/oplus/aiassistant/home/R$styleable;->StreamMarkdownTextView_maxWidthForTable:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->maxWidth:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static synthetic resume$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->resume(I)V

    return-void
.end method

.method private final setEndMessageStyle(Landroid/text/SpannableStringBuilder;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->endMessage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->endMessage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-ge v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v2, "#999999"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v4, 0x21

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v2, 0xd

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->dpToPx(I)I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, v1, p0, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private final setPrintStateAndNotify(ZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isPrinting:Z

    if-eq p1, v0, :cond_5

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isPrinting:Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setPrintStateAndNotify: isPrinting="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", tv="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StreamMarkdownTextView"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_3

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStopByUser:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printingEventListener:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;->onPrintStart()V

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStopByUser:Z

    iget p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    sub-int/2addr p2, v0

    if-lt p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printingEventListener:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;

    if-eqz p0, :cond_5

    invoke-interface {p0, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;->onPrintStop(Z)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStopByUser:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printingEventListener:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;->onPrintResumed()V

    return-void

    :cond_4
    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStopByUser:Z

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printingEventListener:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;

    if-eqz p1, :cond_5

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;->onPrintPaused(I)V

    :cond_5
    return-void
.end method

.method public static synthetic setPrintStateAndNotify$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintStateAndNotify(ZZ)V

    return-void
.end method

.method private final setTextSafely(Landroid/text/SpannableStringBuilder;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/core/Markwon;->setParsedMarkdown(Landroid/widget/TextView;Landroid/text/Spanned;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printData:Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setShowingText(Landroid/text/SpannableStringBuilder;)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result p1

    if-lez p1, :cond_2

    new-instance p1, Lbo2;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lbo2;-><init>(I)V

    iput-object p0, p1, Lbo2;->el:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private static final setTextSafely$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->height:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method private final shouldBlockMouseWheelVerticalScroll(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->canScrollVertically()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic startPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrinting(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting(Ljava/lang/String;)V

    return-void
.end method

.method private static final touchSlop_delegate$lambda$0(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    return p0
.end method

.method private final updateMarkdownTextWidth(II)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": updateMarkdownTextWidth newWidth="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", oldWidth="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "StreamMarkdownTextView"

    invoke-virtual {v0, v1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-eqz p2, :cond_1

    const-class v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/markdown/core/Markwon;->getPlugin(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->updateTextWidth(I)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-eqz p0, :cond_2

    const-class p2, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/markdown/core/Markwon;->getPlugin(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->updateTextWidth(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setTextSafely$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V

    return-void
.end method

.method public static synthetic xl(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->_init_$lambda$0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final appendPrinting(Ljava/lang/String;Z)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted:Z

    const-string v1, "StreamMarkdownTextView"

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "appendPrinting: printing has not started!"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    invoke-static {p2, p1}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    :goto_1
    new-instance p1, Landroid/text/SpannableStringBuilder;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-eqz p2, :cond_3

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    invoke-virtual {p2, v3}, Lcom/oplus/aiassistant/markdown/core/Markwon;->toMarkdown(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    new-instance p2, Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    invoke-direct {p2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/4 p2, 0x1

    if-gt p2, v0, :cond_6

    iget v3, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    if-gt v0, v3, :cond_6

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->gradientSafeBaseIndex:I

    if-le p1, v0, :cond_5

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, " to "

    const-string v6, " (oldParsedLength="

    const-string v7, "appendPrinting: reset currentPrintIndex from "

    invoke-static {v7, v3, v0, v5, v6}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", newParsedLength="

    const-string v6, ")"

    invoke-static {v3, v0, v5, p1, v6}, Lhz;->ea(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, ") <= oldParsedLength("

    const-string v6, "), keeping currentPrintIndex="

    const-string v7, "appendPrinting: newParsedLength("

    invoke-static {v7, p1, v0, v5, v6}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    if-le v0, p1, :cond_7

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, ") > newParsedLength("

    const-string v5, "), clamping to newParsedLength"

    const-string v6, "appendPrinting: currentPrintIndex("

    invoke-static {v6, v0, p1, v4, v5}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    :cond_7
    :goto_2
    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p2, v2, p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintStateAndNotify$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;ZZILjava/lang/Object;)V

    iget p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    iget p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->chunkSize:I

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printing(II)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printData:Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;

    if-eqz p1, :cond_9

    iget-boolean p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isPrinting:Z

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setPrinting(Z)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setOriginalText(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    if-nez p0, :cond_8

    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_8
    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setParsedMarkdownText(Landroid/text/SpannableStringBuilder;)V

    :cond_9
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->shouldBlockMouseWheelVerticalScroll(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->downOnHorizontalScrollableSpan:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isScrolling:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v4, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startX:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startY:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->getTouchSlop()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v0, v5

    if-lez v5, :cond_3

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isScrolling:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startY:F

    iput-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isScrolling:Z

    sget-object v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownHorizontalGestureHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownHorizontalGestureHelper;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/ui/MarkdownHorizontalGestureHelper;->isTouchOnHorizontallyScrollableContent(Landroid/widget/TextView;Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->downOnHorizontalScrollableSpan:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const/4 v4, 0x3

    if-lez v0, :cond_b

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v5

    if-le v0, v5, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_9

    if-eq v0, v1, :cond_4

    if-eq v0, v4, :cond_9

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v5, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startY:F

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-boolean v5, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->downOnHorizontalScrollableSpan:Z

    if-eqz v5, :cond_5

    cmpl-float v5, v0, v1

    if-gtz v5, :cond_d

    :cond_5
    iget-boolean v5, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isScrolling:Z

    if-nez v5, :cond_d

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->getTouchSlop()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v0, v5

    if-gtz v5, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->getTouchSlop()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v1, v5

    if-lez v5, :cond_d

    :cond_6
    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isScrolling:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_9
    iput-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isScrolling:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->downOnHorizontalScrollableSpan:Z

    if-nez v0, :cond_d

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_d

    :cond_c
    iput-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isScrolling:Z

    :cond_d
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_f

    :cond_e
    iput-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->downOnHorizontalScrollableSpan:Z

    :cond_f
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final getOriginText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrintData()Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printData:Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;

    return-object p0
.end method

.method public final getPrintIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    return p0
.end method

.method public final invokePrintStop()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printingEventListener:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;->onPrintStop(Z)V

    :cond_0
    return-void
.end method

.method public final isMarkDownInit()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final isStarted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted:Z

    return p0
.end method

.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isDestroyed:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printData:Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->gradientSafeBaseIndex:I

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stableMeasureWidth:I

    sget-object v0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->MAIN_HANDLER:Landroid/os/Handler;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printTask:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->onDestroy()V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->shouldBlockMouseWheelVerticalScroll(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->adjustWidthMeasureSpecForStableTable(I)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->height:I

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->lastReportedContentHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stableMeasureWidth:I

    if-le p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stableMeasureWidth:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result p2

    goto :goto_0

    :cond_2
    move p2, p1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    if-ge p2, p1, :cond_3

    move p2, p1

    :cond_3
    iget v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->lastReportedContentHeight:I

    if-eq p2, v0, :cond_4

    iput p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->lastReportedContentHeight:I

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->sizeChangedListener:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-interface {v0, v1, p2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;->onSizeChanged(II)V

    :cond_4
    iget p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->height:I

    if-eq p1, p2, :cond_5

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->height:I

    :cond_5
    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-eq p1, p3, :cond_0

    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->updateMarkdownTextWidth(II)V

    :cond_0
    return-void
.end method

.method public bridge onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final pause()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "StreamMarkdownTextView"

    const-string/jumbo v1, "pause: printing has not started!"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->MAIN_HANDLER:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintStateAndNotify(ZZ)V

    return-void
.end method

.method public final resetExtendCache()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-eqz p0, :cond_0

    const-class v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/core/Markwon;->getPlugin(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->resetCache()V

    :cond_1
    return-void
.end method

.method public final resetOriginText()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isDestroyed:Z

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->height:I

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->lastReportedContentHeight:I

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->gradientSafeBaseIndex:I

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stableMeasureWidth:I

    return-void
.end method

.method public final restore(Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;)V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->getShowingText()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printData:Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printData:Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->getParsedMarkdownText()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->getCurrentIndex()I

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->getCurrentIndex()I

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->gradientSafeBaseIndex:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->getChunkSize()I

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->chunkSize:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->getInterval()I

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->interval:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->isPrinting()Z

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->isPrinting()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->isStopByUser()Z

    move-result v2

    if-eqz v2, :cond_2

    move v0, v3

    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintStateAndNotify(ZZ)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->getShowingText()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setTextSafely(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->getOriginalText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isPrinting:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStopByUser:Z

    if-nez p1, :cond_3

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted:Z

    iget p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->chunkSize:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printing(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final resume(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "StreamMarkdownTextView"

    const-string/jumbo v0, "resume: printing has not started!"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isPrinting:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-gt p1, v0, :cond_3

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintStateAndNotify(ZZ)V

    iget p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->chunkSize:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printing(II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setElementClickCallback(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->elementClickCallback:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    return-void
.end method

.method public final setFieldName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->fieldName:Ljava/lang/String;

    return-void
.end method

.method public final setMarkdownText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "StreamMarkdownTextView"

    const-string v0, "StreamMarkdownTextView is not initialized. Please call init() first."

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/core/Markwon;->setMarkdown(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setMaxWidthForMeasure(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->maxWidth:I

    return-void
.end method

.method public final setPrintData(Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printData:Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;

    return-void
.end method

.method public final setPrintParams(II)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->interval:I

    :cond_0
    if-lez p2, :cond_1

    iput p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->chunkSize:I

    :cond_1
    return-void
.end method

.method public final setPrintingEventListener(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printingEventListener:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;

    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public final setSizeChangedListener(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->sizeChangedListener:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;

    return-void
.end method

.method public final startPrinting(Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    const-string v1, "StreamMarkdownTextView"

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "StreamMarkdownTextView is not initialized."

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted:Z

    if-eqz v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "startPrinting: printing has already started!"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->gradientSafeBaseIndex:I

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintStateAndNotify$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;ZZILjava/lang/Object;)V

    if-gtz p2, :cond_2

    move p2, v0

    :cond_2
    new-instance p1, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/markdown/core/Markwon;->toMarkdown(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-direct {p1, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    iget p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->chunkSize:I

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printing(II)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printData:Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setStopByUser(Z)V

    iget-boolean p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isPrinting:Z

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setPrinting(Z)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setOriginalText(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    if-nez p2, :cond_5

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_5
    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setParsedMarkdownText(Landroid/text/SpannableStringBuilder;)V

    iget p2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->interval:I

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setInterval(I)V

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->chunkSize:I

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setChunkSize(I)V

    :cond_6
    return-void
.end method

.method public final startPrintingWithFullText(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    const-string v1, "StreamMarkdownTextView"

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "StreamMarkdownTextView is not initialized."

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted:Z

    if-eqz v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "startPrintingWithFullText: printing has already started!"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted:Z

    new-instance p1, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/markdown/core/Markwon;->toMarkdown(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-direct {p1, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->gradientSafeBaseIndex:I

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    if-nez p1, :cond_4

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_4
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setTextSafely(Landroid/text/SpannableStringBuilder;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printData:Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setStopByUser(Z)V

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isPrinting:Z

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setPrinting(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->originalText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setOriginalText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_5

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_5
    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setParsedMarkdownText(Landroid/text/SpannableStringBuilder;)V

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->interval:I

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setInterval(I)V

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->chunkSize:I

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setChunkSize(I)V

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setCurrentIndex(I)V

    :cond_6
    return-void
.end method

.method public final stopPrinting(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "StreamMarkdownTextView"

    const-string/jumbo v0, "stopPrinting: printing has not started!"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted:Z

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isPrinting:Z

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->endMessage:Ljava/lang/String;

    :cond_3
    sget-object p1, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->MAIN_HANDLER:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printTask:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->clearGradient()V

    iget p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-lt p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move v2, v0

    :goto_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->parsedContentText:Landroid/text/SpannableStringBuilder;

    if-nez p1, :cond_6

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_6
    iget v1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->currentPrintIndex:I

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    move-object v4, v3

    goto :goto_2

    :cond_7
    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->endMessage:Ljava/lang/String;

    :goto_2
    invoke-direct {p0, p1, v1, v4}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->handleSpan(Landroid/text/SpannableStringBuilder;ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    if-nez v2, :cond_8

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setEndMessageStyle(Landroid/text/SpannableStringBuilder;)V

    :cond_8
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setTextSafely(Landroid/text/SpannableStringBuilder;)V

    const/4 v1, 0x2

    invoke-static {p0, v0, v0, v1, v3}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintStateAndNotify$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;ZZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->printData:Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setShowingText(Landroid/text/SpannableStringBuilder;)V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isPrinting:Z

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setPrinting(Z)V

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStopByUser:Z

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownPrintData;->setStopByUser(Z)V

    :cond_9
    :goto_3
    return-void
.end method
