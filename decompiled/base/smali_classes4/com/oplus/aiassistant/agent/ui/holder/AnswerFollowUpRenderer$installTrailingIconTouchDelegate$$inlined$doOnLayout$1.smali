.class public final Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer$installTrailingIconTouchDelegate$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->installTrailingIconTouchDelegate(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JW\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "view",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "Lay2;",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
        "androidx/core/view/ViewKt$doOnLayout$$inlined$doOnNextLayout$1",
        "core-ktx"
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
.field final synthetic $icon$inlined:Landroid/view/View;

.field final synthetic $parent$inlined:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer$installTrailingIconTouchDelegate$$inlined$doOnLayout$1;->$parent$inlined:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer$installTrailingIconTouchDelegate$$inlined$doOnLayout$1;->$icon$inlined:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer$installTrailingIconTouchDelegate$$inlined$doOnLayout$1;->$parent$inlined:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/oplus/aiassistant/agent/R$dimen;->agent_answer_followup_trailing_touch_target_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer$installTrailingIconTouchDelegate$$inlined$doOnLayout$1;->$parent$inlined:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-ne p2, p4, :cond_0

    goto :goto_0

    :cond_0
    move p4, p3

    :goto_0
    if-eqz p4, :cond_1

    :goto_1
    move p2, p3

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer$installTrailingIconTouchDelegate$$inlined$doOnLayout$1;->$parent$inlined:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int/2addr p2, p1

    if-gez p2, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p5, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer$installTrailingIconTouchDelegate$$inlined$doOnLayout$1;->$parent$inlined:Landroid/view/View;

    if-eqz p4, :cond_4

    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result p4

    if-le p1, p4, :cond_3

    goto :goto_3

    :cond_3
    move p4, p1

    goto :goto_3

    :cond_4
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result p4

    :goto_3
    iget-object p5, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer$installTrailingIconTouchDelegate$$inlined$doOnLayout$1;->$parent$inlined:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p5

    sub-int/2addr p5, p1

    div-int/lit8 p5, p5, 0x2

    if-gez p5, :cond_5

    goto :goto_4

    :cond_5
    move p3, p5

    :goto_4
    add-int/2addr p1, p3

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer$installTrailingIconTouchDelegate$$inlined$doOnLayout$1;->$parent$inlined:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p5

    if-le p1, p5, :cond_6

    move p1, p5

    :cond_6
    iget-object p5, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer$installTrailingIconTouchDelegate$$inlined$doOnLayout$1;->$parent$inlined:Landroid/view/View;

    new-instance p6, Landroid/view/TouchDelegate;

    new-instance p7, Landroid/graphics/Rect;

    invoke-direct {p7, p2, p3, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer$installTrailingIconTouchDelegate$$inlined$doOnLayout$1;->$icon$inlined:Landroid/view/View;

    invoke-direct {p6, p7, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p5, p6}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method
