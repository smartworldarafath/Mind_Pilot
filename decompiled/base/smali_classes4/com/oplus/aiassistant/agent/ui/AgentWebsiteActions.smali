.class public final Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$Dependencies;,
        Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0002KLB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u0015\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\nJ\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010\"\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010!\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\'\u0010&\u001a\u00020\u00082\u0006\u0010%\u001a\u00020$2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0013J\u0017\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008(\u0010*J#\u0010/\u001a\u00020\u00082\n\u0010-\u001a\u00060+j\u0002`,2\u0006\u0010.\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00082\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u00081\u0010*J\u000f\u00102\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00082\u0010 J\u0017\u00104\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00084\u00105R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00106R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00107R\u0018\u00109\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010>\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010@\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010B\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010I\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006M"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;",
        "",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
        "model",
        "<init>",
        "(Landroidx/fragment/app/Fragment;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)V",
        "Lay2;",
        "onLeave",
        "()V",
        "Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;",
        "state",
        "sync",
        "(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;)V",
        "dismiss",
        "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
        "website",
        "open",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)V",
        "Landroid/view/View;",
        "anchor",
        "",
        "x",
        "y",
        "show",
        "(Landroid/view/View;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;II)V",
        "requireVisible",
        "current",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
        "",
        "isVisible",
        "()Z",
        "shareAfter",
        "showWebsiteSheet",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)V",
        "",
        "operation",
        "complete",
        "(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)V",
        "share",
        "url",
        "(Ljava/lang/String;)V",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "error",
        "stage",
        "failure",
        "(Ljava/lang/Exception;Ljava/lang/String;)V",
        "showFailureToast",
        "ensureNetwork",
        "message",
        "toast",
        "(I)V",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "menu",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "Landroidx/appcompat/app/AlertDialog;",
        "sheet",
        "Landroidx/appcompat/app/AlertDialog;",
        "ownerSession",
        "Ljava/lang/String;",
        "openingWebsite",
        "Z",
        "openingSession",
        "Lva1;",
        "openingJob",
        "Lva1;",
        "operationGeneration",
        "I",
        "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;",
        "pendingCompletion",
        "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;",
        "Dependencies",
        "PendingCompletion",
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
.field private final fragment:Landroidx/fragment/app/Fragment;

.field private menu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field private final model:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

.field private openingJob:Lva1;

.field private openingSession:Ljava/lang/String;

.field private openingWebsite:Z

.field private operationGeneration:I

.field private ownerSession:Ljava/lang/String;

.field private pendingCompletion:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;

.field private sheet:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->model:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    return-void
.end method

.method public static final synthetic access$complete(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->complete(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)V

    return-void
.end method

.method public static final synthetic access$current(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->current(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$failure(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->failure(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getFragment$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public static final synthetic access$getModel$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->model:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    return-object p0
.end method

.method public static final synthetic access$getOperationGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->operationGeneration:I

    return p0
.end method

.method public static final synthetic access$getPendingCompletion$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->pendingCompletion:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;

    return-object p0
.end method

.method public static final synthetic access$isVisible(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->isVisible()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$requireVisible(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->requireVisible()V

    return-void
.end method

.method public static final synthetic access$setOpeningSession$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->openingSession:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setOpeningWebsite$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->openingWebsite:Z

    return-void
.end method

.method public static final synthetic access$setOperationGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->operationGeneration:I

    return-void
.end method

.method public static final synthetic access$setPendingCompletion$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->pendingCompletion:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;

    return-void
.end method

.method public static final synthetic access$showFailureToast(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->showFailureToast(Ljava/lang/String;)V

    return-void
.end method

.method private final complete(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->pendingCompletion:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;

    const-string/jumbo v0, "publish"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_website_publish_success:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_website_visibility_success:I

    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->toast(I)V

    if-eqz p3, :cond_1

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->share(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)V

    :cond_1
    return-void
.end method

.method private final current(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;
    .locals 3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->model:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->getUiState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final ensureNetwork()Z
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget v0, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_empty_no_internet_title:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->toast(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private final failure(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Website action failed stage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgentWebsite"

    invoke-static {v1, v0, p1}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->showFailureToast(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    throw p1
.end method

.method private final isVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lkotlin/jvm/internal/Ref$IntRef;ZZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->showWebsiteSheet$lambda$1(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lkotlin/jvm/internal/Ref$IntRef;ZZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/util/List;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->show$lambda$0$1(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/util/List;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private final requireVisible()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Website preview is no longer visible"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final share(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->pendingCompletion:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->shareUrl(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "AgentWebsite"

    const-string v0, "Published website has no usable share URL"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->share(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string/jumbo v0, "share"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->failure(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method private final share(Ljava/lang/String;)V
    .locals 2

    .line 38
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 39
    const-string/jumbo v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    .line 41
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final show$lambda$0$1(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/util/List;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    invoke-direct {p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->current(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p4, p1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->model:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->getUiState()Lon2;

    move-result-object p4

    invoke-interface {p4}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsiteBusy()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget p3, Lcom/oplus/aiassistant/agent/R$string;->agent_website_publish:I

    const/4 p4, 0x0

    const/4 p5, 0x2

    const/4 p6, 0x0

    if-ne p2, p3, :cond_2

    invoke-static {p1, p0, p6, p5, p4}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->showWebsiteSheet$default(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZILjava/lang/Object;)V

    return-void

    :cond_2
    sget p3, Lcom/oplus/aiassistant/agent/R$string;->agent_webpage_visibility:I

    if-ne p2, p3, :cond_3

    invoke-static {p1, p0, p6, p5, p4}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->showWebsiteSheet$default(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZILjava/lang/Object;)V

    return-void

    :cond_3
    sget p3, Lcom/oplus/aiassistant/agent/R$string;->agent_share:I

    if-ne p2, p3, :cond_5

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "published"

    invoke-static {p2, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->share(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)V

    return-void

    :cond_4
    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->showWebsiteSheet(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final showFailureToast(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "publish"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_website_publish_failed:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_website_operation_failed:I

    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->toast(I)V

    return-void
.end method

.method private final showWebsiteSheet(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)V
    .locals 13

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "published"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->ownerSession:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getVisibility()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "private"

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/support/dialog/R$layout;->coui_select_dialog_singlechoice:I

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    sget v8, Lcom/oplus/aiassistant/agent/R$string;->agent_webpage_visibility_public:I

    invoke-virtual {v4, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    sget v9, Lcom/oplus/aiassistant/agent/R$string;->agent_webpage_visibility_private:I

    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    check-cast v8, [Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    sget v9, Lcom/oplus/aiassistant/agent/R$string;->agent_webpage_visibility_anyone_with_link:I

    invoke-virtual {v4, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    sget v10, Lcom/oplus/aiassistant/agent/R$string;->agent_webpage_visibility_only_me:I

    invoke-virtual {v9, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    check-cast v9, [Ljava/lang/CharSequence;

    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v4, :cond_1

    move v10, v3

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    if-ne v4, v3, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    const/4 v11, 0x2

    move v12, v10

    new-array v10, v11, [Z

    aput-boolean v12, v10, v2

    aput-boolean v4, v10, v3

    new-array v11, v11, [Z

    fill-array-data v11, :array_0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[Z[ZZ)V

    new-instance v4, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v4, v6, v7}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    if-eqz v0, :cond_3

    sget v6, Lcom/oplus/aiassistant/agent/R$string;->agent_webpage_visibility:I

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    sget v6, Lcom/oplus/aiassistant/agent/R$string;->agent_website_share_publish_title:I

    goto :goto_3

    :cond_4
    sget v6, Lcom/oplus/aiassistant/agent/R$string;->agent_website_publish_title:I

    :goto_3
    invoke-virtual {v4, v6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v4

    if-eqz v0, :cond_5

    sget v6, Lcom/oplus/aiassistant/agent/R$string;->agent_webpage_visibility_subtitle:I

    goto :goto_4

    :cond_5
    sget v6, Lcom/oplus/aiassistant/agent/R$string;->agent_website_publish_message:I

    :goto_4
    invoke-virtual {v4, v6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v3

    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v6, Lub;

    invoke-direct {v6, v2}, Lub;-><init>(I)V

    iput-object v1, v6, Lub;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5, v4, v6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v2

    if-eqz v0, :cond_6

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->save:I

    goto :goto_5

    :cond_6
    if-eqz p2, :cond_7

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_continue:I

    goto :goto_5

    :cond_7
    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_website_publish_now:I

    :goto_5
    new-instance v4, Lvb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lvb;->mt:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    iput-object p1, v4, Lvb;->el:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iput-object v1, v4, Lvb;->eu:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v0, v4, Lvb;->xd:Z

    iput-boolean p2, v4, Lvb;->ix:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    xor-int/lit8 p1, v0, 0x1

    invoke-virtual {v2, v3, v4, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    if-nez v0, :cond_8

    sget p2, Lcom/oplus/aiassistant/agent/R$string;->agent_maybe_later:I

    new-instance v0, Lj6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lj6;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    :cond_8
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->sheet:Landroidx/appcompat/app/AlertDialog;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public static synthetic showWebsiteSheet$default(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->showWebsiteSheet(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)V

    return-void
.end method

.method private static final showWebsiteSheet$lambda$0(Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/DialogInterface;I)V
    .locals 0

    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method

.method private static final showWebsiteSheet$lambda$1(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lkotlin/jvm/internal/Ref$IntRef;ZZLandroid/content/DialogInterface;I)V
    .locals 9

    invoke-interface {p5}, Landroid/content/DialogInterface;->dismiss()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->current(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object p6

    invoke-static {p5, p6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->model:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-virtual {p5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->getUiState()Lon2;

    move-result-object p5

    invoke-interface {p5}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {p5}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsiteBusy()Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_4

    :cond_0
    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p2, :cond_1

    const-string/jumbo p2, "public"

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_1
    const-string/jumbo p2, "private"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getVisibility()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_4

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->ensureNetwork()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_4

    :cond_3
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->pendingCompletion:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;

    if-eqz p3, :cond_4

    const-string/jumbo p3, "visibility"

    :goto_2
    move-object v3, p3

    goto :goto_3

    :cond_4
    const-string/jumbo p3, "publish"

    goto :goto_2

    :goto_3
    iget p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->operationGeneration:I

    add-int/lit8 v5, p3, 0x1

    iput v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->operationGeneration:I

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p3

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v6, p1

    move v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;ILcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)V

    const/4 p0, 0x3

    invoke-static {p3, p2, p2, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    :cond_5
    :goto_4
    return-void
.end method

.method private static final showWebsiteSheet$lambda$2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private final toast(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic vu(Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->showWebsiteSheet$lambda$0(Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic xl(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->showWebsiteSheet$lambda$2(Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->menu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->forceDismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->menu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->sheet:Landroidx/appcompat/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->sheet:Landroidx/appcompat/app/AlertDialog;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->ownerSession:Ljava/lang/String;

    return-void
.end method

.method public final onLeave()V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->operationGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->operationGeneration:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->pendingCompletion:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->dismiss()V

    return-void
.end method

.method public final open(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->openingWebsite:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->ensureNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->openingWebsite:Z

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->openingSession:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$open$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ll70;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->openingJob:Lva1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final show(Landroid/view/View;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;II)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->dismiss()V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->current(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->model:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->getUiState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsiteBusy()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "publishing"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->ownerSession:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x4c696bc3

    if-eq v1, v2, :cond_5

    const v2, 0x5645a1ee

    if-eq v1, v2, :cond_3

    const v2, 0x5a59ef75

    if-eq v1, v2, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string/jumbo v1, "unpublished"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_3
    const-string/jumbo v1, "published"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_share:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_webpage_visibility:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v1, "failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_6
    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_website_publish:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_share:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    sget v6, Lcom/oplus/aiassistant/agent/R$string;->agent_website_publish:I

    if-ne v4, v6, :cond_7

    sget v4, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_website_publish:I

    invoke-virtual {v5, v4}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIconId(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    goto :goto_2

    :cond_7
    sget v6, Lcom/oplus/aiassistant/agent/R$string;->agent_share:I

    if-ne v4, v6, :cond_8

    sget v4, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_website_share:I

    invoke-virtual {v5, v4}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIconId(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    goto :goto_2

    :cond_8
    sget v6, Lcom/oplus/aiassistant/agent/R$string;->agent_webpage_visibility:I

    if-ne v4, v6, :cond_9

    sget v4, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_website_visibility:I

    invoke-virtual {v5, v4}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIconId(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    :cond_9
    :goto_2
    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    new-instance v2, Lsb;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lsb;-><init>(I)V

    iput-object v1, v2, Lsb;->eu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iput-object p0, v2, Lsb;->xd:Ljava/lang/Object;

    iput-object p2, v2, Lsb;->ix:Ljava/lang/Object;

    iput-object v0, v2, Lsb;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v1, p1, v3, p3, p4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;ZII)V

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->menu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    :cond_b
    :goto_3
    return-void
.end method

.method public final sync(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->openingSession:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->model:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-virtual {v3, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->requireWebsiteSession$aiAssistantAgent_release(Ljava/lang/String;)V

    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->openingJob:Lva1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->ownerSession:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getIdentityReady()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getManusAuthorized()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getManusFallbackApiKeyConfigured()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->onLeave()V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsiteBusy()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->menu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->forceDismiss()V

    :cond_4
    iput-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->menu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    :cond_5
    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->pendingCompletion:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "unpublished"

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-direct {v1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->isVisible()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsiteBusy()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v5

    const-string v6, "failed"

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iput-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->pendingCompletion:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;->getOperation()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->showFailureToast(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsiteBusy()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getVisibility()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getRequestedVersionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5, v3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->operationCompleted(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->pendingCompletion:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;->getOperation()Ljava/lang/String;

    move-result-object v2

    const/16 v14, 0xff

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v15}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;->getShareAfter()Z

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->complete(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)V

    goto :goto_3

    :cond_9
    :goto_2
    iput-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->pendingCompletion:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;

    :cond_a
    :goto_3
    return-void
.end method
