.class public final synthetic Lyh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyh;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, Lyh;->mt:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationResultFolderProjector;->of(Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;)Lsg2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UnknownWireEvent;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UnknownWireEvent$Companion;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UnknownWireEvent$Companion;->serializer()Lqh1;

    move-result-object p0

    check-cast p0, Lfe0;

    return-object p0

    :pswitch_1
    check-cast p1, Llb1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    iput-boolean p0, p1, Llb1;->lh:Z

    iput-boolean p0, p1, Llb1;->xl:Z

    const/4 p0, 0x0

    iput-boolean p0, p1, Llb1;->of:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-class p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;

    sget-object v1, Lca2;->xl:Lda2;

    invoke-virtual {v1, p0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p0

    new-instance v1, Lyh;

    const/16 v7, 0x1c

    invoke-direct {v1, v7}, Lyh;-><init>(I)V

    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lex0;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Default deserializers provider for "

    const-string v1, " is already registered: "

    invoke-static {p0, p1, v1, v7}, Liu2;->ix(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v6, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lch2;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lch2;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    iput-object v1, p1, Llb1;->vu:Llh2;

    sget-object v0, Lay2;->xl:Lay2;

    :goto_1
    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->eu(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->of(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Landroidx/work/Data;->xl(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz70;

    instance-of p0, p1, Ld80;

    if-eqz p0, :cond_2

    move-object v0, p1

    check-cast v0, Ld80;

    :cond_2
    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->xl(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/oplus/aiassistant/agent/input/motion/MotionResult;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->xl(Lcom/oplus/aiassistant/agent/input/motion/MotionResult;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->xl(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->of(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionResolver;->lh(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationScene;)Lsg2;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;->of(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesAdapter;->of(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseSummary;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->of(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->xl(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->bb(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static {p1}, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase;->xl(Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentMimeTypesKt;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->lh(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->of(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->fg(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->ex(Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->er(Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bg(Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->sr(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->mx(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->xl(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->ui(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->hw(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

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
