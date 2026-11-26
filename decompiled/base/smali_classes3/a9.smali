.class public final synthetic La9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La9;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, La9;->mt:I

    sget-object v1, Lbh2;->el:Lbh2;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->xl(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->xl(Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lif2;

    sget-object v1, Lj32;->eu:Lj32;

    new-array v3, v2, [Lxg2;

    new-instance v4, Lhf2;

    invoke-direct {v4, v2}, Lhf2;-><init>(I)V

    iput-object p0, v4, Lhf2;->el:Lif2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, v3, v4}, Lgf1;->tw(Ljava/lang/String;Lz82;[Lxg2;Lex0;)Lzg2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewBinder;->xd(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/TagItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewBinder;->of(Landroid/content/Context;Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->lh(Lex0;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->vu(Lex0;Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lbz1;

    sget-object v1, Lbp2;->ix:Lbp2;

    new-array v2, v2, [Lxg2;

    new-instance v3, Lot;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lot;-><init>(I)V

    iput-object p0, v3, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, v2, v3}, Lgf1;->tw(Ljava/lang/String;Lz82;[Lxg2;Lex0;)Lzg2;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/NavController$NavControllerNavigatorState;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/navigation/NavBackStackEntry;

    invoke-static {v0, p0}, Landroidx/navigation/NavController$NavControllerNavigatorState;->xl(Landroidx/navigation/NavController$NavControllerNavigatorState;Landroidx/navigation/NavBackStackEntry;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->xd(Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->xl(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;->xl(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesLongPressMenu;->mt(Lex0;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneBatchBinder;->eu(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;Lkotlin/jvm/internal/Ref$ObjectRef;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->mx(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->of(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lxg2;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lgb1;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, p0, Lgb1;->xl:Lnb1;

    invoke-static {p0, v0}, Ljq2;->qw(Lgb1;Lxg2;)V

    invoke-interface {v0}, Lxg2;->vu()I

    move-result p0

    move v4, v2

    :goto_0
    if-ge v4, p0, :cond_5

    invoke-interface {v0, v4}, Lxg2;->el(I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ldc1;

    if-eqz v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, Ly30;->zy(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldc1;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ldc1;->names()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    array-length v6, v5

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_4

    aget-object v8, v5, v7

    invoke-interface {v0}, Lxg2;->getKind()Lz82;

    move-result-object v9

    invoke-static {v9, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "enum value"

    goto :goto_3

    :cond_2
    const-string v9, "property"

    :goto_3
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Lkotlinx/serialization/json/internal/JsonException;

    invoke-interface {v0, v4}, Lxg2;->mt(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v8}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v2}, Lxg2;->mt(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The suggested name \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is already one of the names for "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/json/internal/JsonException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v3

    :cond_6
    return-object v3

    :pswitch_10
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/RenderEffect;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/GlobalSearchTransitionHelper;->of(Landroid/view/ViewGroup;Landroid/graphics/RenderEffect;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lml0;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v3, Lfl0;

    iget-object v0, v0, Lml0;->xl:[Ljava/lang/Enum;

    array-length v4, v0

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5, v4}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    iput-object v1, v3, Lfl0;->kd:Lbh2;

    new-instance v1, Lm8;

    const/4 v5, 0x6

    invoke-direct {v1, v5}, Lm8;-><init>(I)V

    iput v4, v1, Lm8;->el:I

    iput-object p0, v1, Lm8;->eu:Ljava/lang/Object;

    iput-object v3, v1, Lm8;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p0

    iput-object p0, v3, Lfl0;->py:Lpk1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    array-length p0, v0

    move v1, v2

    :goto_4
    if-ge v1, p0, :cond_7

    aget-object v4, v0, v1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    return-object v3

    :pswitch_12
    iget-object v0, p0, La9;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, La9;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->vu(Ljava/util/List;Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    invoke-static {v0, p0}, Landroidx/work/impl/utils/CancelWorkRunnable;->lh(Landroidx/work/impl/WorkManagerImpl;Ljava/util/UUID;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;->lh(Landroidx/fragment/app/FragmentActivity;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->xl(Lkotlin/jvm/internal/Ref$IntRef;Lcx0;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->ka(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lcx0;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$inputBarCallbacks$1;->xl(Lcx0;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->mx(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->eg(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->O(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->N(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Landroidx/appcompat/app/AlertDialog;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, La9;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object p0, p0, La9;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->yj(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
