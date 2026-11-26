.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "<init>",
        "()V",
        "Lay2;",
        "dismissPanel",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;",
        "session",
        "bindSession",
        "(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;)V",
        "pushSession",
        "Landroid/view/View;",
        "panelView",
        "initView",
        "(Landroid/view/View;)V",
        "",
        "isShowOnFirstPanel",
        "onShow",
        "(Ljava/lang/Boolean;)V",
        "Ljj;",
        "parentSessions",
        "Ljj;",
        "currentSession",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel$Companion;

.field private static final PANEL_TAG:Ljava/lang/String; = "result_card_list_panel"

.field private static final TAG:Ljava/lang/String; = "ResultCardListPanel"


# instance fields
.field private currentSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

.field private final parentSessions:Ljj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    new-instance v0, Ljj;

    invoke-direct {v0}, Ljj;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->parentSessions:Ljj;

    return-void
.end method

.method public static final synthetic access$pushSession(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->pushSession(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;)V

    return-void
.end method

.method private final bindSession(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;)V
    .locals 4

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->currentSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getTitleOverride()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ldc2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ldc2;-><init>(I)V

    iput-object p0, v2, Ldc2;->el:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt;->bindResultCardPanelChrome(Landroid/view/ViewGroup;Ljava/lang/CharSequence;Lcx0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;->getTitleResId()I

    move-result v1

    new-instance v2, Ldc2;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ldc2;-><init>(I)V

    iput-object p0, v2, Ldc2;->el:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt;->bindResultCardPanelChrome(Landroid/view/ViewGroup;ILcx0;)V

    :goto_1
    sget v1, Lcom/oplus/aiassistant/agent/R$id;->result_card_list_close:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->parentSessions:Ljj;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_image_detail_back:I

    goto :goto_2

    :cond_3
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_result_card_panel_close:I

    :goto_2
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->result_card_list_recycler:I

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelCardListAdapter;-><init>(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final bindSession$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->dismissPanel()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindSession$lambda$1(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->dismissPanel()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final dismissPanel()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->parentSessions:Ljj;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->parentSessions:Ljj;

    invoke-virtual {v0}, Ljj;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->bindSession(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;)V

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_2
    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->bindSession$lambda$1(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->bindSession$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final pushSession(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->currentSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->parentSessions:Ljj;

    invoke-virtual {v1, v0}, Ljj;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->bindSession(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;)V

    return-void
.end method


# virtual methods
.method public initView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$layout;->agent_panel_result_card_list:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->getListSession()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->dismissPanel()V

    return-void

    :cond_3
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListPanel;->bindSession(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;)V

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->result_card_list_recycler:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;

    invoke-direct {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMoreCardDecoration;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onShow(Ljava/lang/Boolean;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->onShow(Ljava/lang/Boolean;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt;->applyResultCardViewMorePanelAppearance(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    return-void
.end method
