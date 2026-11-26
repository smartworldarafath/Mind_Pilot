.class public final Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 22\u00020\u0001:\u00012B\u008d\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c0\u0008\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000f0\u0008\u0012\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f0\u0008\u0012\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u000f\u0010\u001b\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u0017\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010$\u001a\u00020\u000f2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u000f\u00a2\u0006\u0004\u0008&\u0010\u0018J\r\u0010\'\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\'\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010(R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010)R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010*R \u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010+R \u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010+R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010,R \u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000f0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010+R \u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010+R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010,R\u0016\u0010-\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;",
        "",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "shareContentRv",
        "Landroid/view/View;",
        "captureContainer",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "",
        "modelLabelProvider",
        "",
        "modelAvatarProvider",
        "Lkotlin/Function0;",
        "Lay2;",
        "onExitSelection",
        "",
        "onShareUiEnabledChanged",
        "showToast",
        "isManusBackend",
        "<init>",
        "(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lex0;Lex0;Lcx0;Lex0;Lex0;Lcx0;)V",
        "prepareCaptureRvForLayout",
        "()V",
        "restoreCaptureRvVisibility",
        "showLoadingDialog",
        "dismissLoadingDialog",
        "success",
        "finishCapture",
        "(Z)V",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "items",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;",
        "selection",
        "shareSelected",
        "(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;)V",
        "cancelCapture",
        "onDestroyView",
        "Landroidx/fragment/app/Fragment;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroid/view/View;",
        "Lex0;",
        "Lcx0;",
        "isGenerating",
        "Z",
        "Landroid/app/Dialog;",
        "loadingDialog",
        "Landroid/app/Dialog;",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$Companion;

.field private static final LAYOUT_SETTLE_MS:J = 0x1f4L


# instance fields
.field private final captureContainer:Landroid/view/View;

.field private final fragment:Landroidx/fragment/app/Fragment;

.field private volatile isGenerating:Z

.field private final isManusBackend:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private loadingDialog:Landroid/app/Dialog;

.field private final modelAvatarProvider:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final modelLabelProvider:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onExitSelection:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final onShareUiEnabledChanged:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final shareContentRv:Landroidx/recyclerview/widget/RecyclerView;

.field private final showToast:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->Companion:Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lex0;Lex0;Lcx0;Lex0;Lex0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroid/view/View;",
            "Lex0;",
            "Lex0;",
            "Lcx0;",
            "Lex0;",
            "Lex0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->shareContentRv:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->captureContainer:Landroid/view/View;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->modelLabelProvider:Lex0;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->modelAvatarProvider:Lex0;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->onExitSelection:Lcx0;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->onShareUiEnabledChanged:Lex0;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->showToast:Lex0;

    iput-object p9, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->isManusBackend:Lcx0;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lex0;Lex0;Lcx0;Lex0;Lex0;Lcx0;ILrb0;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    .line 49
    new-instance v0, Lxa;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxa;-><init>(I)V

    move-object v11, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    goto :goto_1

    :cond_0
    move-object/from16 v11, p9

    goto :goto_0

    .line 50
    :goto_1
    invoke-direct/range {v2 .. v11}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lex0;Lex0;Lcx0;Lex0;Lex0;Lcx0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic access$finishCapture(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->finishCapture(Z)V

    return-void
.end method

.method public static final synthetic access$getFragment$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->fragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public static final synthetic access$getOnExitSelection$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->onExitSelection:Lcx0;

    return-object p0
.end method

.method public static final synthetic access$getShareContentRv$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->shareContentRv:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getShowToast$p(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->showToast:Lex0;

    return-object p0
.end method

.method private final dismissLoadingDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->loadingDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->loadingDialog:Landroid/app/Dialog;

    return-void
.end method

.method private final finishCapture(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->dismissLoadingDialog()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->restoreCaptureRvVisibility()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->isGenerating:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->onShareUiEnabledChanged:Lex0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->setInterrupt(Z)V

    :cond_0
    return-void
.end method

.method private final prepareCaptureRvForLayout()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->captureContainer:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->shareContentRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->shareContentRv:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final restoreCaptureRvVisibility()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->captureContainer:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final showLoadingDialog()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->loadingDialog:Landroid/app/Dialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Landroid/app/Dialog;

    const v3, 0x1030010

    invoke-direct {v2, v0, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    sget v0, Lcom/oplus/aiassistant/share/R$layout;->share_generating_overlay:I

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v3, -0x1

    invoke-virtual {v1, v3, v3}, Landroid/view/Window;->setLayout(II)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, -0x80000000

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_2
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->loadingDialog:Landroid/app/Dialog;

    return-void
.end method

.method public static synthetic xl()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->_init_$lambda$0()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final cancelCapture()V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->setInterrupt(Z)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->cancelCapture()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->dismissLoadingDialog()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->restoreCaptureRvVisibility()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->isGenerating:Z

    return-void
.end method

.method public final shareSelected(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->isGenerating:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareListBuilder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/share/AgentShareListBuilder;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareListBuilder;->selectedTurnCount(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;)I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->showToast:Lex0;

    sget p1, Lcom/oplus/aiassistant/share/R$string;->share_not_select_tips:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/16 v2, 0x14

    if-le v1, v2, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->showToast:Lex0;

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_share_select_max_tips:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareListBuilder;->build(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->showToast:Lex0;

    sget p1, Lcom/oplus/aiassistant/share/R$string;->share_not_select_tips:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->isGenerating:Z

    sget-object p2, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->setInterrupt(Z)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->onShareUiEnabledChanged:Lex0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->prepareCaptureRvForLayout()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->showLoadingDialog()V

    new-instance p2, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->modelLabelProvider:Lex0;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->modelAvatarProvider:Lex0;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->isManusBackend:Lcx0;

    invoke-direct {p2, v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;-><init>(Lex0;Lex0;Lcx0;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->shareContentRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->submitShareRows(Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance p2, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator$shareSelected$1;-><init>(Lcom/oplus/aiassistant/agent/ui/share/AgentShareCoordinator;Landroidx/lifecycle/LifecycleCoroutineScope;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
