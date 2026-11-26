.class final Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeRemoteIdentityWaitState$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeRemoteIdentityWaitState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeRemoteIdentityWaitState$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(ILl70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p2, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    const/4 v0, 0x4

    invoke-virtual {p2, p1, v0}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->hasState(II)Z

    move-result p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeRemoteIdentityWaitState$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_conversationLifecycle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;

    move-result-object p0

    :cond_0
    move-object p2, p0

    check-cast p2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->getIdentity()Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/AskNewSessionPolicyKt;->isAwaitingRemoteAskIdentity(Lcom/oplus/aiassistant/common/session/SessionId;Z)Z

    move-result v6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isAwaitingRemoteIdentity()Z

    move-result v2

    if-ne v2, v6, :cond_1

    goto :goto_0

    :cond_1
    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->copy$default(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-result-object v1

    :goto_0
    invoke-virtual {p2, v0, v1}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 58
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeRemoteIdentityWaitState$1$1;->emit(ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
