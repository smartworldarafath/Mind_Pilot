.class public final Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJS\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "iconRes",
        "Landroid/graphics/drawable/Drawable;",
        "menuIcon",
        "(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;",
        "Landroid/view/View;",
        "anchor",
        "Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;",
        "selected",
        "",
        "enabledOptions",
        "",
        "showProBadge",
        "Lkotlin/Function1;",
        "Lay2;",
        "onSelected",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "show",
        "(Landroid/content/Context;Landroid/view/View;Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;Ljava/util/Set;ZLex0;)Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "",
        "PAD_SPACES_FOR_MANUS_AGENT_TITLE",
        "Ljava/lang/String;",
        "PAID_TIERS",
        "Ljava/util/Set;",
        "POSITION_MANUS",
        "I",
        "POSITION_GPT",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;

.field private static final PAD_SPACES_FOR_MANUS_AGENT_TITLE:Ljava/lang/String; = ""

.field private static final PAID_TIERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;",
            ">;"
        }
    .end annotation
.end field

.field private static final POSITION_GPT:I = 0x1

.field private static final POSITION_MANUS:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;->INSTANCE:Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;

    sget-object v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_STANDARD:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_MAX:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    filled-new-array {v0, v1}, [Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;->PAID_TIERS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final menuIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-static {p1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Ljava/util/Set;Landroid/content/Context;Lex0;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;->show$lambda$5(Ljava/util/Set;Landroid/content/Context;Lex0;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic show$default(Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;Landroid/content/Context;Landroid/view/View;Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;Ljava/util/Set;ZLex0;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/COUIPopupListWindow;
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->getEntries()Lgl0;

    move-result-object p4

    invoke-static {p4}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;->show(Landroid/content/Context;Landroid/view/View;Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;Ljava/util/Set;ZLex0;)Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-result-object p0

    return-object p0
.end method

.method private static final show$lambda$4(ZLandroid/content/Context;Ljava/util/Set;Lex0;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    if-eqz p7, :cond_2

    const/4 p0, 0x1

    if-eq p7, p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->GPT:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;

    sget-object p2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    sget-object p3, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;->show(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    return-void

    :cond_1
    invoke-interface {p3, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    return-void

    :cond_2
    if-nez p0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;

    sget-object p2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    sget-object p3, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;->show(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final show$lambda$5(Ljava/util/Set;Landroid/content/Context;Lex0;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    sget-object p4, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->Companion:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion;->getMANUS_PROFILES()Ljava/util/List;

    move-result-object p4

    invoke-static {p6, p4}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;

    sget-object p2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    sget-object p3, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;->show(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    return-void

    :cond_1
    invoke-interface {p2, p4}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    return-void
.end method

.method public static synthetic xl(ZLandroid/content/Context;Ljava/util/Set;Lex0;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;->show$lambda$4(ZLandroid/content/Context;Ljava/util/Set;Lex0;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method


# virtual methods
.method public final show(Landroid/content/Context;Landroid/view/View;Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;Ljava/util/Set;ZLex0;)Lcom/coui/appcompat/poplist/COUIPopupListWindow;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;",
            ">;Z",
            "Lex0;",
            ")",
            "Lcom/coui/appcompat/poplist/COUIPopupListWindow;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->Companion:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion;->getMANUS_PROFILES()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move p0, v2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move p0, v1

    :goto_0
    sget-object v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->Companion:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion;->getMANUS_PROFILES()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    new-instance v5, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->getLabelRes()I

    move-result v6

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v5

    invoke-interface {p4, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsEnable(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v5

    if-ne p3, v4, :cond_3

    move v6, v1

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    invoke-virtual {v5, v6}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsChecked(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v5

    if-eqz p5, :cond_4

    sget-object v6, Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;->PAID_TIERS:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1}, Lcom/oplus/aiassistant/agent/input/ManusProBadgeKt;->applyProBadge(Lcom/coui/appcompat/poplist/PopupListItem$Builder;Landroid/content/Context;)V

    :cond_4
    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_switch_manus_agent:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v3}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsEnable(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->isManusProfile()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsChecked(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v0

    invoke-virtual {v0, p5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setSubMenuItemList(Ljava/util/ArrayList;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object p5

    sget-object v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;->INSTANCE:Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;

    sget-object v3, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_LITE:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->getPopupIconRes()I

    move-result v3

    invoke-direct {v0, p1, v3}, Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;->menuIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p5, v3}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    :cond_6
    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->isManusProfile()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->getLabelRes()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p5, v3}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setDescription(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    :cond_7
    invoke-virtual {p5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p5

    new-instance v3, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v3}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    sget v4, Lcom/oplus/aiassistant/agent/R$string;->agent_switch_gpt_agent:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->GPT:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    invoke-interface {p4, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsEnable(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v3

    if-ne p3, v4, :cond_8

    move p3, v1

    goto :goto_3

    :cond_8
    move p3, v2

    :goto_3
    invoke-virtual {v3, p3}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsChecked(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object p3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->getPopupIconRes()I

    move-result v3

    invoke-direct {v0, p1, v3}, Lcom/oplus/aiassistant/agent/input/AgentSwitchMenuPopup;->menuIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p3, v0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    :cond_9
    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p3

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    filled-new-array {p5, p3}, [Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p3

    invoke-static {p3}, Lz30;->of([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance p3, Lhb;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, p3, Lhb;->mt:Z

    iput-object p1, p3, Lhb;->el:Landroid/content/Context;

    iput-object p4, p3, Lhb;->eu:Ljava/util/Set;

    iput-object p6, p3, Lhb;->xd:Lex0;

    iput-object v0, p3, Lhb;->ix:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance p0, Lib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lib;->mt:Ljava/util/Set;

    iput-object p1, p0, Lib;->el:Landroid/content/Context;

    iput-object p6, p0, Lib;->eu:Lex0;

    iput-object v0, p0, Lib;->xd:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setSubMenuClickListener(Lcom/coui/appcompat/poplist/COUISubMenuClickListener;)V

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    return-object v0
.end method
