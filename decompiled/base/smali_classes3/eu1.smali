.class public final synthetic Leu1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Leu1;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leu1;->xl:I

    iget-object p0, p0, Leu1;->of:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/function/BiFunction;

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p0, p1, p2}, Lcn/hutool/core/map/ReferenceConcurrentMap;->er(Ljava/util/function/BiFunction;Ljava/lang/ref/Reference;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lf72;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->lh(Lf72;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lq7;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->xl(Lq7;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Le72;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->vu(Le72;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/vu;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->xl(Lcom/oplus/aiassistant/attachment/cloud/vu;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/vu;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->mt(Lcom/oplus/aiassistant/attachment/cloud/vu;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/lh;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->eu(Lcom/oplus/aiassistant/attachment/cloud/lh;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/of;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->vu(Lcom/oplus/aiassistant/attachment/cloud/of;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lgu1;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->ez(Lgu1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/xl;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->bg(Lcom/oplus/aiassistant/agent/fluidcloud/xl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lhu1;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->qy(Lhu1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Luh;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->xl(Luh;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lfu1;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->el(Lfu1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Ldu1;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->of(Ldu1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lv7;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->lh(Lv7;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lhu1;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->bb(Lhu1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lgu1;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->hw(Lgu1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lfu1;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->iu(Lfu1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Luh;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->vu(Luh;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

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
