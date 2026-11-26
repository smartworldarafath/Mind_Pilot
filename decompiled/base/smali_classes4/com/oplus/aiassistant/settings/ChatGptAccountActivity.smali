.class public final Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;
.super Lcom/oplus/aiassistant/settings/SettingsBaseActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$AgentAccountAdapter;,
        Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 52\u00020\u0001:\u000265B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u000f\u0010\u0015\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001b\u001a\u00020\u00042\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010!\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001dH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010#\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008\"\u0010\u0018R\u0016\u0010%\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020\u00168@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010\u0018R\u0014\u00101\u001a\u00020\u00168@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010\u0018R\u0014\u00104\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;",
        "Lcom/oplus/aiassistant/settings/SettingsBaseActivity;",
        "<init>",
        "()V",
        "Lay2;",
        "setupToolbar",
        "setupViewPager",
        "",
        "foldStatus",
        "getOrientation",
        "(I)I",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "outState",
        "onSaveInstanceState",
        "onDestroy",
        "",
        "isCallConfigStatusBar",
        "()Z",
        "Lkotlin/Function0;",
        "callback",
        "showDisconnectDialog",
        "(Lcx0;)V",
        "Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;",
        "result",
        "deliverAccountResult$settings_release",
        "(Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;)Z",
        "deliverAccountResult",
        "deliverCancellation$settings_release",
        "deliverCancellation",
        "Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;",
        "binding",
        "Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;",
        "selectedPosition",
        "I",
        "isResultDelivered",
        "Z",
        "Landroidx/appcompat/app/AlertDialog;",
        "disconnectDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getShouldReturnOperationResult$settings_release",
        "shouldReturnOperationResult",
        "getShouldOpenSubscriptionOnEnter$settings_release",
        "shouldOpenSubscriptionOnEnter",
        "getStatusType",
        "()I",
        "statusType",
        "Companion",
        "AgentAccountAdapter",
        "settings_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion;

.field private static final KEY_RESULT_DELIVERED:Ljava/lang/String; = "chatgpt_account_result_delivered"

.field private static final KEY_SELECTED_POS:Ljava/lang/String; = "usage_selected_tab"

.field private static final TAG:Ljava/lang/String; = "AgentModeUsageActivity"


# instance fields
.field private binding:Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

.field private disconnectDialog:Landroidx/appcompat/app/AlertDialog;

.field private isResultDelivered:Z

.field private selectedPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->Companion:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;)Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->binding:Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

    return-object p0
.end method

.method public static final synthetic access$setSelectedPosition$p(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->selectedPosition:I

    return-void
.end method

.method public static synthetic bb(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->setupToolbar$lambda$1$0(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic bg(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->showDisconnectDialog$lambda$0$1(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic de(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->setupToolbar$lambda$0(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic iu(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->setupViewPager$lambda$0$1(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;I)V

    return-void
.end method

.method private final setupToolbar()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->binding:Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v3, Lq00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lq00;->mt:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v3}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->binding:Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    new-instance v1, Lh6;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lh6;-><init>(I)V

    iput-object p0, v1, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private static final setupToolbar$lambda$0(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->binding:Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p1, p1, Landroidx/core/graphics/Insets;->top:I

    if-eq v3, p1, :cond_2

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->binding:Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :cond_1
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-object p2

    :cond_3
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method private static final setupToolbar$lambda$1$0(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void
.end method

.method private final setupViewPager()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->binding:Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;->usageSegmentButton:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-static {}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->getEntries()Lgl0;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->getLabelRes()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lq00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lq00;->mt:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setOnSegmentSelectedListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->binding:Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;->usageViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_1
    new-instance v1, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$AgentAccountAdapter;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$AgentAccountAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$setupViewPager$2$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$setupViewPager$2$1;-><init>(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private static final setupViewPager$lambda$0$1(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->binding:Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;->usageViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final showDisconnectDialog$lambda$0$0(Lcx0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final showDisconnectDialog$lambda$0$1(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->disconnectDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static synthetic tw(Lcx0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->showDisconnectDialog$lambda$0$0(Lcx0;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final deliverAccountResult$settings_release(Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->getShouldReturnOperationResult$settings_release()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->isResultDelivered:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->isResultDelivered:Z

    sget-object v1, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->INSTANCE:Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->buildResultIntent(Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final deliverCancellation$settings_release()Z
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->getShouldReturnOperationResult$settings_release()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->isResultDelivered:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->isResultDelivered:Z

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public getOrientation(I)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getShouldOpenSubscriptionOnEnter$settings_release()Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->INSTANCE:Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->isSubscriptionUpgradeRoute(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final getShouldReturnOperationResult$settings_release()Z
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->INSTANCE:Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->isAccountDetailsRoute(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->isSubscriptionUpgradeRoute(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getStatusType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isCallConfigStatusBar()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/settings/SettingsBaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Landroidx/activity/SystemBarStyle;->Companion:Landroidx/activity/SystemBarStyle$Companion;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/activity/SystemBarStyle$Companion;->auto$default(Landroidx/activity/SystemBarStyle$Companion;IILex0;ILjava/lang/Object;)Landroidx/activity/SystemBarStyle;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2, v1}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    if-eqz p1, :cond_0

    const-string v0, "chatgpt_account_result_delivered"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->isResultDelivered:Z

    if-eqz p1, :cond_1

    const-string/jumbo v0, "usage_selected_tab"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "manus_usage_tab"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->MANUS:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_2
    :goto_1
    iput v3, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->selectedPosition:I

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->binding:Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->setupToolbar()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->setupViewPager()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->getShouldReturnOperationResult$settings_release()Z

    move-result p1

    const-string v0, "binding"

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->binding:Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;->usageViewPager:Landroidx/viewpager2/widget/ViewPager2;

    sget-object p1, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->GPT:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void

    :cond_3
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->selectedPosition:I

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->binding:Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;->usageViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void

    :cond_5
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->disconnectDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->disconnectDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-super {p0}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->isResultDelivered:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->getShouldReturnOperationResult$settings_release()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->GPT:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "manus_usage_tab"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->MANUS:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->binding:Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;->usageViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_3
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "chatgpt_account_result_delivered"

    iget-boolean v1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->isResultDelivered:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "usage_selected_tab"

    iget v1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->selectedPosition:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final showDisconnectDialog(Lcx0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->disconnectDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/oplus/aiassistant/settings/R$string;->agent_disconnect_confirm_title:I

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/oplus/aiassistant/settings/R$string;->agent_disconnect_confirm_message:I

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/oplus/aiassistant/settings/R$string;->agent_cancel:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/oplus/aiassistant/settings/R$string;->agent_mode_usage_disconnect:I

    new-instance v3, Lra;

    const/4 v5, 0x5

    invoke-direct {v3, v5}, Lra;-><init>(I)V

    iput-object p1, v3, Lra;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance p1, Lrk;

    invoke-direct {p1, v1}, Lrk;-><init>(I)V

    iput-object p0, p1, Lrk;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->disconnectDialog:Landroidx/appcompat/app/AlertDialog;

    sget v0, Lcom/support/appcompat/R$color;->coui_btn_error_text_color:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x3

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    :goto_0
    return-void
.end method
