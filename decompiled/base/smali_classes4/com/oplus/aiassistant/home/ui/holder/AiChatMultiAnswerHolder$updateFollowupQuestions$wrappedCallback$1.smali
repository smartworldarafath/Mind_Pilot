.class public final Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateFollowupQuestions$wrappedCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateFollowupQuestions(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateFollowupQuestions$wrappedCallback$1",
        "Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;",
        "",
        "question",
        "model",
        "Lay2;",
        "onFollowupQuestionClicked",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "onFollowupQuestionFillClicked",
        "(Ljava/lang/String;)V",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateFollowupQuestions$wrappedCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFollowupQuestionClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateFollowupQuestions$wrappedCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$hideBottomUIElements(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateFollowupQuestions$wrappedCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getFollowupQuestionCallback$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;->onFollowupQuestionClicked(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFollowupQuestionFillClicked(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateFollowupQuestions$wrappedCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getFollowupQuestionCallback$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;->onFollowupQuestionFillClicked(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
