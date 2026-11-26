.class public final synthetic Lgk2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgk2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lgk2;->mt:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->vu(I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->lh(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lai1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lai1;->xl:Lkotlin/reflect/KVariance;

    if-nez p0, :cond_0

    const-string p0, "*"

    goto :goto_2

    :cond_0
    iget-object p1, p1, Lai1;->of:Lrh1;

    instance-of v0, p1, Lrv2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lrv2;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lrv2;->mt(Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    sget-object v0, Lqv2;->xl:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string/jumbo p0, "out "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    move-object p0, v1

    goto :goto_2

    :cond_4
    const-string p0, "in "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, p1

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    invoke-static {p1}, Landroidx/room/TriggerBasedInvalidationTracker;->lh(Landroidx/sqlite/SQLiteStatement;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llb1;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRefs;->xl(Llb1;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    invoke-static {p1}, Landroidx/room/TransactorKt;->xl(Landroidx/sqlite/SQLiteStatement;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-static {p0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->iu(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;->lh(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {p1}, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->lh(Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Landroid/content/res/Resources;

    invoke-static {p1}, Landroidx/activity/SystemBarStyle$Companion;->xl(Landroid/content/res/Resources;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Landroid/content/res/Resources;

    invoke-static {p1}, Landroidx/activity/SystemBarStyle$Companion;->of(Landroid/content/res/Resources;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Landroid/content/res/Resources;

    invoke-static {p1}, Landroidx/activity/SystemBarStyle$Companion;->lh(Landroid/content/res/Resources;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->vu(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->lh(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->mt(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->of(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->el(Lcom/oplus/aiassistant/agent/ops/PilotGreetingItemDto;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport;->xl(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->bb(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->ez(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->lh(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lun2;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->ix(Lun2;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lun2;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->ea(Lun2;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->tw(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lun2;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->iu(Lun2;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->py(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/StableGuidStore;->xl(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Llb1;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;->xl(Llb1;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->eu(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
