.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$LabelAccessibilityDelegate;,
        Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001&B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u0010\u001a\u00020\u0006*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J1\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00122\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\r0\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\r\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "view",
        "Lcom/coui/appcompat/poplist/PopupListItem;",
        "customItem",
        "(Landroid/view/View;)Lcom/coui/appcompat/poplist/PopupListItem;",
        "headerView",
        "dividerView",
        "Lay2;",
        "applyRowAccessibility",
        "(Landroid/view/View;Landroid/view/View;)V",
        "listRow",
        "(Landroid/view/View;)Landroid/view/View;",
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;",
        "filter",
        "",
        "labelFor",
        "(Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)Ljava/lang/String;",
        "",
        "iconFor",
        "(Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)I",
        "anchor",
        "selected",
        "Lkotlin/Function1;",
        "onSelected",
        "show",
        "(Landroid/view/View;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;Lex0;)V",
        "dismiss",
        "()V",
        "Landroid/content/Context;",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "popupWindow",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "LabelAccessibilityDelegate",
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
.field private final context:Landroid/content/Context;

.field private final popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->context:Landroid/content/Context;

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    return-void
.end method

.method public static final synthetic access$listRow(Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;Landroid/view/View;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->listRow(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final applyRowAccessibility(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;

    invoke-direct {v2, p1, p2, v0, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private final customItem(Landroid/view/View;)Lcom/coui/appcompat/poplist/PopupListItem;
    .locals 1

    new-instance p0, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setItemType(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setCustomItemView(Landroid/view/View;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsEnable(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final iconFor(Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)I
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_menu_item_gpt:I

    return p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_menu_item_manus:I

    return p0

    :cond_2
    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_menu_item_all:I

    return p0
.end method

.method private final labelFor(Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->context:Landroid/content/Context;

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->library_agent_filter_gpt:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->context:Landroid/content/Context;

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->library_agent_filter_manus:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->context:Landroid/content/Context;

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->library_agent_filter_all:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final listRow(Landroid/view/View;)Landroid/view/View;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    instance-of v0, p0, Landroid/widget/AdapterView;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, p0

    goto :goto_0

    :cond_3
    :goto_2
    return-object p1
.end method

.method private static final show$lambda$1$0(Ljava/util/ArrayList;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;Lex0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static {p6, p0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    if-eq p0, p2, :cond_1

    invoke-interface {p3, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic xl(Ljava/util/ArrayList;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;Lex0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->show$lambda$1$0(Ljava/util/ArrayList;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;Lex0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    return-void
.end method

.method public final show(Landroid/view/View;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;Lex0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$layout;->item_library_agent_filter_header:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget v4, Lcom/oplus/aiassistant/agent/R$layout;->item_library_agent_filter_divider:I

    invoke-virtual {v0, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->customItem(Landroid/view/View;)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;->getEntries()Lgl0;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;

    new-instance v9, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v9}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    invoke-direct {p0, v7}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->labelFor(Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v9

    invoke-direct {p0, v7}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->iconFor(Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIconId(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v9

    if-ne v7, p2, :cond_1

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    invoke-virtual {v9, v8}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsChecked(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;->ALL:Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilter;

    if-ne v7, v8, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->customItem(Landroid/view/View;)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->forceDismiss()V

    invoke-virtual {v2, v8}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lcom/oplus/aiassistant/agent/R$dimen;->library_agent_filter_popup_width:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setMenuWidth(I)V

    invoke-virtual {v2, v4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    invoke-virtual {v2, v8}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v3, Lsb;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lsb;-><init>(I)V

    iput-object v5, v3, Lsb;->xd:Ljava/lang/Object;

    iput-object v2, v3, Lsb;->eu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iput-object p2, v3, Lsb;->ix:Ljava/lang/Object;

    iput-object p3, v3, Lsb;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->applyRowAccessibility(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
