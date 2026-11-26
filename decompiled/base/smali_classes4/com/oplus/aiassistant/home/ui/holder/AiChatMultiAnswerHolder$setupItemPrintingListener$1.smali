.class public final Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupItemPrintingListener(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Ljava/lang/String;)V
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
        "com/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1",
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
.field final synthetic $item:Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

.field final synthetic $model:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->$model:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->$item:Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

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
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getItemPrintingStates$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->$model:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$isPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->$item:Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->hideLoading()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->$model:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateItemFeedbackVisibility$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getEnableContentExpandAnimation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$lockContentExpandHeightForStreaming(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$scheduleContentExpandMeasure(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$unlockContentExpandHeight(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void
.end method

.method public onPrintStop(Z)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getItemPrintingStates$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->$model:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$isPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getItemPrintingStates$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    move v4, v3

    :cond_2
    :goto_0
    invoke-virtual {v0, v4}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onPrintStop, printAll: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiChatMultiAnswerHolder"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$shouldKeepExpandLockOnPrintStop(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$scheduleContentExpandMeasure(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$unlockContentExpandHeight(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->$model:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$updateItemOpenInBrowserView(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;Z)V

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    const-string/jumbo p1, "onPrintStop"

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$checkAndUpdateBottomUIVisibility(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
