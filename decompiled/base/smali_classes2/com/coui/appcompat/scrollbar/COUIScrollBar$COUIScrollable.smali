.class public interface abstract Lcom/coui/appcompat/scrollbar/COUIScrollBar$COUIScrollable;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/scrollbar/COUIScrollBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "COUIScrollable"
.end annotation


# virtual methods
.method public abstract getCOUIScrollDelegate()Lcom/coui/appcompat/scrollbar/COUIScrollBar;
.end method

.method public abstract getCOUIScrollableView()Landroid/view/View;
.end method

.method public abstract setNewCOUIScrollDelegate(Lcom/coui/appcompat/scrollbar/COUIScrollBar;)V
.end method

.method public abstract superComputeVerticalScrollExtent()I
.end method

.method public abstract superComputeVerticalScrollOffset()I
.end method

.method public abstract superComputeVerticalScrollRange()I
.end method

.method public abstract superOnTouchEvent(Landroid/view/MotionEvent;)V
.end method
