.class final Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->waitForMarkdownInit(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $checkRunnable:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$checkRunnable$1;

.field final synthetic $textView:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$checkRunnable$1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$1;->$textView:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$1;->$checkRunnable:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$checkRunnable$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AiChatSingleResponseHolder"

    const-string/jumbo v1, "waitForMarkdownInit: cancelled"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$1;->$textView:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$1;->$checkRunnable:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$checkRunnable$1;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
