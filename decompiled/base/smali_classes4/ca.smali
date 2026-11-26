.class public final synthetic Lca;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lca;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lca;->mt:I

    check-cast p1, Lcom/oplus/aiassistant/common/media/ImagePreviewResult;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;->ot(Lcom/oplus/aiassistant/common/media/ImagePreviewResult;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->e(Lcom/oplus/aiassistant/common/media/ImagePreviewResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
