.class public final Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 /2\u00020\u0001:\u0001/B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J%\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001dR\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010&\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0016\u0010+\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010,R\u0016\u0010.\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010,\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;",
        "",
        "Landroid/view/ViewGroup;",
        "root",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "scope",
        "",
        "isPageVisible",
        "Lkotlin/Function0;",
        "Lay2;",
        "onRetry",
        "<init>",
        "(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleCoroutineScope;ZLcx0;)V",
        "shouldShow",
        "()Z",
        "cancelDelay",
        "()V",
        "Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;",
        "phase",
        "applyVisiblePhase",
        "(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;)V",
        "maybeToast",
        "hasItems",
        "isHistorySession",
        "update",
        "(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZZ)V",
        "visible",
        "setPageVisible",
        "(Z)V",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "Lcx0;",
        "Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;",
        "binding",
        "Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;",
        "Lcom/oplus/aiassistant/agent/ui/FailureToastGate;",
        "toastGate",
        "Lcom/oplus/aiassistant/agent/ui/FailureToastGate;",
        "Lva1;",
        "delayJob",
        "Lva1;",
        "visiblePhase",
        "Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;",
        "lastPhase",
        "lastHasItems",
        "Z",
        "lastIsHistorySession",
        "pageVisible",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController$Companion;

.field public static final SHOW_LOADING_DELAY_MS:J = 0x5dcL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;

.field private delayJob:Lva1;

.field private lastHasItems:Z

.field private lastIsHistorySession:Z

.field private lastPhase:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

.field private final onRetry:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private pageVisible:Z

.field private final scope:Landroidx/lifecycle/LifecycleCoroutineScope;

.field private final toastGate:Lcom/oplus/aiassistant/agent/ui/FailureToastGate;

.field private visiblePhase:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleCoroutineScope;ZLcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Z",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->scope:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->onRetry:Lcx0;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;

    new-instance p2, Lcom/oplus/aiassistant/agent/ui/FailureToastGate;

    invoke-direct {p2}, Lcom/oplus/aiassistant/agent/ui/FailureToastGate;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->toastGate:Lcom/oplus/aiassistant/agent/ui/FailureToastGate;

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;->Idle:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->visiblePhase:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->lastPhase:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->pageVisible:Z

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;->agentHistoryLoadFailed:Lcom/coui/appcompat/emptyview/COUIEmptyStateView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/oplus/aiassistant/agent/R$string;->library_empty_content_anim:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setAnimFileName(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/oplus/aiassistant/common/R$string;->library_empty_no_content_title:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setTitleText(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/oplus/aiassistant/common/R$string;->try_again:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setSubtitleText(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/oplus/aiassistant/common/R$string;->refresh:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setActionText(Ljava/lang/String;)V

    new-instance p2, Lh6;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lh6;-><init>(I)V

    iput-object p0, p2, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setOnButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final synthetic access$applyVisiblePhase(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->applyVisiblePhase(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;)V

    return-void
.end method

.method public static final synthetic access$getLastPhase$p(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;)Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->lastPhase:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    return-object p0
.end method

.method public static final synthetic access$shouldShow(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->shouldShow()Z

    move-result p0

    return p0
.end method

.method private final applyVisiblePhase(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->visiblePhase:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    if-ne v0, p1, :cond_0

    goto :goto_6

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->visiblePhase:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;->Idle:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    const/16 v4, 0x8

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;->agentHistoryLoadingGroup:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;->Loading:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    if-ne p1, v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;->agentHistoryLoadFailed:Lcom/coui/appcompat/emptyview/COUIEmptyStateView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;->Failed:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    move v3, v4

    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-ne p1, v1, :cond_7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;->agentHistoryLoadFailed:Lcom/coui/appcompat/emptyview/COUIEmptyStateView;

    invoke-virtual {v0}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->playAnimation()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->maybeToast(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;)V

    :cond_7
    :goto_6
    return-void
.end method

.method private final cancelDelay()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->delayJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->delayJob:Lva1;

    return-void
.end method

.method private static final lambda$0$0(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->onRetry:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final maybeToast(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->toastGate:Lcom/oplus/aiassistant/agent/ui/FailureToastGate;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->pageVisible:Z

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/agent/ui/FailureToastGate;->requestToast(Z)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentHistoryLoadStateBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->awesome_case_detail_media_loading_failed:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final shouldShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->lastIsHistorySession:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->lastHasItems:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->lastPhase:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;->Idle:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->lambda$0$0(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final setPageVisible(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->pageVisible:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->visiblePhase:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;->Failed:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    if-ne p1, v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->maybeToast(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;)V

    :cond_0
    return-void
.end method

.method public final update(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZZ)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->lastPhase:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->lastHasItems:Z

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->lastIsHistorySession:Z

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->toastGate:Lcom/oplus/aiassistant/agent/ui/FailureToastGate;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/agent/ui/FailureToastGate;->onPhaseChange(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->shouldShow()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->cancelDelay()V

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;->Idle:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->applyVisiblePhase(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;)V

    return-void

    :cond_0
    sget-object p2, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;->Failed:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->cancelDelay()V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->applyVisiblePhase(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;)V

    return-void

    :cond_1
    sget-object p3, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;->Loading:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    if-ne p1, p3, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->visiblePhase:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    if-ne p1, p2, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->cancelDelay()V

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->applyVisiblePhase(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->visiblePhase:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    if-eq p1, p3, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->delayJob:Lva1;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lva1;->isActive()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->scope:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance p2, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController$update$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController$update$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;Ll70;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPlaceholderController;->delayJob:Lva1;

    :cond_4
    :goto_0
    return-void
.end method
