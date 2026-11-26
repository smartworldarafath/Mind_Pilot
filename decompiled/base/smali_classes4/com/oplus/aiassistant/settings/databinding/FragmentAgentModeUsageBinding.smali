.class public final Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final accountInfoBinding:Lcom/oplus/aiassistant/settings/databinding/PreferenceManusAccountInfoBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final agentModeUsageEmptySectionInclude:Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final agentModeUsageLoadingSectionInclude:Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bounceLayout:Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chatgptAccountLabel:Lcom/coui/appcompat/textview/COUITextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chatgptAccountSection:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final connectedCard:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final contentScroll:Lcom/coui/appcompat/scrollview/COUINestedScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final dailyBonusCardBinding:Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final disconnectButton:Lcom/coui/appcompat/button/COUIButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutConnectNowGptCardBinding:Lcom/oplus/aiassistant/settings/databinding/LayoutAgentUsageConnectNowGptBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final limitsBottomBarrier:Landroidx/constraintlayout/widget/Barrier;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final primaryLimitSection:Lcom/oplus/aiassistant/settings/databinding/IncludeAgentUsageLimitRowBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pullRefreshContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pullRefreshHeaderRoot:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final secondaryLimitSection:Lcom/oplus/aiassistant/settings/databinding/IncludeAgentUsageLimitRowBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final subscriptionChevron:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final subscriptionDivider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final subscriptionLabel:Lcom/coui/appcompat/textview/COUITextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final subscriptionRow:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final subscriptionValue:Lcom/coui/appcompat/textview/COUITextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final upgradeCardBinding:Lcom/oplus/aiassistant/settings/databinding/PreferenceUpgradeNowGptBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final usageContentSection:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/oplus/aiassistant/settings/databinding/PreferenceManusAccountInfoBinding;Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;Lcom/coui/appcompat/textview/COUITextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/scrollview/COUINestedScrollView;Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;Lcom/coui/appcompat/button/COUIButton;Lcom/oplus/aiassistant/settings/databinding/LayoutAgentUsageConnectNowGptBinding;Landroidx/constraintlayout/widget/Barrier;Lcom/oplus/aiassistant/settings/databinding/IncludeAgentUsageLimitRowBinding;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/settings/databinding/IncludeAgentUsageLimitRowBinding;Landroid/widget/ImageView;Landroid/view/View;Lcom/coui/appcompat/textview/COUITextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/textview/COUITextView;Lcom/oplus/aiassistant/settings/databinding/PreferenceUpgradeNowGptBinding;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/settings/databinding/PreferenceManusAccountInfoBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/coui/appcompat/textview/COUITextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/coui/appcompat/scrollview/COUINestedScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/coui/appcompat/button/COUIButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/oplus/aiassistant/settings/databinding/LayoutAgentUsageConnectNowGptBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroidx/constraintlayout/widget/Barrier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lcom/oplus/aiassistant/settings/databinding/IncludeAgentUsageLimitRowBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Lcom/oplus/aiassistant/settings/databinding/IncludeAgentUsageLimitRowBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Lcom/coui/appcompat/textview/COUITextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p21    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p22    # Lcom/coui/appcompat/textview/COUITextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p23    # Lcom/oplus/aiassistant/settings/databinding/PreferenceUpgradeNowGptBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p24    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->accountInfoBinding:Lcom/oplus/aiassistant/settings/databinding/PreferenceManusAccountInfoBinding;

    iput-object p3, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->agentModeUsageEmptySectionInclude:Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;

    iput-object p4, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->agentModeUsageLoadingSectionInclude:Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;

    iput-object p5, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->bounceLayout:Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;

    iput-object p6, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->chatgptAccountLabel:Lcom/coui/appcompat/textview/COUITextView;

    iput-object p7, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->chatgptAccountSection:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p8, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->connectedCard:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p9, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->contentScroll:Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    iput-object p10, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->dailyBonusCardBinding:Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;

    iput-object p11, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->disconnectButton:Lcom/coui/appcompat/button/COUIButton;

    iput-object p12, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->layoutConnectNowGptCardBinding:Lcom/oplus/aiassistant/settings/databinding/LayoutAgentUsageConnectNowGptBinding;

    iput-object p13, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->limitsBottomBarrier:Landroidx/constraintlayout/widget/Barrier;

    iput-object p14, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->primaryLimitSection:Lcom/oplus/aiassistant/settings/databinding/IncludeAgentUsageLimitRowBinding;

    iput-object p15, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->pullRefreshContainer:Landroid/widget/FrameLayout;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->pullRefreshHeaderRoot:Landroid/widget/FrameLayout;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->secondaryLimitSection:Lcom/oplus/aiassistant/settings/databinding/IncludeAgentUsageLimitRowBinding;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->subscriptionChevron:Landroid/widget/ImageView;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->subscriptionDivider:Landroid/view/View;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->subscriptionLabel:Lcom/coui/appcompat/textview/COUITextView;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->subscriptionRow:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->subscriptionValue:Lcom/coui/appcompat/textview/COUITextView;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->upgradeCardBinding:Lcom/oplus/aiassistant/settings/databinding/PreferenceUpgradeNowGptBinding;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->usageContentSection:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;
    .locals 28
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->account_info_binding:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/settings/databinding/PreferenceManusAccountInfoBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/PreferenceManusAccountInfoBinding;

    move-result-object v5

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->agent_mode_usage_empty_section_include:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;

    move-result-object v6

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->agent_mode_usage_loading_section_include:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;

    move-result-object v7

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->bounce_layout:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;

    if-eqz v8, :cond_0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->chatgpt_account_label:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/coui/appcompat/textview/COUITextView;

    if-eqz v9, :cond_0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->chatgpt_account_section:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->connected_card:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->content_scroll:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    if-eqz v12, :cond_0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->daily_bonus_card_binding:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;

    move-result-object v13

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->disconnect_button:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/coui/appcompat/button/COUIButton;

    if-eqz v14, :cond_0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->layout_connect_now_gpt_card_binding:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentUsageConnectNowGptBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/LayoutAgentUsageConnectNowGptBinding;

    move-result-object v15

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->limits_bottom_barrier:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v16, :cond_0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->primary_limit_section:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/settings/databinding/IncludeAgentUsageLimitRowBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/IncludeAgentUsageLimitRowBinding;

    move-result-object v17

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->pull_refresh_container:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/FrameLayout;

    if-eqz v18, :cond_0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->pull_refresh_header_root:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/FrameLayout;

    if-eqz v19, :cond_0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->secondary_limit_section:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/settings/databinding/IncludeAgentUsageLimitRowBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/IncludeAgentUsageLimitRowBinding;

    move-result-object v20

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->subscription_chevron:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/ImageView;

    if-eqz v21, :cond_0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->subscription_divider:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->subscription_label:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/coui/appcompat/textview/COUITextView;

    if-eqz v23, :cond_0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->subscription_row:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v24, :cond_0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->subscription_value:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/coui/appcompat/textview/COUITextView;

    if-eqz v25, :cond_0

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->upgrade_card_binding:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/settings/databinding/PreferenceUpgradeNowGptBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/PreferenceUpgradeNowGptBinding;

    move-result-object v26

    sget v1, Lcom/oplus/aiassistant/settings/R$id;->usage_content_section:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v27, :cond_0

    new-instance v3, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v27}, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/oplus/aiassistant/settings/databinding/PreferenceManusAccountInfoBinding;Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;Lcom/coui/appcompat/textview/COUITextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/scrollview/COUINestedScrollView;Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;Lcom/coui/appcompat/button/COUIButton;Lcom/oplus/aiassistant/settings/databinding/LayoutAgentUsageConnectNowGptBinding;Landroidx/constraintlayout/widget/Barrier;Lcom/oplus/aiassistant/settings/databinding/IncludeAgentUsageLimitRowBinding;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/settings/databinding/IncludeAgentUsageLimitRowBinding;Landroid/widget/ImageView;Landroid/view/View;Lcom/coui/appcompat/textview/COUITextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/textview/COUITextView;Lcom/oplus/aiassistant/settings/databinding/PreferenceUpgradeNowGptBinding;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/settings/R$layout;->fragment_agent_mode_usage:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
