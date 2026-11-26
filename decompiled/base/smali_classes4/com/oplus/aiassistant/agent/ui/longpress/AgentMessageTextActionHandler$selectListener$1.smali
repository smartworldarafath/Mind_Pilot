.class public final Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1;
.super Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListenerImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListenerImpl;",
        "",
        "content",
        "Lay2;",
        "onTextSelected",
        "(Ljava/lang/CharSequence;)V",
        "onDismiss",
        "()V",
        "",
        "id",
        "onItemClick",
        "(I)V",
        "aiAssistantAgent_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListenerImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->dismissSelectText()V

    return-void
.end method

.method public onItemClick(I)V
    .locals 5

    sget v0, Lcom/oplus/aiassistant/textselect/TextPopWindow;->ITEM_COPY:I

    if-eq p1, v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AgentTextAction"

    const-string/jumbo v1, "onItemClick ignored id="

    invoke-static {v1, p1, p0, v0}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->access$getSelectTextHelper$p(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;)Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getTextView()Landroid/widget/TextView;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const/4 v3, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getSelectionStart()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getSelectionEnd()I

    move-result v3

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->access$getSelectText$p(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, v2, v4, v3, p1}, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->getCopyContent(Landroid/widget/TextView;IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->access$getContext$p(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, p1, v1, v2, v1}, Lcom/oplus/aiassistant/common/ui/ClipboardUtils;->copyToClipboard$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->dismissSelectText()V

    return-void
.end method

.method public onTextSelected(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler$selectListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->access$setSelectText$p(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;Ljava/lang/CharSequence;)V

    return-void
.end method
