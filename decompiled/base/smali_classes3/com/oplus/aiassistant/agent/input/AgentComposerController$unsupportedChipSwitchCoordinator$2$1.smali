.class final synthetic Lcom/oplus/aiassistant/agent/input/AgentComposerController$unsupportedChipSwitchCoordinator$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;-><init>(Landroidx/fragment/app/Fragment;Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;Lcx0;Lcom/oplus/aiassistant/agent/input/AgentComposerController$PickerBridge;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Lcom/oplus/aiassistant/agent/ops/PilotInputAreaContentProvider;Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;Lcx0;Lcx0;Lcx0;Lex0;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "canCrossSwitchAgent()Z"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    const-string v4, "canCrossSwitchAgent"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$canCrossSwitchAgent(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$unsupportedChipSwitchCoordinator$2$1;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
