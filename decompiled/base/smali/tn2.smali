.class public final synthetic Ltn2;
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

    iput p1, p0, Ltn2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltn2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltn2;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    iget-object p0, p0, Ltn2;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/work/WorkRequest;

    invoke-static {v0, p0}, Landroidx/work/impl/WorkerUpdater;->vu(Landroidx/work/impl/WorkManagerImpl;Landroidx/work/WorkRequest;)Landroidx/work/WorkManager$UpdateResult;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ltn2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    iget-object p0, p0, Ltn2;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->lh(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ltn2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    iget-object p0, p0, Ltn2;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->eu(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ltn2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    iget-object p0, p0, Ltn2;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->xd(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ltn2;->el:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object p0, p0, Ltn2;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-static {v0, p0}, Landroidx/work/impl/utils/StatusRunnable;->mt(Lex0;Landroidx/work/impl/WorkDatabase;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
