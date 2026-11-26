.class public final Lcom/oplus/aiassistant/picker/PickerPanelAppearance;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/PickerPanelAppearance;",
        "",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "panel",
        "Lay2;",
        "removeDragPlaceholder",
        "(Lcom/coui/appcompat/panel/COUIPanelFragment;)V",
        "Lcom/coui/appcompat/panel/COUIPanelContentLayout;",
        "panelContentLayout",
        "collapseDragLayout",
        "(Lcom/coui/appcompat/panel/COUIPanelContentLayout;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "pageColor",
        "(Landroid/content/Context;)I",
        "Landroid/view/ViewGroup;",
        "root",
        "apply",
        "(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/ViewGroup;)V",
        "picker_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/picker/PickerPanelAppearance;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;

    invoke-direct {v0}, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerPanelAppearance;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final collapseDragLayout(Lcom/coui/appcompat/panel/COUIPanelContentLayout;)V
    .locals 3

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDrawLayout()Landroid/widget/FrameLayout;

    move-result-object p0

    const/16 v0, 0x8

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragBgView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final removeDragPlaceholder(Lcom/coui/appcompat/panel/COUIPanelFragment;)V
    .locals 1

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->hideDragView()V

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDraggableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->collapseDragLayout(Lcom/coui/appcompat/panel/COUIPanelContentLayout;)V

    new-instance p0, Lps1;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lps1;-><init>(I)V

    iput-object p1, p0, Lps1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final removeDragPlaceholder$lambda$0(Lcom/coui/appcompat/panel/COUIPanelContentLayout;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerPanelAppearance;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->collapseDragLayout(Lcom/coui/appcompat/panel/COUIPanelContentLayout;)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/panel/COUIPanelContentLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->removeDragPlaceholder$lambda$0(Lcom/coui/appcompat/panel/COUIPanelContentLayout;)V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->pageColor(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of v1, p2, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    instance-of v1, p2, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v1, :cond_2

    move-object v2, p2

    check-cast v2, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelBackgroundTintColor(I)V

    :cond_3
    if-eqz v2, :cond_4

    sget p2, Lcom/support/panel/R$id;->first_panel_container:I

    invoke-virtual {v2, p2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    if-eqz v2, :cond_5

    sget p2, Lcom/support/panel/R$id;->coui_panel_content_layout:I

    invoke-virtual {v2, p2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDraggableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Lcom/support/panel/R$id;->drag_layout:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    sget v1, Lcom/support/panel/R$id;->panel_content:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->removeDragPlaceholder(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    return-void
.end method

.method public final pageColor(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/support/appcompat/R$attr;->couiColorBackgroundElevatedWithCard:I

    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method
