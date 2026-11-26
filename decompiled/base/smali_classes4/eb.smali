.class public final synthetic Leb;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic el:Lcx0;

.field public synthetic mt:Z


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Leb;->mt:Z

    iget-object p0, p0, Leb;->el:Lcx0;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;->of(ZLcx0;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
