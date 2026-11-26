.class public final synthetic Ls8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls8;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls8;->mt:I

    iget-object p0, p0, Ls8;->el:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    check-cast p2, Ljava/util/List;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->py(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    check-cast p2, Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->pm(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    check-cast p2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->ot(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
