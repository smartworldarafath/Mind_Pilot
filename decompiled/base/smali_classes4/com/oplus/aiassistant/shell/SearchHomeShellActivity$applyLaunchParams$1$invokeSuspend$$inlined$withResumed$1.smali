.class public final Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcx0;"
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
.field final synthetic $launchSessionId$inlined:Ljava/lang/String;

.field final synthetic $loginReady$inlined:Z

.field final synthetic $params$inlined:Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;

.field final synthetic this$0:Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;Ljava/lang/String;ZLcom/oplus/aiassistant/home/GlobalSearchLaunchParams;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;

    iput-object p2, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;->$launchSessionId$inlined:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;->$loginReady$inlined:Z

    iput-object p4, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;->$params$inlined:Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lay2;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAsk:Landroidx/fragment/app/FragmentContainerView;

    sget v1, Lcom/oplus/aiassistant/home/R$id;->etMessage:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;->$launchSessionId$inlined:Ljava/lang/String;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getConversationLifecycle()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;->$loginReady$inlined:Z

    const-string v1, "SearchHomeShellActivity"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Ask more: login ready, applying launch query"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->INSTANCE:Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;->$params$inlined:Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->applyGlobalSearchLaunchParams(Landroid/app/Activity;Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Ask more: login not ready, preserving launch query"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->INSTANCE:Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/oplus/aiassistant/shell/SearchHomeShellActivity;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/SearchHomeShellActivity$applyLaunchParams$1$invokeSuspend$$inlined$withResumed$1;->$params$inlined:Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/GlobalSearchLaunchParams;->getQuery()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->applyQueryText(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
