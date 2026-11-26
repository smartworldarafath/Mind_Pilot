.class public final synthetic Laa;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Laa;->mt:I

    iget-object p0, p0, Laa;->el:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->ti(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/oplus/aiassistant/common/media/ImagePreviewResult;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->g(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/common/media/ImagePreviewResult;)V

    return-void

    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->fv(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->jf(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
