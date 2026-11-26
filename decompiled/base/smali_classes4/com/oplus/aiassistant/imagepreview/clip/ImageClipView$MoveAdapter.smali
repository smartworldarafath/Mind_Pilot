.class final Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$MoveAdapter;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MoveAdapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J*\u0010\t\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$MoveAdapter;",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "<init>",
        "(Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;)V",
        "firstScroll",
        "",
        "onDown",
        "e",
        "Landroid/view/MotionEvent;",
        "onScroll",
        "e1",
        "e2",
        "distanceX",
        "",
        "distanceY",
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


# instance fields
.field private firstScroll:Z

.field final synthetic this$0:Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$MoveAdapter;->this$0:Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$MoveAdapter;->firstScroll:Z

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$MoveAdapter;->firstScroll:Z

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$MoveAdapter;->firstScroll:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$MoveAdapter;->firstScroll:Z

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView$MoveAdapter;->this$0:Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;

    invoke-static {p0, p3, p4}, Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;->access$onScroll(Lcom/oplus/aiassistant/imagepreview/clip/ImageClipView;FF)Z

    move-result p0

    return p0
.end method
