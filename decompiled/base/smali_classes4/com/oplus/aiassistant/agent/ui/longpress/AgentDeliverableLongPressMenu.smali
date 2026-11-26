.class public final Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0001&B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J9\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000b2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00120\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001e\u0010\u0016R\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\"R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;",
        "action",
        "Lcom/coui/appcompat/poplist/PopupListItem;",
        "popupItem",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;)Lcom/coui/appcompat/poplist/PopupListItem;",
        "",
        "iconRes",
        "Landroid/graphics/drawable/Drawable;",
        "tintedMenuIcon",
        "(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;",
        "Landroid/view/View;",
        "view",
        "Lay2;",
        "bindAnchor",
        "(Landroid/view/View;)V",
        "clearAnchor",
        "()V",
        "anchor",
        "touchX",
        "touchY",
        "Lkotlin/Function1;",
        "onAction",
        "show",
        "(Landroid/view/View;IILex0;)V",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu$Companion;

.field public static final MENU_ICON_ALPHA_BYTE:I = 0xe6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final MENU_ICON_TINT:I

.field public static final TAG:Ljava/lang/String; = "AgentDeliverableMenu"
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->Companion:Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu$Companion;

    const/16 v0, 0xe6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->MENU_ICON_TINT:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    new-instance p1, Lx7;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lx7;-><init>(I)V

    iput-object p0, p1, Lx7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->clearAnchor()V

    return-void
.end method

.method public static final synthetic access$getMENU_ICON_TINT$cp()I
    .locals 1

    sget v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->MENU_ICON_TINT:I

    return v0
.end method

.method private final bindAnchor(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->anchor:Landroid/view/View;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu$bindAnchor$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu$bindAnchor$1;-><init>(Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->anchorDetachListener:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method private final clearAnchor()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->anchor:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->anchorDetachListener:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->anchorDetachListener:Landroid/view/View$OnAttachStateChangeListener;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->anchor:Landroid/view/View;

    return-void
.end method

.method public static synthetic of(Lgl0;Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;Lex0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->show$lambda$1(Lgl0;Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;Lex0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private final popupItem(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;)Lcom/coui/appcompat/poplist/PopupListItem;
    .locals 2

    new-instance v0, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;->getTitleRes()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;->getIconRes()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->tintedMenuIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final show$lambda$1(Lgl0;Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;Lex0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static {p5, p0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    invoke-interface {p2, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final tintedMenuIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-static {p1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->MENU_ICON_TINT:I

    invoke-static {p0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->_init_$lambda$0(Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->anchor:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->forceDismiss()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->clearAnchor()V

    :cond_0
    return-void
.end method

.method public final show(Landroid/view/View;IILex0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "II",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->anchor:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;->getEntries()Lgl0;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->bindAnchor(Landroid/view/View;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v5, v4}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->popupItem(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    new-instance v2, Lg9;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lg9;-><init>(I)V

    iput-object v0, v2, Lg9;->el:Ljava/lang/Object;

    iput-object p0, v2, Lg9;->eu:Ljava/lang/Object;

    iput-object p4, v2, Lg9;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :try_start_0
    iget-object p4, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->popupWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p4, p1, v3, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;ZII)V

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

    if-eqz p1, :cond_2

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p3, "AgentDeliverableMenu"

    const-string/jumbo p4, "show deliverable menu failed"

    invoke-virtual {p2, p3, p4, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressMenu;->clearAnchor()V

    :cond_2
    :goto_2
    return-void
.end method
