.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;->openFile(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1$WhenMappings;
    }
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
    c = "com.oplus.aiassistant.agent.input.AgentComposerController$openFile$1"
    f = "AgentComposerController.kt"
    l = {
        0x766
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $item:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

.field final synthetic $uri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/net/Uri;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController;",
            "Landroid/net/Uri;",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->$item:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->$uri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->$item:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;-><init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/net/Uri;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getFragment$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->$uri:Landroid/net/Uri;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->$item:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMimeType()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->$item:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    iput v3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object v11, p0

    invoke-static/range {v4 .. v13}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->open$default(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    sget-object p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v3, :cond_5

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    const/4 p1, 0x3

    if-ne p0, p1, :cond_3

    iget-object p0, v11, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_attachment_open_failed:I

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$toast(Lcom/oplus/aiassistant/agent/input/AgentComposerController;I)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    return-object v2

    :cond_4
    iget-object p0, v11, Lcom/oplus/aiassistant/agent/input/AgentComposerController$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_attachment_open_no_app:I

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$toast(Lcom/oplus/aiassistant/agent/input/AgentComposerController;I)V

    :cond_5
    :goto_1
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
