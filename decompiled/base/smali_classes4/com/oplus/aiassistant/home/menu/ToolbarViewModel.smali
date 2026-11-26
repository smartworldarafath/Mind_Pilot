.class public final Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 C2\u00020\u0001:\u0001CB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JI\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001b\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\r\u0010\u001a\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\r\u0010\u001b\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u0015\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00122\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010\"\u001a\u00020\u00122\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00040$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001c\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&R\u001c\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u001c\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010&R\u001c\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010&R\u001f\u0010,\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0+8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0018\u00100\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R*\u00105\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00103\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020 098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R(\u0010=\u001a\u0008\u0012\u0004\u0012\u00020 0<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010B\u00a8\u0006D"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "",
        "selectingTitle",
        "Lcom/oplus/aiassistant/common/session/ConversationLifecycle;",
        "lifecycle",
        "",
        "hasHistory",
        "isLoggedIn",
        "sidebarAttention",
        "Lcom/oplus/aiassistant/home/menu/ToolbarUIState;",
        "resolveState",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Lcom/oplus/aiassistant/home/menu/ToolbarUIState;",
        "",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "list",
        "Lay2;",
        "onSessionsUpdated",
        "(Ljava/util/List;)V",
        "Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;",
        "mode",
        "setSelectMode",
        "(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V",
        "enterAgentSelectMode",
        "exitAgentSelectMode",
        "exitSelectMode",
        "updateConversationLifecycle",
        "(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)V",
        "updateLogin",
        "(Ljava/lang/Boolean;)V",
        "Lcom/oplus/aiassistant/home/menu/ClickEvent;",
        "clickEvent",
        "postClickEvent",
        "(Lcom/oplus/aiassistant/home/menu/ClickEvent;)V",
        "Luv1;",
        "selectingTitleFlow",
        "Luv1;",
        "conversationLifecycleFlow",
        "hasMindSpaceHistoryFlow",
        "isLoggedInFlow",
        "_toolbarUIState",
        "Lon2;",
        "toolbarUIState",
        "Lon2;",
        "getToolbarUIState",
        "()Lon2;",
        "selectMode",
        "Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;",
        "agentSelecting",
        "Z",
        "value",
        "isSelectAll",
        "()Z",
        "setSelectAll",
        "(Z)V",
        "Lsv1;",
        "_uiEvents",
        "Lsv1;",
        "Lnj2;",
        "uiEvents",
        "Lnj2;",
        "getUiEvents",
        "()Lnj2;",
        "setUiEvents",
        "(Lnj2;)V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$Companion;

.field public static final TAG:Ljava/lang/String; = "MenuViewModel"


# instance fields
.field private final _toolbarUIState:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _uiEvents:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private agentSelecting:Z

.field private final conversationLifecycleFlow:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final hasMindSpaceHistoryFlow:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final isLoggedInFlow:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private isSelectAll:Z

.field private selectMode:Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

.field private final selectingTitleFlow:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final toolbarUIState:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private uiEvents:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->Companion:Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-string v0, ""

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->selectingTitleFlow:Luv1;

    const/4 v0, 0x0

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->conversationLifecycleFlow:Luv1;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->hasMindSpaceHistoryFlow:Luv1;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->isLoggedInFlow:Luv1;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->_toolbarUIState:Luv1;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->toolbarUIState:Lon2;

    const/4 v1, 0x1

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lp4;->of(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/vy;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->_uiEvents:Lsv1;

    invoke-static {v1}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->uiEvents:Lnj2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1;

    invoke-direct {v2, p0, v0}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1;-><init>(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static final synthetic access$getConversationLifecycleFlow$p(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->conversationLifecycleFlow:Luv1;

    return-object p0
.end method

.method public static final synthetic access$getHasMindSpaceHistoryFlow$p(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->hasMindSpaceHistoryFlow:Luv1;

    return-object p0
.end method

.method public static final synthetic access$getSelectingTitleFlow$p(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->selectingTitleFlow:Luv1;

    return-object p0
.end method

.method public static final synthetic access$get_toolbarUIState$p(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->_toolbarUIState:Luv1;

    return-object p0
.end method

.method public static final synthetic access$get_uiEvents$p(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;)Lsv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->_uiEvents:Lsv1;

    return-object p0
.end method

.method public static final synthetic access$isLoggedInFlow$p(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->isLoggedInFlow:Luv1;

    return-object p0
.end method

.method public static final synthetic access$resolveState(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Lcom/oplus/aiassistant/home/menu/ToolbarUIState;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->resolveState(Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Lcom/oplus/aiassistant/home/menu/ToolbarUIState;

    move-result-object p0

    return-object p0
.end method

.method private final resolveState(Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Lcom/oplus/aiassistant/home/menu/ToolbarUIState;
    .locals 8

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->selectMode:Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-boolean v4, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->isSelectAll:Z

    const-string v5, ", lifecycleReady="

    const-string v6, ", isSelecting="

    const-string/jumbo v7, "resolveState: selectingTitle="

    invoke-static {v7, p1, v5, v3, v6}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", isSelectAll="

    const-string v6, ", hasHistory="

    invoke-static {v3, v1, v5, v4, v6}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoggedIn="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MenuViewModel"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->selectMode:Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->agentSelecting:Z

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    if-nez p4, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    sget-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    invoke-static {p2, p0, v2, p5}, Lcom/oplus/aiassistant/home/menu/ToolbarUIStateKt;->toHomeToolbarState(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;ZZZ)Lcom/oplus/aiassistant/home/menu/ToolbarUIState$HomeModeUIState;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0

    :cond_5
    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->isSelectAll:Z

    if-eqz p0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/home/R$string;->deselect_all:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/home/R$string;->select_all:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/home/menu/ToolbarUIState$SelectModeUIState;

    invoke-direct {p2, p1, p0}, Lcom/oplus/aiassistant/home/menu/ToolbarUIState$SelectModeUIState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static synthetic resolveState$default(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ljava/lang/Boolean;Ljava/lang/Boolean;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/menu/ToolbarUIState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->selectingTitleFlow:Luv1;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->conversationLifecycleFlow:Luv1;

    check-cast p2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->hasMindSpaceHistoryFlow:Luv1;

    check-cast p3, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->isLoggedInFlow:Luv1;

    check-cast p4, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p4}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    sget-object p5, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {p5}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->getHasAttention()Lon2;

    move-result-object p5

    invoke-interface {p5}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p7}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->resolveState(Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Lcom/oplus/aiassistant/home/menu/ToolbarUIState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final enterAgentSelectMode()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->agentSelecting:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->_toolbarUIState:Luv1;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->resolveState$default(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ljava/lang/Boolean;Ljava/lang/Boolean;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/menu/ToolbarUIState;

    move-result-object p0

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method public final exitAgentSelectMode()V
    .locals 9

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->agentSelecting:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->agentSelecting:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->selectingTitleFlow:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->_toolbarUIState:Luv1;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->resolveState$default(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ljava/lang/Boolean;Ljava/lang/Boolean;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/menu/ToolbarUIState;

    move-result-object p0

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method public final exitSelectMode()V
    .locals 9

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->selectMode:Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->agentSelecting:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->selectingTitleFlow:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->_toolbarUIState:Luv1;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->resolveState$default(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ljava/lang/Boolean;Ljava/lang/Boolean;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/menu/ToolbarUIState;

    move-result-object p0

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method public final getToolbarUIState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->toolbarUIState:Lon2;

    return-object p0
.end method

.method public final getUiEvents()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->uiEvents:Lnj2;

    return-object p0
.end method

.method public final isSelectAll()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->isSelectAll:Z

    return p0
.end method

.method public final onSessionsUpdated(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->hasMindSpaceHistoryFlow:Luv1;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final postClickEvent(Lcom/oplus/aiassistant/home/menu/ClickEvent;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$postClickEvent$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$postClickEvent$1;-><init>(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Lcom/oplus/aiassistant/home/menu/ClickEvent;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final setSelectAll(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->isSelectAll:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->isSelectAll:Z

    iget-object p1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->_toolbarUIState:Luv1;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->resolveState$default(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ljava/lang/Boolean;Ljava/lang/Boolean;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/menu/ToolbarUIState;

    move-result-object p0

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectMode(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->selectMode:Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->_toolbarUIState:Luv1;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->resolveState$default(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ljava/lang/Boolean;Ljava/lang/Boolean;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/menu/ToolbarUIState;

    move-result-object p0

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUiEvents(Lnj2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->uiEvents:Lnj2;

    return-void
.end method

.method public final updateConversationLifecycle(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->conversationLifecycleFlow:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final updateLogin(Ljava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->isLoggedInFlow:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method
