.class public final Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001#B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJu\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00080\u000e2\u001a\u0008\u0002\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00080\u00112\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00132\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\"\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001eH\u0000\u00a2\u0006\u0004\u0008 \u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
        "binding",
        "",
        "navBarBottomPx",
        "Lay2;",
        "syncNavBarScrimHeight",
        "(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;I)V",
        "syncSelectionToolbarInset",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;",
        "motion",
        "Lkotlin/Function1;",
        "",
        "onImeVisibilityChanged",
        "Lkotlin/Function2;",
        "onImeAnimationProgress",
        "Lkotlin/Function0;",
        "onImeAnimationFinished",
        "isInMultiWindowMode",
        "setup",
        "(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;Lex0;Lsx0;Lcx0;Lcx0;)Lcx0;",
        "requestApplyInsets",
        "(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;)V",
        "Landroid/view/View;",
        "bottomStatusContainer",
        "executionCardBottomScrim",
        "scrollToBottomButton",
        "",
        "translationY",
        "applyBottomOverlayTranslation$aiAssistantAgent_release",
        "(Landroid/view/View;Landroid/view/View;Landroid/view/View;F)V",
        "applyBottomOverlayTranslation",
        "InsetsSession",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$syncNavBarScrimHeight(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->syncNavBarScrimHeight(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;I)V

    return-void
.end method

.method public static final synthetic access$syncSelectionToolbarInset(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->syncSelectionToolbarInset(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;I)V

    return-void
.end method

.method public static synthetic lh()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->setup$lambda$3()Z

    move-result v0

    return v0
.end method

.method public static synthetic of()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->setup$lambda$2()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic setup$default(Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;Lex0;Lsx0;Lcx0;Lcx0;ILjava/lang/Object;)Lcx0;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    new-instance p3, Lfa;

    const/4 p8, 0x2

    invoke-direct {p3, p8}, Lfa;-><init>(I)V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    new-instance p4, Le9;

    const/4 p3, 0x4

    invoke-direct {p4, p3}, Le9;-><init>(I)V

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    new-instance p5, Lof;

    const/16 p3, 0x1b

    invoke-direct {p5, p3}, Lof;-><init>(I)V

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    new-instance p6, Lof;

    const/16 p3, 0x1c

    invoke-direct {p6, p3}, Lof;-><init>(I)V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->setup(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;Lex0;Lsx0;Lcx0;Lcx0;)Lcx0;

    move-result-object p0

    return-object p0
.end method

.method private static final setup$lambda$0(Z)Lay2;
    .locals 0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final setup$lambda$1(IZ)Lay2;
    .locals 0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final setup$lambda$2()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final setup$lambda$3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final syncNavBarScrimHeight(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;I)V
    .locals 1

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->navBarScrim:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final syncSelectionToolbarInset(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;I)V
    .locals 2

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->bottomMenu:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/agent/R$dimen;->agent_selection_toolbar_navigation_gap:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/bottomnavigation/R$dimen;->coui_bottom_floating_edit_toolbar_min_height_without_padding_vertical:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->getMenuViewHeight()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic vu(IZ)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->setup$lambda$1(IZ)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Z)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->setup$lambda$0(Z)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final applyBottomOverlayTranslation$aiAssistantAgent_release(Landroid/view/View;Landroid/view/View;Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final requestApplyInsets(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-void
.end method

.method public final setup(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;Lex0;Lsx0;Lcx0;Lcx0;)Lcx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
            "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;",
            "Lex0;",
            "Lsx0;",
            "Lcx0;",
            "Lcx0;",
            ")",
            "Lcx0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;-><init>(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;Lex0;Lsx0;Lcx0;Lcx0;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$InsetsSession;->install()V

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$setup$5;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper$setup$5;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
