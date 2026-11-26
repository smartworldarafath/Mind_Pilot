.class public final Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$attachItemSizeChangedListener$listener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->attachItemSizeChangedListener(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$attachItemSizeChangedListener$listener$1",
        "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;",
        "",
        "width",
        "height",
        "Lay2;",
        "onSizeChanged",
        "(II)V",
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
.field final synthetic $model:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$attachItemSizeChangedListener$listener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$attachItemSizeChangedListener$listener$1;->$model:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSizeChanged(II)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$attachItemSizeChangedListener$listener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getEnableContentExpandAnimation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$attachItemSizeChangedListener$listener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$attachItemSizeChangedListener$listener$1;->$model:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$updateItemTextHeightAndShouldSchedule(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$attachItemSizeChangedListener$listener$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$scheduleContentExpandMeasure(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void
.end method
