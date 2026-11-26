.class public final Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$Companion;,
        Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$MoveAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 s2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002tsB\'\u0008\u0007\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J7\u0010\"\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020$H\u0017\u00a2\u0006\u0004\u0008)\u0010\'J\u000f\u0010*\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0014J\u000f\u0010+\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008+\u0010\u0014J\u0017\u0010.\u001a\u00020\u001c2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u001c2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u00080\u0010/J\u0017\u00101\u001a\u00020\u00102\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\u00102\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\u00102\u0006\u00104\u001a\u000207H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\u00102\u0006\u00104\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008:\u00109J\u0017\u0010;\u001a\u00020\u00102\u0006\u00104\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008;\u00109J\u0017\u0010<\u001a\u00020\u00102\u0006\u00104\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008<\u00109J\u0015\u0010>\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u001c\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008@\u0010\u0014J\u001f\u0010D\u001a\u00020\u00102\u0006\u0010B\u001a\u00020A2\u0006\u0010C\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008F\u0010\u0014J\u0017\u0010G\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008G\u0010\u0018J\u000f\u0010H\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008J\u0010\'J\u0019\u0010K\u001a\u0004\u0018\u00010\u001c2\u0006\u0010(\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008M\u0010IJ\u0017\u0010O\u001a\u00020\u00102\u0006\u0010N\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u001f\u0010S\u001a\u00020\u001c2\u0006\u0010Q\u001a\u00020\n2\u0006\u0010R\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u001f\u0010X\u001a\u00020\u001c2\u0006\u0010V\u001a\u00020U2\u0006\u0010W\u001a\u00020UH\u0002\u00a2\u0006\u0004\u0008X\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010^\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010`\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010c\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010e\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010g\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\"\u0010i\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010h\u001a\u0004\u0008j\u0010I\"\u0004\u0008k\u0010?R(\u0010m\u001a\u0004\u0018\u00010l2\u0008\u0010m\u001a\u0004\u0018\u00010l8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010qR\u0014\u0010r\u001a\u00020\u001c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008r\u0010I\u00a8\u0006u"
    }
    d2 = {
        "Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;",
        "Landroid/widget/FrameLayout;",
        "Ljava/lang/Runnable;",
        "Landroid/view/ScaleGestureDetector$OnScaleGestureListener;",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/Bitmap;",
        "image",
        "Lay2;",
        "setImageBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "doClip",
        "()V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "dispatchDraw",
        "(Landroid/graphics/Canvas;)V",
        "saveBitmap",
        "()Landroid/graphics/Bitmap;",
        "resetClip",
        "",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "onInterceptTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "event",
        "onTouchEvent",
        "run",
        "onDetachedFromWindow",
        "Landroid/view/ScaleGestureDetector;",
        "detector",
        "onScale",
        "(Landroid/view/ScaleGestureDetector;)Z",
        "onScaleBegin",
        "onScaleEnd",
        "(Landroid/view/ScaleGestureDetector;)V",
        "Landroid/animation/ValueAnimator;",
        "animation",
        "onAnimationUpdate",
        "(Landroid/animation/ValueAnimator;)V",
        "Landroid/animation/Animator;",
        "onAnimationStart",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "needDefaultFrame",
        "setNeedDefaultFrame",
        "(Z)V",
        "onHoming",
        "Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;",
        "sHoming",
        "eHoming",
        "startHoming",
        "(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V",
        "stopHoming",
        "onDrawImages",
        "onInterceptTouch",
        "()Z",
        "onTouch",
        "onTouchNONE",
        "(Landroid/view/MotionEvent;)Ljava/lang/Boolean;",
        "onSteady",
        "homing",
        "toApplyHoming",
        "(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V",
        "x",
        "y",
        "onScrollTo",
        "(II)Z",
        "",
        "dx",
        "dy",
        "onScroll",
        "(FF)Z",
        "Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;",
        "mImage",
        "Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;",
        "Landroid/view/GestureDetector;",
        "mGDetector",
        "Landroid/view/GestureDetector;",
        "mSGDetector",
        "Landroid/view/ScaleGestureDetector;",
        "Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;",
        "mHomingAnimator",
        "Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;",
        "mPointerCount",
        "I",
        "mAnimationCancel",
        "Z",
        "needRecycleBitmap",
        "getNeedRecycleBitmap",
        "setNeedRecycleBitmap",
        "Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;",
        "mode",
        "getMode",
        "()Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;",
        "setMode",
        "(Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;)V",
        "isHoming",
        "Companion",
        "MoveAdapter",
        "imagepreview_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$Companion;

.field private static final TAG:Ljava/lang/String; = "ImageClipView"


# instance fields
.field private mAnimationCancel:Z

.field private mGDetector:Landroid/view/GestureDetector;

.field private mHomingAnimator:Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;

.field private final mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

.field private mPointerCount:I

.field private mSGDetector:Landroid/view/ScaleGestureDetector;

.field private needRecycleBitmap:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->Companion:Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->needRecycleBitmap:Z

    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$MoveAdapter;

    invoke-direct {p3, p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$MoveAdapter;-><init>(Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;)V

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mGDetector:Landroid/view/GestureDetector;

    new-instance p2, Landroid/view/ScaleGestureDetector;

    invoke-direct {p2, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mSGDetector:Landroid/view/ScaleGestureDetector;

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

    .line 38
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$onScroll(Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;FF)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onScroll(FF)Z

    move-result p0

    return p0
.end method

.method private final isHoming()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mHomingAnimator:Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private final onDrawImages(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->getClipFrame()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->getRotate()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onDrawImage(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onDrawShade(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->getMode()Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;->CLIP:Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onDrawClip(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method private final onHoming()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->stopHoming()V

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->getStartHoming(FF)Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->getEndHoming(FF)Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->startHoming(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V

    return-void
.end method

.method private final onInterceptTouch()Z
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->isHoming()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->stopHoming()V

    return v1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->getMode()Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;->CLIP:Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final onScaleEnd$lambda$0(Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->updateClipFrameAfterScale(FF)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onHoming()V

    return-void
.end method

.method private final onScroll(FF)Z
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    neg-float v3, p1

    neg-float v4, p2

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onScroll(FFFF)Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->toApplyHoming(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {p1}, Lz30;->ka(F)I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {p2}, Lz30;->ka(F)I

    move-result p2

    add-int/2addr p2, v0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onScrollTo(II)Z

    move-result p0

    return p0
.end method

.method private final onScrollTo(II)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    const/4 p0, 0x1

    return p0
.end method

.method private final onSteady()Z
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->isHoming()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onSteady()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onHoming()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final onTouch(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->isHoming()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mPointerCount:I

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mSGDetector:Landroid/view/ScaleGestureDetector;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->getMode()Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;

    move-result-object v0

    sget-object v3, Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;->NONE:Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;

    if-eq v0, v3, :cond_2

    sget-object v3, Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;->CLIP:Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;

    if-eq v0, v3, :cond_2

    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mPointerCount:I

    if-le v0, v2, :cond_3

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onTouchNONE(Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    return v1

    :cond_4
    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onTouchUp()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onHoming()V

    return v1

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onTouchDown(FF)V

    return v1
.end method

.method private final onTouchNONE(Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mGDetector:Landroid/view/GestureDetector;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final startHoming(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mHomingAnimator:Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;

    invoke-direct {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mHomingAnimator:Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mHomingAnimator:Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mHomingAnimator:Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;->setHomingValues(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mHomingAnimator:Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void
.end method

.method private final stopHoming()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mHomingAnimator:Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method private final toApplyHoming(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->setScale(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getRotate()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->setRotate(F)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getX()F

    move-result v0

    invoke-static {v0}, Lz30;->ka(F)I

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getY()F

    move-result p1

    invoke-static {p1}, Lz30;->ka(F)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onScrollTo(II)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onScaleEnd$lambda$0(Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;)V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onDrawImages(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final doClip()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mHomingAnimator:Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->stopHoming()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->clip(FF)Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    sget-object v0, Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;->NONE:Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->setMode(Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;)V

    return-void
.end method

.method public final getMode()Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->getMode()Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;

    move-result-object p0

    return-object p0
.end method

.method public final getNeedRecycleBitmap()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->needRecycleBitmap:Z

    return p0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mHomingAnimator:Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onHomingCancel()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mAnimationCancel:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onHomingEnd()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->clip(FF)Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->toApplyHoming(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V

    :cond_0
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

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onHomingStart()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mAnimationCancel:Z

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onHoming(F)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->toApplyHoming(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mAnimationCancel:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->clip(FF)Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->toApplyHoming(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->needRecycleBitmap:Z

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->release(Z)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onInterceptTouch()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    sub-int/2addr p4, p2

    int-to-float p1, p4

    sub-int/2addr p5, p3

    int-to-float p2, p5

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onWindowChanged(FF)V

    :cond_0
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mPointerCount:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    add-float/2addr p1, v3

    invoke-virtual {v0, v2, v4, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onGestureScale(FFF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mPointerCount:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onScaleBegin()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->onScaleEnd()V

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->getMode()Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;->CLIP:Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;

    if-ne p1, v0, :cond_0

    new-instance p1, Lt80;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lt80;-><init>(I)V

    iput-object p0, p1, Lt80;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xa

    invoke-virtual {p0, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onTouch(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final resetClip()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->resetClip()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onHoming()V

    return-void
.end method

.method public run()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onSteady()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final saveBitmap()Landroid/graphics/Bitmap;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->getScale()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->getClipFrame()Landroid/graphics/RectF;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget-object v4, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->getRotate()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v0, v0, v4, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpg-float v3, v3, v1

    if-ltz v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v1, v3, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Lz30;->ka(F)I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v3}, Lz30;->ka(F)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v4, v2, Landroid/graphics/RectF;->left:F

    neg-float v4, v4

    iget v5, v2, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v0, v0, v4, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onDrawImages(Landroid/graphics/Canvas;)V

    return-object v1

    :cond_1
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "save error width: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageClipView"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMode(Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->setMode(Lcom/oplus/aiassistant/imagepreview/clip/IMGMode;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->onHoming()V

    return-void
.end method

.method public final setNeedDefaultFrame(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->mImage:Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClip;->setNeedDefaultFrame(Z)V

    return-void
.end method

.method public final setNeedRecycleBitmap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->needRecycleBitmap:Z

    return-void
.end method
