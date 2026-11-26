.class public final synthetic Lhu1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhu1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhu1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhu1;->el:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lhu1;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    iget-object p0, p0, Lhu1;->xd:Ljava/lang/Object;

    check-cast p0, Lex0;

    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    check-cast p2, Ljava/lang/Exception;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->of(Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Lex0;Lcom/google/android/play/core/appupdate/AppUpdateInfo;Ljava/lang/Exception;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhu1;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lhu1;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lhu1;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/claw/sdk/v2/dto/RunState;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->er(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/RunState;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lhu1;->el:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lhu1;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lhu1;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->ea(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
