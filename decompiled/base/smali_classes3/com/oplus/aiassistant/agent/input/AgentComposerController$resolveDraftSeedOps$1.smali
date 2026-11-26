.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$resolveDraftSeedOps$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;->resolveDraftSeedOps(Landroid/content/Context;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.input.AgentComposerController"
    f = "AgentComposerController.kt"
    l = {
        0xb4d,
        0xb64
    }
    m = "resolveDraftSeedOps"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$resolveDraftSeedOps$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$resolveDraftSeedOps$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ll70;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$resolveDraftSeedOps$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$resolveDraftSeedOps$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$resolveDraftSeedOps$1;->label:I

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$resolveDraftSeedOps$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$resolveDraftSeedOps(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/content/Context;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
