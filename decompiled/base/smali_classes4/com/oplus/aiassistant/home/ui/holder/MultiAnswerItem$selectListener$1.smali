.class public final Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;
.super Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListenerImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;Lsx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR$\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1",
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
        "selectText",
        "Ljava/lang/CharSequence;",
        "getSelectText",
        "()Ljava/lang/CharSequence;",
        "setSelectText",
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
.field final synthetic $context:Landroid/content/Context;

.field private selectText:Ljava/lang/CharSequence;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListenerImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSelectText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;->selectText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public onDismiss()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "MultiAnswerItem"

    const-string/jumbo v2, "onDismiss"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->access$selectHelperDismiss(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;)V

    return-void
.end method

.method public onItemClick(I)V
    .locals 4

    sget v0, Lcom/oplus/aiassistant/textselect/TextPopWindow;->ITEM_COPY:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->access$getCurrentMessageForTrack$p(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object p1

    const-string v0, "_"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackUserCopy(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;->$context:Landroid/content/Context;

    sget-object v0, Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;->INSTANCE:Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItemKt;->access$getSelectTextHelper$p()Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;->selectText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;->getCopyContent(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {p1, v0, v1, v2, v1}, Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;->copyToClipboard$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->access$selectHelperDismiss(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;)V

    return-void

    :cond_3
    sget v0, Lcom/oplus/aiassistant/textselect/TextPopWindow;->ITEM_QUOTE:I

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->getActionListener()Lex0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/oplus/aiassistant/home/ui/callback/Action$Quote;

    sget-object v1, Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;->INSTANCE:Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItemKt;->access$getSelectTextHelper$p()Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;->selectText:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;->getCopyContent(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Quote;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->access$selectHelperDismiss(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;)V

    return-void

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "MultiAnswerItem"

    const-string/jumbo v0, "onItemClick() -> wrong click id"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTextSelected(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;->selectText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setSelectText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem$selectListener$1;->selectText:Ljava/lang/CharSequence;

    return-void
.end method
