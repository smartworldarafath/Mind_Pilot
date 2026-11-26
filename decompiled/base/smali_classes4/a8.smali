.class public final synthetic La8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic el:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic eu:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

.field public synthetic mt:Lkotlin/jvm/internal/Ref$IntRef;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, La8;->mt:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, La8;->el:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, La8;->eu:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->lh(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
