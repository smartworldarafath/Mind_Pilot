.class public final Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB+\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J*\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u0080@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;",
        "",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "configProvider",
        "Lokhttp3/OkHttpClient;",
        "httpClient",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
        "bodyCipher",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "deviceSigner",
        "<init>",
        "(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V",
        "",
        "message",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;",
        "failure",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;",
        "context",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;",
        "evaluation",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;",
        "selection",
        "submit$aiAssistantAgent_release",
        "(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;Ll70;)Ljava/lang/Object;",
        "submit",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
        "jsonCaller",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
        "Companion",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$Companion;

.field public static final HTTP_CODE_NONE:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SUBMIT_PATH:Ljava/lang/String; = "/api/core/v1/agent-feedback/submit"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AgentFeedbackApi"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

.field private final jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;->Companion:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V
    .locals 6
    .param p2    # Lokhttp3/OkHttpClient;
        .annotation build Lcom/oplus/aiassistant/agent/ops/di/PilotOpsHttpClient;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    sget-object p1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->Companion:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;->forBuildType$default(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;ZILjava/lang/Object;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    move-result-object v3

    const-string v2, "AgentFeedbackApi"

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-void
.end method

.method public static final synthetic access$failure(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;->failure(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConfigProvider$p(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;)Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    return-object p0
.end method

.method public static final synthetic access$getJsonCaller$p(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-object p0
.end method

.method private final failure(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;
    .locals 2

    new-instance p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v1, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;-><init>(ZILjava/lang/Integer;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic submit$aiAssistantAgent_release$default(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILrb0;)V

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;->submit$aiAssistantAgent_release(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final submit$aiAssistantAgent_release(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->networkIO()Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;-><init>(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;Ll70;)V

    invoke-static {v0, v1, p4}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
