.class public final Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 >2\u00020\u0001:\u0001>B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0012\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J;\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013*\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\r\u001a\u00020\u00082\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ4\u0010\u001f\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u001b2\u001c\u0010\u001e\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u001c\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u0015H\u0082@\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\n2\u0008\u0008\u0002\u0010!\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\n\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010&\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008&\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010(R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001d\u0010.\u001a\u0008\u0012\u0004\u0012\u00020*0-8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u000203028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001d\u00107\u001a\u0008\u0012\u0004\u0012\u000203068\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010<\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
        "repository",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "sdkClient",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V",
        "",
        "message",
        "Lay2;",
        "publishLoadFailure",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "toolName",
        "",
        "alwaysAllowed",
        "applyOptimistic",
        "(Ljava/lang/String;Z)V",
        "revertOptimistic",
        "",
        "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;",
        "Lkotlin/Function1;",
        "update",
        "updateRow",
        "(Ljava/util/List;Ljava/lang/String;Lex0;)Ljava/util/List;",
        "clearInFlight",
        "(Ljava/lang/String;)V",
        "T",
        "Ll70;",
        "",
        "block",
        "onAidl",
        "(Lex0;Ll70;)Ljava/lang/Object;",
        "force",
        "load",
        "(Z)V",
        "retryLoadIfNeeded",
        "()V",
        "setAlwaysAllowed",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "Luv1;",
        "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;",
        "_uiState",
        "Luv1;",
        "Lon2;",
        "uiState",
        "Lon2;",
        "getUiState",
        "()Lon2;",
        "Lsv1;",
        "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionEvent;",
        "_events",
        "Lsv1;",
        "Lnj2;",
        "events",
        "Lnj2;",
        "getEvents",
        "()Lnj2;",
        "hasLoadedSuccessfully",
        "Z",
        "isLoadInFlight",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$Companion;

.field private static final MAX_LOG_DESC_CHARS:I = 0x30

.field private static final TAG:Ljava/lang/String; = "ToolPermissionVM"


# instance fields
.field private final _events:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private final _uiState:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final events:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private hasLoadedSuccessfully:Z

.field private isLoadInFlight:Z

.field private final repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

.field private final sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

.field private final uiState:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->Companion:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    new-instance p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;-><init>(ZLjava/util/List;)V

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->_uiState:Luv1;

    new-instance p2, Le82;

    invoke-direct {p2, p1}, Le82;-><init>(Luv1;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->uiState:Lon2;

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p1}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->_events:Lsv1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->events:Lnj2;

    invoke-static {p0, p2, v0, v1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->load$default(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$clearInFlight(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->clearInFlight(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    return-object p0
.end method

.method public static final synthetic access$getSdkClient$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    return-object p0
.end method

.method public static final synthetic access$get_events$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;)Lsv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->_events:Lsv1;

    return-object p0
.end method

.method public static final synthetic access$get_uiState$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->_uiState:Luv1;

    return-object p0
.end method

.method public static final synthetic access$onAidl(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Lex0;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$publishLoadFailure(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->publishLoadFailure(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$revertOptimistic(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->revertOptimistic(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$setHasLoadedSuccessfully$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->hasLoadedSuccessfully:Z

    return-void
.end method

.method public static final synthetic access$setLoadInFlight$p(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->isLoadInFlight:Z

    return-void
.end method

.method private final applyOptimistic(Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->_uiState:Luv1;

    :cond_0
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;->getDisplayRows()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lk8;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lk8;-><init>(I)V

    iput-boolean p2, v5, Lk8;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v4, p1, v5}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->updateRow(Ljava/util/List;Ljava/lang/String;Lex0;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v7, v4, v5, v6}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;->copy$default(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;ZLjava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private static final applyOptimistic$lambda$0$0(ZLcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    move v3, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->copy$default(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    move-result-object p0

    return-object p0
.end method

.method private final clearInFlight(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->_uiState:Luv1;

    :cond_0
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;->getDisplayRows()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lgk2;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lgk2;-><init>(I)V

    invoke-direct {p0, v4, p1, v5}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->updateRow(Ljava/util/List;Ljava/lang/String;Lex0;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v7, v4, v5, v6}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;->copy$default(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;ZLjava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private static final clearInFlight$lambda$0$0(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->copy$default(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->clearInFlight$lambda$0$0(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic load$default(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->load(Z)V

    return-void
.end method

.method public static synthetic of(ZLcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->applyOptimistic$lambda$0$0(ZLcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    move-result-object p0

    return-object p0
.end method

.method private final onAidl(Lex0;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lex0;",
            "Ll70<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/AppDispatchers;->aidl()Lb80;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$onAidl$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$onAidl$2;-><init>(Lex0;Ll70;)V

    invoke-static {p0, v0, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final publishLoadFailure(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->hasLoadedSuccessfully:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->_uiState:Luv1;

    :cond_0
    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v4, v0, v5}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;->copy(ZLjava/util/List;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->_events:Lsv1;

    new-instance v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionEvent$LoadFailed;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionEvent$LoadFailed;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0, p2}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final revertOptimistic(Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->_uiState:Luv1;

    :cond_0
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;->getDisplayRows()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lk8;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lk8;-><init>(I)V

    iput-boolean p2, v5, Lk8;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v4, p1, v5}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->updateRow(Ljava/util/List;Ljava/lang/String;Lex0;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v7, v4, v5, v6}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;->copy$default(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;ZLjava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private static final revertOptimistic$lambda$0$0(ZLcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->copy$default(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    move-result-object p0

    return-object p0
.end method

.method private final updateRow(Ljava/util/List;Ljava/lang/String;Lex0;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;",
            ">;",
            "Ljava/lang/String;",
            "Lex0;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->getToolName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static synthetic xl(ZLcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->revertOptimistic$lambda$0$0(ZLcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getEvents()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->events:Lnj2;

    return-object p0
.end method

.method public final getUiState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->uiState:Lon2;

    return-object p0
.end method

.method public final load(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->hasLoadedSuccessfully:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->isLoadInFlight:Z

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->isLoadInFlight:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$load$1;-><init>(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final retryLoadIfNeeded()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->hasLoadedSuccessfully:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->isLoadInFlight:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->load$default(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setAlwaysAllowed(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->_uiState:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionUiState;->getDisplayRows()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->getToolName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;->isBusy()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->applyOptimistic(Ljava/lang/String;Z)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel$setAlwaysAllowed$2;-><init>(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;Ljava/lang/String;ZLl70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
