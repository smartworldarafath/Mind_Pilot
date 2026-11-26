.class public final Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$Companion;,
        Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 )2\u00020\u0001:\u0002*)B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J/\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JS\u0010!\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001b2\u001a\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\u0004\u0012\u00020\u00140\u001d2\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0014\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "leftMargin",
        "topMargin",
        "rightMargin",
        "bottomMargin",
        "Landroid/view/View;",
        "inflateModeItem",
        "(IIII)Landroid/view/View;",
        "itemView",
        "",
        "title",
        "subtitle",
        "",
        "selected",
        "Lay2;",
        "bindModeItem",
        "(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V",
        "buildModeItemContentDescription",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "anchor",
        "currentMode",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "currentAgentBackend",
        "Lkotlin/Function2;",
        "onSelected",
        "Lkotlin/Function0;",
        "onDismiss",
        "show",
        "(Landroid/view/View;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lsx0;Lcx0;)V",
        "dismiss",
        "()V",
        "Landroid/content/Context;",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "popupListWindow",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "Companion",
        "ModeEntry",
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
.field private static final CONTENT_DESCRIPTION_SEPARATOR:Ljava/lang/String; = "\uff0c"

.field private static final Companion:Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->Companion:Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->context:Landroid/content/Context;

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    return-void
.end method

.method private final bindModeItem(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    sget p0, Lcom/oplus/aiassistant/home/R$id;->tv_mode_title:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    sget v0, Lcom/oplus/aiassistant/home/R$id;->tv_mode_subtitle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget p0, Lcom/oplus/aiassistant/home/R$id;->mode_switch_item_content:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    xor-int/lit8 p2, p4, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    if-eqz p4, :cond_0

    sget p2, Lcom/oplus/aiassistant/home/R$drawable;->bg_mode_switch_item_selected:I

    goto :goto_0

    :cond_0
    sget p2, Lcom/oplus/aiassistant/home/R$drawable;->bg_mode_switch_item_selector:I

    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    sget p0, Lcom/oplus/aiassistant/home/R$id;->iv_mode_selected:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p4, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private final buildModeItemContentDescription(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const-string/jumbo p0, "\uff0c"

    invoke-static {p1, p0, p2}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final inflateModeItem(IIII)Landroid/view/View;
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->context:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_home_mode_switch_popup:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget v0, Lcom/oplus/aiassistant/home/R$id;->mode_switch_item_content:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public static synthetic of(Lcx0;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->show$lambda$0$1(Lcx0;)V

    return-void
.end method

.method public static synthetic show$default(Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;Landroid/view/View;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lsx0;Lcx0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->show(Landroid/view/View;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lsx0;Lcx0;)V

    return-void
.end method

.method private static final show$lambda$0$1(Lcx0;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final show$lambda$0$2(Ljava/util/List;Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;Lsx0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static {p5, p0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->dismiss()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;->getMode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;->getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic xl(Ljava/util/List;Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;Lsx0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->show$lambda$0$2(Ljava/util/List;Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;Lsx0;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    return-void
.end method

.method public final show(Landroid/view/View;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lsx0;Lcx0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Lsx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/home/R$dimen;->mode_switch_popup_padding_horizontal:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, v0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/oplus/aiassistant/home/R$dimen;->mode_switch_popup_padding_vertical_extra:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, v0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/oplus/aiassistant/home/R$dimen;->mode_switch_item_gap:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v5, v0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/oplus/aiassistant/home/R$dimen;->mode_switch_popup_width:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, v0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/oplus/aiassistant/home/R$dimen;->mode_switch_popup_margin_top:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v7, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;

    iget-object v8, v0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->context:Landroid/content/Context;

    sget v9, Lcom/oplus/aiassistant/home/R$string;->agent_title:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->context:Landroid/content/Context;

    sget v9, Lcom/oplus/aiassistant/home/R$string;->home_mode_agent_subtitle:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "agent"

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v8, "agent"

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;

    iget-object v9, v0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->context:Landroid/content/Context;

    sget v10, Lcom/oplus/aiassistant/home/R$string;->ask_title:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->context:Landroid/content/Context;

    sget v10, Lcom/oplus/aiassistant/home/R$string;->home_mode_ask_and_compare:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "ask"

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v9, "ask"

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v7, v8}, [Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;

    move-result-object v1

    invoke-static {v1}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v7, v0, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->popupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    invoke-virtual {v7, v5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setMenuWidth(I)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v6}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setGlobalOffset(II)V

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v10, v5

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_4

    check-cast v11, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;

    if-nez v10, :cond_0

    move v13, v8

    goto :goto_1

    :cond_0
    move v13, v5

    :goto_1
    invoke-static {v1}, Lz30;->tw(Ljava/util/List;)I

    move-result v14

    if-ne v10, v14, :cond_1

    move v10, v8

    goto :goto_2

    :cond_1
    move v10, v5

    :goto_2
    if-eqz v13, :cond_2

    move v13, v3

    goto :goto_3

    :cond_2
    move v13, v5

    :goto_3
    if-eqz v10, :cond_3

    move v10, v3

    goto :goto_4

    :cond_3
    move v10, v4

    :goto_4
    invoke-direct {v0, v2, v13, v2, v10}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->inflateModeItem(IIII)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;->getSubtitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;->getSelected()Z

    move-result v15

    invoke-direct {v0, v10, v13, v14, v15}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->bindModeItem(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v13, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v13}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    const/4 v14, 0x2

    invoke-virtual {v13, v14}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setItemType(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v13

    invoke-virtual {v13, v10}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setCustomItemView(Landroid/view/View;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v10

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v10

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;->getSubtitle()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v0, v13, v14}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow;->buildModeItemContentDescription(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitleContentDescription(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v10

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/menu/HomeModeSwitchPopupWindow$ModeEntry;->getSelected()Z

    move-result v11

    invoke-virtual {v10, v11}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsChecked(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v10

    invoke-virtual {v10, v5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setSharedPressedStateEnabled(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_0

    :cond_4
    invoke-static {}, Lz30;->gp()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-virtual {v7, v9}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    invoke-virtual {v7, v8}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v2, Lmy0;

    invoke-direct {v2, v8}, Lmy0;-><init>(I)V

    move-object/from16 v3, p5

    iput-object v3, v2, Lmy0;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v2, Lg9;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lg9;-><init>(I)V

    iput-object v1, v2, Lg9;->el:Ljava/lang/Object;

    iput-object v0, v2, Lg9;->eu:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v2, Lg9;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    return-void
.end method
