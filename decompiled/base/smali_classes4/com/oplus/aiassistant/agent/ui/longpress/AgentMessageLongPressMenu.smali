.class public final Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 *2\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Ji\u0010 \u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\r0\u001a2\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0015\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\r\u00a2\u0006\u0004\u0008\"\u0010\u0011R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;",
        "spec",
        "Lcom/coui/appcompat/poplist/PopupListItem;",
        "toPopupItem",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;)Lcom/coui/appcompat/poplist/PopupListItem;",
        "Landroid/view/View;",
        "view",
        "Lay2;",
        "bindAnchor",
        "(Landroid/view/View;)V",
        "clearAnchor",
        "()V",
        "anchor",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;",
        "role",
        "",
        "like",
        "",
        "x",
        "y",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;",
        "onAction",
        "Lkotlin/Function0;",
        "onDismiss",
        "textActionsOnly",
        "show",
        "(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;Ljava/lang/Boolean;IILex0;Lcx0;Z)V",
        "dismiss",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "popupWindow",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "Landroid/view/View;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "anchorDetachListener",
        "Landroid/view/View$OnAttachStateChangeListener;",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu$Companion;

.field public static final TAG:Ljava/lang/String; = "AgentLongPressMenu"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private anchor:Landroid/view/View;

.field private anchorDetachListener:Landroid/view/View$OnAttachStateChangeListener;

.field private final popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->Companion:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    new-instance p1, Lx7;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lx7;-><init>(I)V

    iput-object p0, p1, Lx7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->clearAnchor()V

    return-void
.end method

.method private final bindAnchor(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->anchor:Landroid/view/View;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu$bindAnchor$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu$bindAnchor$1;-><init>(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->anchorDetachListener:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method private final clearAnchor()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->anchor:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->anchorDetachListener:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->anchorDetachListener:Landroid/view/View$OnAttachStateChangeListener;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->anchor:Landroid/view/View;

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;Lcx0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->show$lambda$2(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;Lcx0;)V

    return-void
.end method

.method public static synthetic of(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;Lex0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->show$lambda$1(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;Lex0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic show$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;Ljava/lang/Boolean;IILex0;Lcx0;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_2

    const/4 p8, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p8}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->show(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;Ljava/lang/Boolean;IILex0;Lcx0;Z)V

    return-void
.end method

.method private static final show$lambda$1(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;Lex0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static {p5, p0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->getAction()Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    move-result-object p0

    invoke-interface {p2, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final show$lambda$2(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;Lcx0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->clearAnchor()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final toPopupItem(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;)Lcom/coui/appcompat/poplist/PopupListItem;
    .locals 1

    new-instance p0, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->getTitleRes()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;->getIconRes()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIconId(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->_init_$lambda$0(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->anchor:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->forceDismiss()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->clearAnchor()V

    :cond_0
    return-void
.end method

.method public final show(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;Ljava/lang/Boolean;IILex0;Lcx0;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;",
            "Ljava/lang/Boolean;",
            "II",
            "Lex0;",
            "Lcx0;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->dismiss()V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;

    sget-object v1, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/utils/ASettings;->isAiMemoryAuthorized(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result v4

    move-object v1, p2

    move-object v3, p3

    move v5, p8

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuCatalog;->items(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;ZLjava/lang/Boolean;ZZ)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->bindAnchor(Landroid/view/View;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-object p8, p2

    check-cast p8, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p8, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p8

    :goto_0
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v3, v2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->toPopupItem(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressMenuSpec;)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    new-instance p8, Lg9;

    const/4 v0, 0x2

    invoke-direct {p8, v0}, Lg9;-><init>(I)V

    iput-object p2, p8, Lg9;->el:Ljava/lang/Object;

    iput-object p0, p8, Lg9;->eu:Ljava/lang/Object;

    iput-object p6, p8, Lg9;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p8}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    new-instance p3, Lna;

    const/4 p6, 0x1

    invoke-direct {p3, p6}, Lna;-><init>(I)V

    iput-object p0, p3, Lna;->el:Ljava/lang/Object;

    iput-object p7, p3, Lna;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :try_start_0
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;ZII)V

    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "show long press menu failed role="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "AgentLongPressMenu"

    invoke-virtual {p2, p4, p3, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->clearAnchor()V

    :cond_1
    return-void
.end method
