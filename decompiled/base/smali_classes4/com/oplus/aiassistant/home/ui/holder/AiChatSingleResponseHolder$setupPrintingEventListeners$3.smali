.class public final Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupPrintingEventListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004\u00a8\u0006\u000e"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3",
        "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;",
        "Lay2;",
        "onPrintStart",
        "()V",
        "",
        "printAll",
        "onPrintStop",
        "(Z)V",
        "",
        "index",
        "onPrintPaused",
        "(I)V",
        "onPrintResumed",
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrintPaused(I)V
    .locals 0

    return-void
.end method

.method public onPrintResumed()V
    .locals 0

    return-void
.end method

.method public onPrintStart()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$setAnswerContentPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$isPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getBinding$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setHasContent(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getBinding$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$hideBubbleLoading(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getEnableContentExpandAnimation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$lockSecondCardHeightForStreaming(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$scheduleSecondCardExpandMeasure(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$unlockSecondCardHeight(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method public onPrintStop(Z)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onPrintStop, printAll: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiChatSingleResponseHolder"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$setAnswerContentPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$isPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$shouldKeepExpandLockOnPrintStop(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$scheduleSecondCardExpandMeasure(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$unlockSecondCardHeight(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    const-string/jumbo v0, "onPrintStop"

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$handleCheckBottomUI(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$updateOpenInBrowserView(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Z)V

    :cond_1
    return-void
.end method
