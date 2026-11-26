.class public final synthetic Lc9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc9;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc9;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc9;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/utils/WorkForegroundUpdater;

    iget-object v1, p0, Lc9;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, p0, Lc9;->xd:Ljava/lang/Object;

    check-cast v2, Landroidx/work/ForegroundInfo;

    iget-object p0, p0, Lc9;->ix:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Landroidx/work/impl/utils/WorkForegroundUpdater;->xl(Landroidx/work/impl/utils/WorkForegroundUpdater;Ljava/util/UUID;Landroidx/work/ForegroundInfo;Landroid/content/Context;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lc9;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    iget-object v1, p0, Lc9;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;

    iget-object v2, p0, Lc9;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    iget-object p0, p0, Lc9;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;->xl(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lc9;->xd:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lc9;->el:Ljava/lang/Object;

    check-cast v1, Lcx0;

    iget-object v2, p0, Lc9;->eu:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;

    iget-object p0, p0, Lc9;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->of(Ljava/lang/String;Lcx0;Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lc9;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lc9;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;

    iget-object v2, p0, Lc9;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lc9;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->lh(Ljava/util/List;Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lc9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;

    iget-object v1, p0, Lc9;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lc9;->ix:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lc9;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->of(Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lc9;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lc9;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;

    iget-object v2, p0, Lc9;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lc9;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/pilot/PilotSecurityModule;->xl(Landroid/content/Context;Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/oplus/aiassistant/kms/KmsClient;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lc9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    iget-object v1, p0, Lc9;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    iget-object v2, p0, Lc9;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;

    iget-object p0, p0, Lc9;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->py(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;Ljava/util/Set;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lc9;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v1, p0, Lc9;->eu:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/NavigatorState;

    iget-object v2, p0, Lc9;->xd:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/fragment/FragmentNavigator;

    iget-object p0, p0, Lc9;->ix:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1, v2, p0}, Landroidx/navigation/fragment/FragmentNavigator;->rk(Landroidx/navigation/NavBackStackEntry;Landroidx/navigation/NavigatorState;Landroidx/navigation/fragment/FragmentNavigator;Landroidx/fragment/app/Fragment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lc9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iget-object v1, p0, Lc9;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lc9;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lc9;->ix:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->of(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Lcx0;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lc9;->el:Ljava/lang/Object;

    check-cast v0, Lcx0;

    iget-object v1, p0, Lc9;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v2, p0, Lc9;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object p0, p0, Lc9;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->vu(Lcx0;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lc9;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object v1, p0, Lc9;->xd:Ljava/lang/Object;

    check-cast v1, Lcx0;

    iget-object v2, p0, Lc9;->el:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object p0, p0, Lc9;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->hg(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcx0;Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/lang/Long;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lc9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object v1, p0, Lc9;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    iget-object v2, p0, Lc9;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object p0, p0, Lc9;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->z(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/util/Map;Ljava/lang/Boolean;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lc9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v1, p0, Lc9;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    iget-object v2, p0, Lc9;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lc9;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->wr(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/lang/String;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
