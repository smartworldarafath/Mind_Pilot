.class public final synthetic Lg8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg8;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg8;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Landroidx/work/WorkRequest;

    invoke-static {p0, v0, v1}, Landroidx/work/impl/WorkerUpdater;->xl(Landroidx/work/WorkRequest;Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/utils/WorkProgressUpdater;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Landroidx/work/Data;

    invoke-static {v0, v1, p0}, Landroidx/work/impl/utils/WorkProgressUpdater;->xl(Landroidx/work/impl/utils/WorkProgressUpdater;Ljava/util/UUID;Landroidx/work/Data;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->el(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewBinder;->rk(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->xl(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;Landroid/widget/LinearLayout;Lcx0;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Lsx0;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneBatchBinder;->xd(Lsx0;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$ObjectRef;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->ix(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->rk(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->el(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;Landroid/widget/ImageView;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/room/BaseRoomConnectionManager;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Landroidx/room/BaseRoomConnectionManager$DriverWrapper;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Landroidx/room/BaseRoomConnectionManager$DriverWrapper;->xl(Landroidx/room/BaseRoomConnectionManager;Landroidx/room/BaseRoomConnectionManager$DriverWrapper;Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/OpsCard;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->xl(Landroidx/fragment/app/FragmentActivity;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Lcom/oplus/aiassistant/agent/ops/OpsCard;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->lh(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcx0;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->xl(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/ArrayList;Landroid/content/Context;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->xl(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcx0;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->el(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/widget/Button;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->xd(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/widget/Button;Landroid/content/Context;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->vy(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ops/OpsCard;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/StartNowTarget$Ready;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->ll(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/ops/StartNowTarget$Ready;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lg8;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v1, p0, Lg8;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object p0, p0, Lg8;->xd:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->er(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcx0;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
