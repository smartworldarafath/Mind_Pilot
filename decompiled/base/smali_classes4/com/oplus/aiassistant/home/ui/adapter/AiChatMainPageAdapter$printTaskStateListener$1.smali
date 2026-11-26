.class public final Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/helper/PrintTaskStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;-><init>(Lex0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1",
        "Lcom/oplus/aiassistant/home/ui/helper/PrintTaskStateListener;",
        "",
        "sessionId",
        "",
        "isComplete",
        "Lcom/oplus/aiassistant/home/ui/data/PrintTask;",
        "task",
        "Lay2;",
        "onTaskStateChanged",
        "(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTaskStateChanged(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getDataItemCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/feature/model/Message;->getSessionId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->access$getRecyclerView$p(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    instance-of p3, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    if-eqz p3, :cond_4

    check-cast p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->notifyPrintTaskCompleted(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of p3, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    if-eqz p3, :cond_5

    check-cast p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->notifyPrintTaskCompleted(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->access$unregisterPrintTaskListener(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;)V

    return-void
.end method
