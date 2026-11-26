.class public final Lcom/oplus/aiassistant/agent/ui/AgentFragment$answerActionScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/AgentFragment$answerActionScrollListener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "Lay2;",
        "onScrolled",
        "(Landroidx/recyclerview/widget/RecyclerView;II)V",
        "newState",
        "onScrollStateChanged",
        "(Landroidx/recyclerview/widget/RecyclerView;I)V",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$answerActionScrollListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$answerActionScrollListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getAnswerOverflowMenu$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->dismiss()V

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$answerActionScrollListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getLongPressCoordinator$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->dismissMenu()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$answerActionScrollListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getDeliverableLongPressMenu$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->dismiss()V

    :cond_2
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$answerActionScrollListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$refreshVisibleStickyHeaders(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
