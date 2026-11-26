.class public final synthetic Lcom/oplus/aiassistant/textselect/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

.field public synthetic mt:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/of;->mt:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/of;->el:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->of(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
