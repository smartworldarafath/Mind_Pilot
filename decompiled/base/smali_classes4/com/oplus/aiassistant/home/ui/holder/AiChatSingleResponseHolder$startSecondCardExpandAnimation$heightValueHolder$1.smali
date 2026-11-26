.class public final Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSecondCardExpandAnimation$heightValueHolder$1;
.super Landroidx/dynamicanimation/animation/FloatValueHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->startSecondCardExpandAnimation(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSecondCardExpandAnimation$heightValueHolder$1",
        "Landroidx/dynamicanimation/animation/FloatValueHolder;",
        "",
        "value",
        "Lay2;",
        "setValue",
        "(F)V",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSecondCardExpandAnimation$heightValueHolder$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-direct {p0}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    return-void
.end method


# virtual methods
.method public setValue(F)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/dynamicanimation/animation/FloatValueHolder;->setValue(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSecondCardExpandAnimation$heightValueHolder$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getBinding$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSecondCardExpandAnimation$heightValueHolder$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getBinding$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, 0x1

    float-to-int p1, p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSecondCardExpandAnimation$heightValueHolder$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getBinding$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method
