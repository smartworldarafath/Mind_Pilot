.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "<init>",
        "()V",
        "Lay2;",
        "dismissPanel",
        "Landroid/view/View;",
        "panelView",
        "initView",
        "(Landroid/view/View;)V",
        "",
        "isShowOnFirstPanel",
        "onShow",
        "(Ljava/lang/Boolean;)V",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel$Companion;

.field private static final PANEL_TAG:Ljava/lang/String; = "result_card_image_grid_panel"

.field private static final PHOTO_SPAN:I = 0x4

.field private static final TAG:Ljava/lang/String; = "ResultCardImageGridPanel"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;->Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    return-void
.end method

.method private final dismissPanel()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_1
    return-void
.end method

.method private static final initView$lambda$1(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;->dismissPanel()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;->initView$lambda$1(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public initView(Landroid/view/View;)V
    .locals 4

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

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$layout;->agent_panel_result_card_list:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->getImageSession()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;->dismissPanel()V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;->getTitleResId()I

    move-result v1

    new-instance v2, Lhk1;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lhk1;-><init>(I)V

    iput-object p0, v2, Lhk1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v1, v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt;->bindResultCardPanelChrome(Landroid/view/ViewGroup;ILcx0;)V

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->result_card_list_recycler:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/PhotoAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onShow(Ljava/lang/Boolean;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->onShow(Ljava/lang/Boolean;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt;->applyResultCardViewMorePanelAppearance(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    return-void
.end method
