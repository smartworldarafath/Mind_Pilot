.class public final Lcom/oplus/aiassistant/agent/input/skill/AgentPanelElevatedAppearance;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/AgentPanelElevatedAppearance;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "elevatedColor",
        "(Landroid/content/Context;)I",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "panel",
        "Landroid/view/View;",
        "contentRoot",
        "Lay2;",
        "apply",
        "(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/View;)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/AgentPanelElevatedAppearance;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/AgentPanelElevatedAppearance;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentPanelElevatedAppearance;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentPanelElevatedAppearance;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/AgentPanelElevatedAppearance;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic apply$default(Lcom/oplus/aiassistant/agent/input/skill/AgentPanelElevatedAppearance;Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentPanelElevatedAppearance;->apply(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentPanelElevatedAppearance;->elevatedColor(Landroid/content/Context;)I

    move-result p0

    if-eqz p2, :cond_1

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of v0, p2, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v1

    :goto_1
    instance-of v0, p2, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    goto :goto_2

    :cond_4
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelBackgroundTintColor(I)V

    :cond_5
    if-eqz p2, :cond_6

    sget v0, Lcom/support/panel/R$id;->first_panel_container:I

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    if-eqz p2, :cond_7

    sget v0, Lcom/support/panel/R$id;->coui_panel_content_layout:I

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDraggableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    sget v0, Lcom/support/panel/R$id;->drag_layout:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    sget v0, Lcom/support/panel/R$id;->panel_content:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_a

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final elevatedColor(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/support/appcompat/R$attr;->couiColorBackgroundElevated:I

    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method
