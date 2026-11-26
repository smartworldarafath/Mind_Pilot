.class public final Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$2;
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
        "com/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$2",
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$2;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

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
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$2;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$setRouteCommandPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$2;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$isPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AiChatSingleResponseHolder"

    const-string v2, "PrintingState: routeCommand printing STARTED"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$2;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getBinding$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onPrintStop(Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$2;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$setRouteCommandPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$2;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$isPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PrintingState: routeCommand printing STOPPED, printAll="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AiChatSingleResponseHolder"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$2;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getRouteCommandPrintingContinuation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Ll70;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ll70;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$2;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$setRouteCommandPrintingContinuation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$2;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$isAbortedByUser(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$2;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$getRouteStateMachine$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$CommandPrintComplete;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$CommandPrintComplete;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    return-void

    :cond_1
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method
