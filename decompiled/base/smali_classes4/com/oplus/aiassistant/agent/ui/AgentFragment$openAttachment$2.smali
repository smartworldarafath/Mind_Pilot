.class final Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentFragment;->openAttachment(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ui.AgentFragment$openAttachment$2"
    f = "AgentFragment.kt"
    l = {
        0xccc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

.field final synthetic $openFailedMessage:I

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;ILl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentFragment;",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->$openFailedMessage:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->$openFailedMessage:I

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;ILl70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$setSkipNextDeliverableCacheRecheck$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Z)V

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iget v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->$openFailedMessage:I

    iput v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;->open(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;ILl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    sget-object v0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->OPENED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$setSkipNextDeliverableCacheRecheck$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Z)V

    sget-object v0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->NO_APP:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    if-ne p1, v0, :cond_3

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_attachment_open_no_app:I

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->$openFailedMessage:I

    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$openAttachment$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
