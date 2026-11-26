.class public final Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0018\u0000 \u009b\u00012\u00020\u00012\u00020\u0002:\u0002\u009b\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001b\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0011\u0010#\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J7\u0010.\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u00122\u0006\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020\u00122\u0006\u0010-\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00102\u001a\u00020\u000f2\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0019\u00106\u001a\u00020\u000f2\u0008\u00105\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0004\u00086\u00107J#\u0010:\u001a\u00020\u00182\u0008\u00108\u001a\u0004\u0018\u00010%2\u0008\u00109\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010>\u001a\u00020\u000f2\u0006\u0010<\u001a\u00020\u00122\u0006\u0010=\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\r\u0010@\u001a\u00020\u0012\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008D\u0010CJ\u000f\u0010E\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008E\u0010CJ\u000f\u0010F\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008F\u0010CJ\u000f\u0010G\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008G\u0010CJ\u0017\u0010I\u001a\u00020\u000f2\u0006\u0010H\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010K\u001a\u00020\u000f2\u0006\u0010H\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008K\u0010JJ\u000f\u0010L\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008L\u0010CJ\u000f\u0010M\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008M\u0010CJ\u000f\u0010N\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008N\u0010CJ\u000f\u0010O\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008O\u0010CJ\u000f\u0010P\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008P\u0010CJ\u0019\u0010R\u001a\u00020\u000f2\u0008\u0010Q\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010V\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020TH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008X\u0010CJ\u000f\u0010Y\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008Y\u0010CJ\u000f\u0010Z\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008Z\u0010CJ\u000f\u0010[\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008[\u0010AJ%\u0010]\u001a\u00020\u000f2\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u000f\u0010_\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008_\u0010CJ\u001b\u0010`\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u001fH\u0002\u00a2\u0006\u0004\u0008`\u0010!J#\u0010a\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u001f2\u0006\u0010U\u001a\u00020TH\u0002\u00a2\u0006\u0004\u0008a\u0010bJ\u000f\u0010c\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008c\u0010CJ\u000f\u0010d\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008d\u0010CR\u0018\u0010e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010gR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010hR\"\u0010i\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0018\u0010l\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010o\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u001c\u0010r\u001a\u0008\u0012\u0004\u0012\u00020k0q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u001b\u0010w\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010AR\u0016\u0010x\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010U\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010zR\u0018\u00105\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010{R\u0018\u0010}\u001a\u0004\u0018\u00010|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0016\u0010\u007f\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010yR\u001a\u0010\u0081\u0001\u001a\u00030\u0080\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001a\u0010\u0084\u0001\u001a\u00030\u0083\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001a\u0010\u0087\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001a\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001a\u0010\u008d\u0001\u001a\u00030\u008c\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0018\u0010\u008f\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010hR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u0090\u0001R\u0019\u0010\u0091\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001e\u0010\u0095\u0001\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0093\u0001\u0010u\u001a\u0005\u0008\u0094\u0001\u0010AR\u001a\u0010\u0097\u0001\u001a\u00030\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001a\u0010\u0099\u0001\u001a\u00030\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0098\u0001R\u0018\u0010\u009a\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009a\u0001\u0010y\u00a8\u0006\u009c\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;",
        "extendInfo",
        "Landroid/widget/TextView;",
        "textView",
        "Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;",
        "propProvider",
        "Lay2;",
        "setViewInfo",
        "(Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;Landroid/widget/TextView;Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;)V",
        "",
        "width",
        "setMaxContentWidth",
        "(I)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;",
        "callback",
        "addCallback",
        "(Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;)V",
        "Lkotlin/Pair;",
        "getImageSize",
        "()Lkotlin/Pair;",
        "",
        "getImageUrl",
        "()Ljava/lang/String;",
        "",
        "span",
        "injectSpan",
        "(Ljava/lang/Object;)V",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "onLayout",
        "(ZIIII)V",
        "Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;",
        "type",
        "onInvalidate",
        "(Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;)V",
        "Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;",
        "invalidator",
        "setInvalidator",
        "(Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;)V",
        "var1",
        "var2",
        "updateInfo",
        "(Ljava/lang/Object;Ljava/lang/Object;)Z",
        "mX",
        "mY",
        "updateLocation",
        "(II)V",
        "getHorizontalRvMargin",
        "()I",
        "initViews",
        "()V",
        "addListener",
        "setupRecyclerView",
        "switchToMultiImageMode",
        "switchToSingleImageMode",
        "visible",
        "setSingleImageViewsVisibility",
        "(Z)V",
        "setMultiImageViewsVisibility",
        "openLargeImage",
        "loadImages",
        "loadSingleImage",
        "loadMultiImages",
        "setFailImage",
        "url",
        "realLoadImage",
        "(Ljava/lang/String;)V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "handleBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "handleOffScreen",
        "handleSizeChange",
        "handleSingleImageSizeChange",
        "getTitleHeightForSize",
        "size",
        "setDefaultSize",
        "(Lkotlin/Pair;)V",
        "fixDefaultSize",
        "providePlaceHolderSize",
        "calculateTargetSize",
        "(Landroid/graphics/Bitmap;)Lkotlin/Pair;",
        "cacheImageInfo",
        "showLoading",
        "imageCallback",
        "Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;",
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;",
        "Landroid/widget/TextView;",
        "cacheSize",
        "Lkotlin/Pair;",
        "Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;",
        "imageInfo",
        "Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;",
        "Lcom/oplus/aiassistant/home/markdown/image/ImageInfos;",
        "imageInfos",
        "Lcom/oplus/aiassistant/home/markdown/image/ImageInfos;",
        "",
        "imageList",
        "Ljava/util/List;",
        "defaultTopMargin$delegate",
        "Lpk1;",
        "getDefaultTopMargin",
        "defaultTopMargin",
        "hasLocate",
        "Z",
        "Landroid/graphics/Bitmap;",
        "Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;",
        "Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;",
        "adapter",
        "Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;",
        "isLocated",
        "Landroid/widget/FrameLayout;",
        "imageContainer",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/ImageView;",
        "imageView",
        "Landroid/widget/ImageView;",
        "Landroid/view/View;",
        "borderView",
        "Landroid/view/View;",
        "Landroid/widget/ProgressBar;",
        "loadingView",
        "Landroid/widget/ProgressBar;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "titleView",
        "Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;",
        "maxContentWidth",
        "I",
        "touchSlop$delegate",
        "getTouchSlop",
        "touchSlop",
        "",
        "touchStartX",
        "F",
        "touchStartY",
        "isHandlingScroll",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$Companion;

.field private static final DEFAULT_RATIO:F = 0.564f

.field private static final TAG:Ljava/lang/String; = "MdExtendImageView"


# instance fields
.field private adapter:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;

.field private bitmap:Landroid/graphics/Bitmap;

.field private borderView:Landroid/view/View;

.field private cacheSize:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final defaultTopMargin$delegate:Lpk1;

.field private extendInfo:Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;

.field private hasLocate:Z

.field private imageCallback:Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;

.field private imageContainer:Landroid/widget/FrameLayout;

.field private imageInfo:Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

.field private imageInfos:Lcom/oplus/aiassistant/home/markdown/image/ImageInfos;

.field private imageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private imageView:Landroid/widget/ImageView;

.field private invalidator:Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;

.field private isHandlingScroll:Z

.field private isLocated:Z

.field private loadingView:Landroid/widget/ProgressBar;

.field private maxContentWidth:I

.field private propProvider:Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private textView:Landroid/widget/TextView;

.field private titleView:Landroid/widget/TextView;

.field private final touchSlop$delegate:Lpk1;

.field private touchStartX:F

.field private touchStartY:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->Companion:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p2, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->cacheSize:Lkotlin/Pair;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    new-instance p2, Lhk1;

    const/4 v1, 0x5

    invoke-direct {p2, v1}, Lhk1;-><init>(I)V

    iput-object p0, p2, Lhk1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->defaultTopMargin$delegate:Lpk1;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->markdown_extend_image_view:I

    const/4 v3, 0x1

    invoke-virtual {p2, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->initViews()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->getDefaultTopMargin()I

    move-result p2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->getDefaultTopMargin()I

    move-result v2

    invoke-virtual {p0, v0, p2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance p2, Lv8;

    invoke-direct {p2, v1}, Lv8;-><init>(I)V

    iput-object p1, p2, Lv8;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->touchSlop$delegate:Lpk1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrb0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 84
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getImageCallback$p(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageCallback:Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;

    return-object p0
.end method

.method public static final synthetic access$handleBitmap(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->handleBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic access$handleOffScreen(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->handleOffScreen()V

    return-void
.end method

.method public static final synthetic access$setFailImage(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->setFailImage()V

    return-void
.end method

.method private final addListener()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Ljm1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljm1;-><init>(I)V

    iput-object p0, v1, Ljm1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p0, "imageView"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final addListener$lambda$0(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->openLargeImage()V

    return-void
.end method

.method private final cacheImageInfo()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->extendInfo:Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->getIndex()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageInfos:Lcom/oplus/aiassistant/home/markdown/image/ImageInfos;

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->propProvider:Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;->getMarkdownCardInfos()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->getIndex()I

    move-result v4

    if-ne v4, v0, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    check-cast v3, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->getInfo()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    const-string v1, "MdExtendImageView"

    if-nez v0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "cacheImageInfo: cardData is null or empty"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;->getInfo()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/oplus/aiassistant/home/markdown/image/ImageInfos;

    if-eqz v3, :cond_7

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/markdown/image/ImageInfos;

    :cond_7
    if-eqz v2, :cond_9

    iput-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageInfos:Lcom/oplus/aiassistant/home/markdown/image/ImageInfos;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/markdown/image/ImageInfos;->getImages()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iput-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-static {v0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageInfo:Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

    :cond_9
    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cacheImageInfo - found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " images"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    return-void
.end method

.method private final calculateTargetSize(Landroid/graphics/Bitmap;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/16 v2, 0xba

    invoke-static {v2}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v2

    int-to-float v3, v2

    int-to-float v0, v0

    mul-float/2addr v3, v0

    int-to-float v1, v1

    div-float/2addr v3, v1

    float-to-int v3, v3

    const/16 v4, 0x8c

    invoke-static {v4}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v3, v5, :cond_0

    invoke-static {v4}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v3

    int-to-float v4, v3

    mul-float/2addr v4, v1

    div-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {p1, v3, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v6, v0, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->bitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/16 v0, 0x138

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v1

    if-le v3, v1, :cond_1

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v0

    invoke-static {p1, v3, v2, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-static {p1, v3, v6, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->bitmap:Landroid/graphics/Bitmap;

    move v3, v0

    :cond_1
    :goto_0
    new-instance p0, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final defaultTopMargin_delegate$lambda$0(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$dimen;->extend_image_margin:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method private final fixDefaultSize()V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->cacheSize:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->cacheSize:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->getDefaultTopMargin()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->cacheSize:Lkotlin/Pair;

    return-void
.end method

.method private final getDefaultTopMargin()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->defaultTopMargin$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getTitleHeightForSize()I
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->titleView:Landroid/widget/TextView;

    const-string/jumbo v1, "titleView"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->titleView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    return v3

    :cond_0
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->titleView:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->titleView:Landroid/widget/TextView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    :cond_4
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method private final getTouchSlop()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->touchSlop$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final handleBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Lb31;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lb31;-><init>(I)V

    iput-object p0, v0, Lb31;->el:Ljava/lang/Object;

    iput-object p1, v0, Lb31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final handleBitmap$lambda$0(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->setSingleImageViewsVisibility(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->setMultiImageViewsVisibility(Z)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "MdExtendImageView"

    const-string v2, "Handle bitmap on layout start"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->handleSizeChange()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->handleOffScreen()V

    sget-object p1, Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;->TYPE_MEASURE:Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->onInvalidate(Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;)V

    sget-object p1, Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;->TYPE_LAYOUT:Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->onInvalidate(Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;)V

    sget-object p1, Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;->TYPE_DRAW:Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->onInvalidate(Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;)V

    return-void
.end method

.method private final handleOffScreen()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->invalidator:Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->textView:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method private final handleSingleImageSizeChange()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->calculateTargetSize(Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->getHorizontalRvMargin()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->getTitleHeightForSize()I

    move-result v0

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/2addr v5, v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->getDefaultTopMargin()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->cacheSize:Lkotlin/Pair;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageView:Landroid/widget/ImageView;

    const-string v3, "imageView"

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->loadingView:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewGone(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->borderView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageCallback:Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;->onViewSizeUpdate()V

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->cacheSize:Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleSingleImageSizeChange: size="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", cacheSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MdExtendImageView"

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "borderView"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string/jumbo p0, "loadingView"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "imageContainer"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private final handleSizeChange()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->bitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageCallback:Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;->onViewSizeUpdate()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->handleSingleImageSizeChange()V

    return-void
.end method

.method private final initViews()V
    .locals 1

    sget v0, Lcom/oplus/aiassistant/home/R$id;->extend_image_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageContainer:Landroid/widget/FrameLayout;

    sget v0, Lcom/oplus/aiassistant/home/R$id;->extend_image_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageView:Landroid/widget/ImageView;

    sget v0, Lcom/oplus/aiassistant/home/R$id;->extend_image_view_border:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->borderView:Landroid/view/View;

    sget v0, Lcom/oplus/aiassistant/home/R$id;->extend_image_loading:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->loadingView:Landroid/widget/ProgressBar;

    sget v0, Lcom/oplus/aiassistant/home/R$id;->extend_image_recycler:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/oplus/aiassistant/home/R$id;->extend_title:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->titleView:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->updateLocation$lambda$0(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;II)V

    return-void
.end method

.method private final loadImages()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->setFailImage()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->loadMultiImages()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->loadSingleImage()V

    return-void
.end method

.method private final loadMultiImages()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/home/markdown/image/SafeLinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/aiassistant/home/markdown/image/SafeLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const-string/jumbo v3, "recyclerView"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->adapter:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->adapter:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->adapter:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->adapter:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$loadMultiImages$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$loadMultiImages$1;-><init>(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->setCallback(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method private final loadSingleImage()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->isLocated:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->showLoading()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-static {v0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->realLoadImage(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->addListener$lambda$0(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->touchSlop_delegate$lambda$0(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private final openLargeImage()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "Open large image, image count: "

    const-string v3, "MdExtendImageView"

    invoke-static {v2, v1, v0, v3}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;->Companion:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$Companion;->start(Landroid/content/Context;Ljava/util/ArrayList;I)V

    return-void
.end method

.method private final providePlaceHolderSize()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v0, :cond_1

    new-instance p0, Lkotlin/Pair;

    const/16 v0, 0x91

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/Pair;

    const/16 v0, 0xba

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final realLoadImage(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/xl;->vu(Landroid/content/Context;)Lhb2;

    move-result-object v0

    invoke-virtual {v0}, Lhb2;->of()Lya2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lya2;->bo(Ljava/lang/Object;)Lya2;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$realLoadImage$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$realLoadImage$1;-><init>(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)V

    const/4 p0, 0x0

    sget-object v1, Lz82;->of:Lum0;

    invoke-virtual {p1, v0, p0, p1, v1}, Lya2;->ne(Luq2;Ldb2;Lun;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->setFailImage()V

    return-void
.end method

.method private final setDefaultSize(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->getHorizontalRvMargin()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "imageContainer"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final setFailImage()V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "MdExtendImageView"

    const-string/jumbo v3, "setFailImage"

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageInfo:Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageContainer:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewGone(Landroid/view/View;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewGone(Landroid/view/View;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->cacheSize:Lkotlin/Pair;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageCallback:Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;->onViewSizeUpdate()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo p0, "recyclerView"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "imageContainer"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private final setMultiImageViewsVisibility(Z)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    const-string/jumbo v1, "recyclerView"

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewGone(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method

.method private final setSingleImageViewsVisibility(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageContainer:Landroid/widget/FrameLayout;

    const-string v1, "imageView"

    const-string v2, "imageContainer"

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageView:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewGone(Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageView:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewGone(Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->borderView:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewGone(Landroid/view/View;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->loadingView:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewGone(Landroid/view/View;)V

    return-void

    :cond_3
    const-string/jumbo p0, "loadingView"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string p0, "borderView"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v3
.end method

.method private final setupRecyclerView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->switchToMultiImageMode()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->switchToSingleImageMode()V

    return-void
.end method

.method private final showLoading()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->loadingView:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    const-string/jumbo v2, "loadingView"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->loadingView:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private final switchToMultiImageMode()V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->setSingleImageViewsVisibility(Z)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->setMultiImageViewsVisibility(Z)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->getHorizontalRvMargin()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const-string/jumbo v4, "recyclerView"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->maxContentWidth:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->maxContentWidth:I

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v3
.end method

.method private final switchToSingleImageMode()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->setMultiImageViewsVisibility(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->setSingleImageViewsVisibility(Z)V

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

.method private static final updateLocation$lambda$0(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;II)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v2, "imageContainer"

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageContainer:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageContainer:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    const-string v2, ", mY="

    const-string v6, ", viewSize="

    const-string/jumbo v7, "updateLocation: mX="

    invoke-static {v7, p1, p2, v2, v6}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v2, "px, containerSize="

    const-string/jumbo v6, "x"

    invoke-static {p1, v3, v6, v4, v2}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v2, "px"

    invoke-static {p1, v5, v6, v1, v2}, Lhz;->ea(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "MdExtendImageView"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->hasLocate:Z

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->isLocated:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->isLocated:Z

    iget-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->adapter:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;->updateLocation()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->loadSingleImage()V

    :cond_1
    :goto_0
    sget-object p1, Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;->TYPE_MEASURE:Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->onInvalidate(Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;)V

    sget-object p1, Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;->TYPE_LAYOUT:Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->onInvalidate(Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;)V

    sget-object p1, Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;->TYPE_DRAW:Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->onInvalidate(Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;)V

    return-void

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->handleBitmap$lambda$0(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->defaultTopMargin_delegate$lambda$0(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public addCallback(Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageCallback:Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const-string/jumbo v2, "recyclerView"

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-string v3, "MdExtendImageView"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v5, :cond_d

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_d

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v6, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->touchStartX:F

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v7, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->touchStartY:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-boolean v7, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->isHandlingScroll:Z

    if-nez v7, :cond_11

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->getTouchSlop()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v7, v0, v7

    if-gtz v7, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->getTouchSlop()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_11

    :cond_2
    iput-boolean v5, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->isHandlingScroll:Z

    cmpl-float v0, v0, v6

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    const/4 v6, -0x1

    invoke-virtual {v0, v6}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    iget-object v6, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v5}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v6, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->touchStartX:F

    cmpl-float v2, v2, v6

    if-lez v2, :cond_3

    move v2, v5

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v7, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->touchStartX:F

    cmpg-float v6, v6, v7

    if-gez v6, :cond_4

    move v6, v5

    goto :goto_1

    :cond_4
    move v6, v4

    :goto_1
    if-eqz v2, :cond_5

    if-nez v0, :cond_6

    :cond_5
    if-eqz v6, :cond_7

    if-eqz v1, :cond_7

    :cond_6
    move v4, v5

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v7, ", canScrollRight="

    const-string v8, ", scrollingLeft="

    const-string v9, "dispatchTouchEvent MOVE horizontal: canScrollLeft="

    invoke-static {v9, v0, v7, v1, v8}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scrollingRight="

    const-string v7, ", shouldHandle="

    invoke-static {v0, v2, v1, v6, v7}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_c
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "dispatchTouchEvent MOVE vertical, allow intercept"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    iput-boolean v4, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->isHandlingScroll:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "dispatchTouchEvent UP/CANCEL, allow intercept"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->touchStartX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->touchStartY:F

    iput-boolean v4, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->isHandlingScroll:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "dispatchTouchEvent ACTION_DOWN, disallow intercept"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_12
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public final getHorizontalRvMargin()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$dimen;->_12dp:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public getImageSize()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/16 v0, 0x91

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->getTitleHeightForSize()I

    move-result v2

    new-instance v3, Lkotlin/Pair;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->getDp(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/2addr v1, v2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->getDefaultTopMargin()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v3, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->cacheSize:Lkotlin/Pair;

    return-object p0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->imageList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, ""

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string v4, "("

    const-string v5, ")\n"

    invoke-static {v1, v3, v4, v2, v5}, Lbw2;->mt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public injectSpan(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onInvalidate(Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onInvalidate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MdExtendImageView"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->invalidator:Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;->onInvalidate(Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public setInvalidator(Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->invalidator:Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;

    return-void
.end method

.method public final setMaxContentWidth(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->maxContentWidth:I

    return-void
.end method

.method public final setViewInfo(Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;Landroid/widget/TextView;Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;)V
    .locals 0

    iput-object p2, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->textView:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->extendInfo:Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->propProvider:Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->cacheImageInfo()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->providePlaceHolderSize()Lkotlin/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->cacheSize:Lkotlin/Pair;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->setDefaultSize(Lkotlin/Pair;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->fixDefaultSize()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->setupRecyclerView()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->loadImages()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->addListener()V

    return-void
.end method

.method public updateInfo(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public updateLocation(II)V
    .locals 2

    new-instance v0, Lrs1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrs1;-><init>(I)V

    iput-object p0, v0, Lrs1;->xd:Ljava/lang/Object;

    iput p1, v0, Lrs1;->el:I

    iput p2, v0, Lrs1;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
