.class public final Lcom/oplus/aiassistant/agent/ui/AgentFragment$scheduleTopAnchorUpdate$task$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentFragment;->scheduleTopAnchorUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/AgentFragment$scheduleTopAnchorUpdate$task$1",
        "Ljava/lang/Runnable;",
        "Lay2;",
        "run",
        "()V",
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
.field final synthetic $coordinator:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;

.field final synthetic $currentBinding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

.field final synthetic $messageList:Landroidx/recyclerview/widget/COUIRecyclerView;

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;Landroidx/recyclerview/widget/COUIRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$scheduleTopAnchorUpdate$task$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$scheduleTopAnchorUpdate$task$1;->$currentBinding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$scheduleTopAnchorUpdate$task$1;->$coordinator:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$scheduleTopAnchorUpdate$task$1;->$messageList:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$scheduleTopAnchorUpdate$task$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getTopAnchorTask$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Ljava/lang/Runnable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$scheduleTopAnchorUpdate$task$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$setTopAnchorTask$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$scheduleTopAnchorUpdate$task$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$get_binding$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$scheduleTopAnchorUpdate$task$1;->$currentBinding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$scheduleTopAnchorUpdate$task$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$getLongPressCoordinator$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$scheduleTopAnchorUpdate$task$1;->$coordinator:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$scheduleTopAnchorUpdate$task$1;->$messageList:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$scheduleTopAnchorUpdate$task$1;->$coordinator:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->setTopAnchorHeight(I)V

    :cond_2
    :goto_0
    return-void
.end method
