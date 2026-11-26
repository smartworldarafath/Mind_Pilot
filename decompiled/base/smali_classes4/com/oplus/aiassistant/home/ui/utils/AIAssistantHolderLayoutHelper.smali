.class public final Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u0000 =2\u00020\u0001:\u0001=B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0015\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010 \u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010$\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u001b\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u0010\u00a2\u0006\u0004\u0008&\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010(R$\u0010*\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R$\u0010.\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008.\u0010+\u001a\u0004\u0008/\u0010-R\u0016\u00100\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u0018\u00104\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00105R\u0016\u00107\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00101R\u0016\u00108\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00101R\u0014\u00109\u001a\u00020\u001b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00089\u00101R\u0014\u0010:\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00101R\u0016\u0010;\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010+R\u0016\u0010<\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00101\u00a8\u0006>"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;",
        "messageAdapter",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rvMessages",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "message",
        "",
        "isQuery",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;)Z",
        "isAnswer",
        "Lay2;",
        "reset",
        "()V",
        "resetLoadingHeight",
        "onGlobalLayout",
        "adapter",
        "afterMessageListUpdate",
        "(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;)V",
        "recyclerView",
        "checkAndUpdateLoadingHeight",
        "(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;Landroidx/recyclerview/widget/RecyclerView;)Z",
        "",
        "queryIndex",
        "scrollToQueryPosition",
        "(Landroidx/recyclerview/widget/RecyclerView;I)V",
        "started",
        "setStartedObserver",
        "(Z)V",
        "scrollToCompare",
        "itemCount",
        "setScrollToCompare",
        "(ZI)V",
        "resetCompareParam",
        "Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "value",
        "startObserver",
        "Z",
        "getStartObserver",
        "()Z",
        "scrollToCompareItem",
        "getScrollToCompareItem",
        "cachedQueryHeight",
        "I",
        "cachedAnswerHeight",
        "",
        "cachedQueryMessageId",
        "Ljava/lang/String;",
        "cachedAnswerMessageId",
        "cachedQueryHeightDiff",
        "newListSize",
        "minLoadingHeight",
        "decorationHeight",
        "needScrollToQuery",
        "pendingQueryIndex",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper$Companion;

.field private static final DECORATION_COUNT_THREE:I = 0x3

.field private static final DECORATION_COUNT_TWO:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AIAssistantHolderLayoutHelper"


# instance fields
.field private cachedAnswerHeight:I

.field private cachedAnswerMessageId:Ljava/lang/String;

.field private cachedQueryHeight:I

.field private cachedQueryHeightDiff:I

.field private cachedQueryMessageId:Ljava/lang/String;

.field private final decorationHeight:I

.field private final messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

.field private final minLoadingHeight:I

.field private needScrollToQuery:Z

.field private newListSize:I

.field private pendingQueryIndex:I

.field private final rvMessages:Landroidx/recyclerview/widget/RecyclerView;

.field private scrollToCompareItem:Z

.field private startObserver:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->Companion:Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p2, Lcom/oplus/aiassistant/home/R$dimen;->message_decoration:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->decorationHeight:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->pendingQueryIndex:I

    return-void
.end method

.method public static final synthetic access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    return-object p0
.end method

.method private static final checkAndUpdateLoadingHeight$lambda$0(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;Lcom/oplus/aiassistant/home/feature/model/Message;Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;)V
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ObservableInt;->get()I

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p2, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->startObserver:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setShowLoading(Z)V

    return-void
.end method

.method private final isAnswer(Lcom/oplus/aiassistant/home/feature/model/Message;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message;->getRole()Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;->INSTANCE:Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final isQuery(Lcom/oplus/aiassistant/home/feature/model/Message;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message;->getRole()Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/home/feature/model/MessageRole$USER;->INSTANCE:Lcom/oplus/aiassistant/home/feature/model/MessageRole$USER;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->onGlobalLayout$lambda$0(Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic of(Landroidx/recyclerview/widget/LinearLayoutManager;ILcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->scrollToQueryPosition$lambda$0(Landroidx/recyclerview/widget/LinearLayoutManager;ILcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private static final onGlobalLayout$lambda$0(Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const-string v0, "afterMessageListUpdate. answer arrived, scroll to bottom: position="

    const-string v1, "AIAssistantHolderLayoutHelper"

    invoke-static {v0, p1, p0, v1}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final scrollToQueryPosition$lambda$0(Landroidx/recyclerview/widget/LinearLayoutManager;ILcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget v0, p2, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeightDiff:I

    neg-int v0, v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scrollToQueryPosition. queryIndex: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AIAssistantHolderLayoutHelper"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper$scrollToQueryPosition$lambda$0$$inlined$doOnNextLayout$1;

    invoke-direct {v0, p2}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper$scrollToQueryPosition$lambda$0$$inlined$doOnNextLayout$1;-><init>(Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lkd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkd;-><init>(I)V

    iput-object p0, v0, Lkd;->el:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p1, v0, Lkd;->eu:I

    iput-object p2, v0, Lkd;->xd:Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    iput-object p3, v0, Lkd;->ix:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 p0, 0x64

    invoke-virtual {p3, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final scrollToQueryPosition$lambda$0$1(Landroidx/recyclerview/widget/LinearLayoutManager;ILcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-eq v0, p1, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v2, "scrollToQueryPosition. retry, firstVisible: "

    const-string v3, ", target: "

    invoke-static {v0, p1, v2, v3}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIAssistantHolderLayoutHelper"

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeightDiff:I

    neg-int v0, v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    new-instance p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper$scrollToQueryPosition$lambda$0$1$$inlined$doOnNextLayout$1;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper$scrollToQueryPosition$lambda$0$1$$inlined$doOnNextLayout$1;-><init>(Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;)V

    invoke-virtual {p3, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic vu(Landroidx/recyclerview/widget/LinearLayoutManager;ILcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->scrollToQueryPosition$lambda$0$1(Landroidx/recyclerview/widget/LinearLayoutManager;ILcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;Lcom/oplus/aiassistant/home/feature/model/Message;Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->checkAndUpdateLoadingHeight$lambda$0(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;Lcom/oplus/aiassistant/home/feature/model/Message;Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;)V

    return-void
.end method


# virtual methods
.method public final afterMessageListUpdate(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->isQuery(Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->isAnswer(Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message;->getRole()Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/databinding/ObservableInt;->get()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "afterMessageListUpdate. message: role = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", id = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", state: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AIAssistantHolderLayoutHelper"

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->setStartedObserver(Z)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->isQuery(Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 v4, p1, -0x1

    iput-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->needScrollToQuery:Z

    iput v4, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->pendingQueryIndex:I

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->resetCompareParam()V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ObservableInt;->get()I

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    :cond_3
    add-int/lit8 p1, p1, -0x2

    const-string p0, "afterMessageListUpdate. query arrived, mark need scroll to index: "

    const-string v0, ", first scroll to "

    invoke-static {v4, p1, p0, v0}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final checkAndUpdateLoadingHeight(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->startObserver:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-static {v0}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v6, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_2
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_3

    return v1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->isQuery(Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result v6

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-eqz v6, :cond_b

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v6, :cond_5

    :cond_4
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v6

    :cond_5
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_18

    new-instance v5, Lmx;

    invoke-direct {v5, v1}, Lmx;-><init>(I)V

    iput-object p1, v5, Lmx;->el:Ljava/lang/Object;

    iput-object v2, v5, Lmx;->eu:Ljava/lang/Object;

    iput-object p0, v5, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v10

    div-int/2addr v10, v9

    if-le v5, v10, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v9

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_1
    iget-object v9, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryMessageId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget v9, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeight:I

    if-eq v9, v5, :cond_18

    :cond_7
    iput v5, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeight:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v9

    if-le v9, v5, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v9, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->decorationHeight:I

    div-int/2addr v9, v8

    add-int/2addr v9, v6

    sub-int/2addr v9, v5

    iput v9, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeightDiff:I

    :cond_8
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message;->getId()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryMessageId:Ljava/lang/String;

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedAnswerHeight:I

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedAnswerMessageId:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget v5, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeight:I

    sub-int/2addr p2, v5

    iget v5, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->decorationHeight:I

    mul-int/2addr v5, v8

    sub-int/2addr p2, v5

    iget v5, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->minLoadingHeight:I

    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/databinding/ObservableInt;->get()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    iget p2, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->minLoadingHeight:I

    :goto_2
    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setLoadingViewHolderHeight(I)V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->needScrollToQuery:Z

    if-eqz p1, :cond_18

    iget p1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->pendingQueryIndex:I

    if-ne p1, v4, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v3, :cond_a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->isAnswer(Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result p1

    if-eqz p1, :cond_a

    return v1

    :cond_a
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ObservableInt;->get()I

    move-result p1

    if-nez p1, :cond_18

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->needScrollToQuery:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->pendingQueryIndex:I

    const/4 p0, 0x1

    return p0

    :cond_b
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->isAnswer(Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v6, :cond_d

    :cond_c
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v6

    :cond_d
    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setShowLoading(Z)V

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v7, :cond_18

    iget-object v7, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedAnswerMessageId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget v7, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedAnswerHeight:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v10

    if-eq v7, v10, :cond_18

    :cond_e
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    iput v6, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedAnswerHeight:I

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedAnswerMessageId:Ljava/lang/String;

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeight:I

    if-nez v2, :cond_13

    if-lez v4, :cond_13

    sub-int/2addr v3, v8

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->isQuery(Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v2, :cond_10

    :cond_f
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    :cond_10
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v9

    if-le v3, v4, :cond_11

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v9

    goto :goto_3

    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_3
    if-lez v3, :cond_13

    iput v3, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeight:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    if-le v4, v3, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v4, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->decorationHeight:I

    div-int/2addr v4, v8

    add-int/2addr v4, v2

    sub-int/2addr v4, v3

    iput v4, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeightDiff:I

    :cond_12
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryMessageId:Ljava/lang/String;

    :cond_13
    iget v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeight:I

    if-gez v0, :cond_14

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeight:I

    :cond_14
    iget v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedAnswerHeight:I

    if-gez v0, :cond_15

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedAnswerHeight:I

    :cond_15
    iget v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeight:I

    if-nez v0, :cond_16

    goto :goto_4

    :cond_16
    move v8, v9

    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeight:I

    sub-int/2addr p2, v0

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedAnswerHeight:I

    sub-int/2addr p2, v0

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->decorationHeight:I

    mul-int/2addr v8, v0

    sub-int/2addr p2, v8

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->minLoadingHeight:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->minLoadingHeight:I

    if-gt p2, p0, :cond_17

    move p0, v1

    goto :goto_5

    :cond_17
    const/16 p0, 0xa

    :goto_5
    add-int/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setLoadingViewHolderHeight(I)V

    :cond_18
    return v1
.end method

.method public final getScrollToCompareItem()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->scrollToCompareItem:Z

    return p0
.end method

.method public final getStartObserver()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->startObserver:Z

    return p0
.end method

.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1, v2}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->checkAndUpdateLoadingHeight(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2, v1}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->scrollToQueryPosition(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->scrollToCompareItem:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->newListSize:I

    if-lt v1, v2, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->scrollToCompareItem:Z

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->newListSize:I

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lpy;

    invoke-direct {v3, v1}, Lpy;-><init>(I)V

    iput-object p0, v3, Lpy;->el:Ljava/lang/Object;

    iput-object v0, v3, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->setStartedObserver(Z)V

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeight:I

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeightDiff:I

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedAnswerHeight:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryMessageId:Ljava/lang/String;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedAnswerMessageId:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->needScrollToQuery:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->pendingQueryIndex:I

    return-void
.end method

.method public final resetCompareParam()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->scrollToCompareItem:Z

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->newListSize:I

    return-void
.end method

.method public final resetLoadingHeight()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->minLoadingHeight:I

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setLoadingViewHolderHeight(I)V

    return-void
.end method

.method public final scrollToQueryPosition(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lkd;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lkd;-><init>(I)V

    iput-object v0, v1, Lkd;->el:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p2, v1, Lkd;->eu:I

    iput-object p0, v1, Lkd;->xd:Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    iput-object p1, v1, Lkd;->ix:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setScrollToCompare(ZI)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->scrollToCompareItem:Z

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->newListSize:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedQueryHeight:I

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->cachedAnswerHeight:I

    return-void
.end method

.method public final setStartedObserver(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->startObserver:Z

    return-void
.end method
