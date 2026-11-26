.class public final Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 )2\u00020\u0001:\u0001)B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u0014R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010#R\u0018\u0010$\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;",
        "Lay2;",
        "onAction",
        "<init>",
        "(Landroid/content/Context;Lex0;)V",
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;",
        "spec",
        "Lcom/coui/appcompat/poplist/PopupListItem;",
        "toPopupItem",
        "(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;)Lcom/coui/appcompat/poplist/PopupListItem;",
        "Landroid/view/View;",
        "view",
        "bindAnchor",
        "(Landroid/view/View;)V",
        "clearTarget",
        "()V",
        "anchor",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "answer",
        "show",
        "(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V",
        "",
        "actionableAnswerId",
        "dismissIfTargetChanged",
        "(Ljava/lang/String;)V",
        "dismiss",
        "Lex0;",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "popupWindow",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "Landroid/view/View;",
        "targetAnswer",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu$Companion;

.field public static final TAG:Ljava/lang/String; = "AgentAnswerOverflow"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private anchor:Landroid/view/View;

.field private anchorDetachListener:Landroid/view/View$OnAttachStateChangeListener;

.field private final onAction:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field private targetAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lex0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->onAction:Lex0;

    new-instance p2, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {p2, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    new-instance p1, Lx7;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lx7;-><init>(I)V

    iput-object p0, p1, Lx7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->clearTarget()V

    return-void
.end method

.method private final bindAnchor(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->anchor:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu$bindAnchor$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu$bindAnchor$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->anchorDetachListener:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method private final clearTarget()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->anchor:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->anchorDetachListener:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->anchorDetachListener:Landroid/view/View$OnAttachStateChangeListener;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->anchor:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->targetAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    return-void
.end method

.method public static synthetic of(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->show$lambda$0(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private static final show$lambda$0(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static {p4, p0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->targetAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p3, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->onAction:Lex0;

    new-instance p3, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;->getAction()Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    move-result-object p0

    sget-object p4, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;->OVERFLOW:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;

    invoke-direct {p3, p0, p4, p2}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    invoke-interface {p1, p3}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final toPopupItem(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;)Lcom/coui/appcompat/poplist/PopupListItem;
    .locals 2

    new-instance v0, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->anchor:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;->getTitleRes()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;->getIconRes()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIconId(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;->isDestructive()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setItemType(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->_init_$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->targetAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->anchor:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->forceDismiss()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->clearTarget()V

    return-void
.end method

.method public final dismissIfTargetChanged(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->targetAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final show(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->dismiss()V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getLike()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionCatalog;->overflowActions(Ljava/lang/Boolean;)Ljava/util/List;

    move-result-object v0

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->targetAnswer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->bindAnchor(Landroid/view/View;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;

    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->toPopupItem(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSpec;)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    new-instance v2, Ly7;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ly7;-><init>(I)V

    iput-object v0, v2, Ly7;->el:Ljava/lang/Object;

    iput-object p0, v2, Ly7;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x4

    invoke-virtual {v0, p2, v1, v1}, Lcom/oplus/aiassistant/common/LogSanitizer;->maskValue(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "show overflow menu failed answerId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "AgentAnswerOverflow"

    invoke-virtual {v0, v1, p2, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerOverflowMenu;->clearTarget()V

    :cond_1
    return-void
.end method
