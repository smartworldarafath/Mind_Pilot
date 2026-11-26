.class public Lcom/coui/appcompat/listener/COUIOnTouchListener;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private isClickable:Z

.field protected startP:Landroid/graphics/PointF;

.field protected touchSlop:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/listener/COUIOnTouchListener;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->isClickable:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->startP:Landroid/graphics/PointF;

    iput p1, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->touchSlop:I

    return-void
.end method


# virtual methods
.method public isClickable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->isClickable:Z

    return p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->isClickable:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->startP:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->touchSlop:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->startP:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget p0, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->touchSlop:I

    int-to-float p0, p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_3

    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->isClickable:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->startP:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iget-object p0, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->startP:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Landroid/graphics/PointF;->y:F

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public setClickable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/listener/COUIOnTouchListener;->isClickable:Z

    return-void
.end method
