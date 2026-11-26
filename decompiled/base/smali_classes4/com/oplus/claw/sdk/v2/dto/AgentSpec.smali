.class public final Lcom/oplus/claw/sdk/v2/dto/AgentSpec;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/AgentSpec$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/AgentSpec$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0008\u0087\u0008\u0018\u0000 b2\u00020\u0001:\u0002cbB\u00a7\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aB\u00a7\u0001\u0008\u0010\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u0019\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010!J\u0012\u0010$\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010!J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010!J\u0012\u0010(\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0012\u0010,\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010!J\u0012\u0010-\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0012\u00101\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0012\u00103\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0012\u00105\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u00b4\u0001\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00c6\u0001\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00089\u0010!J\u0010\u0010:\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008:\u0010;J\u001a\u0010>\u001a\u00020=2\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\'\u0010H\u001a\u00020E2\u0006\u0010@\u001a\u00020\u00002\u0006\u0010B\u001a\u00020A2\u0006\u0010D\u001a\u00020CH\u0001\u00a2\u0006\u0004\u0008F\u0010GR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010I\u001a\u0004\u0008J\u0010!R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010I\u001a\u0004\u0008K\u0010!R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010I\u001a\u0004\u0008L\u0010!R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010M\u001a\u0004\u0008N\u0010%R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010I\u001a\u0004\u0008O\u0010!R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010I\u001a\u0004\u0008P\u0010!R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010Q\u001a\u0004\u0008R\u0010)R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010S\u001a\u0004\u0008T\u0010+R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010I\u001a\u0004\u0008U\u0010!R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010V\u001a\u0004\u0008W\u0010.R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010X\u0012\u0004\u0008Z\u0010[\u001a\u0004\u0008Y\u00100R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\\\u001a\u0004\u0008]\u00102R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010^\u001a\u0004\u0008_\u00104R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010`\u001a\u0004\u0008a\u00106\u00a8\u0006d"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentSpec;",
        "",
        "",
        "backend",
        "displayName",
        "outputNormPrompt",
        "Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;",
        "responseProfile",
        "defaultVendor",
        "defaultModelPreference",
        "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
        "defaultRoutingPolicy",
        "Ltb1;",
        "structuredOutputSchema",
        "userMessageSuffix",
        "Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;",
        "toolScope",
        "Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;",
        "apiScope",
        "Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;",
        "agentDocs",
        "",
        "userAuthTimeoutMs",
        "Lhc1;",
        "privateParams",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/Long;Lhc1;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/Long;Lhc1;Leh2;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;",
        "component5",
        "component6",
        "component7",
        "()Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
        "component8",
        "()Ltb1;",
        "component9",
        "component10",
        "()Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;",
        "component11",
        "()Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;",
        "component12",
        "()Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;",
        "component13",
        "()Ljava/lang/Long;",
        "component14",
        "()Lhc1;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/Long;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/AgentSpec;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentSpec;Lq50;Lxg2;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getBackend",
        "getDisplayName",
        "getOutputNormPrompt",
        "Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;",
        "getResponseProfile",
        "getDefaultVendor",
        "getDefaultModelPreference",
        "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
        "getDefaultRoutingPolicy",
        "Ltb1;",
        "getStructuredOutputSchema",
        "getUserMessageSuffix",
        "Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;",
        "getToolScope",
        "Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;",
        "getApiScope",
        "getApiScope$annotations",
        "()V",
        "Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;",
        "getAgentDocs",
        "Ljava/lang/Long;",
        "getUserAuthTimeoutMs",
        "Lhc1;",
        "getPrivateParams",
        "Companion",
        "$serializer",
        "agentos-wire_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final $childSerializers:[Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lpk1;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/AgentSpec$Companion;


# instance fields
.field private final agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

.field private final apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

.field private final backend:Ljava/lang/String;

.field private final defaultModelPreference:Ljava/lang/String;

.field private final defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

.field private final defaultVendor:Ljava/lang/String;

.field private final displayName:Ljava/lang/String;

.field private final outputNormPrompt:Ljava/lang/String;

.field private final privateParams:Lhc1;

.field private final responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

.field private final structuredOutputSchema:Ltb1;

.field private final toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

.field private final userAuthTimeoutMs:Ljava/lang/Long;

.field private final userMessageSuffix:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/AgentSpec$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentSpec$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxa;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lxa;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v12

    new-instance v1, Lxa;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lxa;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    filled-new-array/range {v3 .. v16}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->$childSerializers:[Lpk1;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/Long;Lhc1;Leh2;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->backend:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->displayName:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->outputNormPrompt:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->outputNormPrompt:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultVendor:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultVendor:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultModelPreference:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultModelPreference:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->structuredOutputSchema:Ltb1;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->structuredOutputSchema:Ltb1;

    :goto_5
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userMessageSuffix:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userMessageSuffix:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    goto :goto_7

    :cond_7
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    :goto_7
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    goto :goto_8

    :cond_8
    iput-object p12, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    :goto_8
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    :goto_9
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userAuthTimeoutMs:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userAuthTimeoutMs:Ljava/lang/Long;

    :goto_a
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_b

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->privateParams:Lhc1;

    return-void

    :cond_b
    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->privateParams:Lhc1;

    return-void

    :cond_c
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentSpec$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentSpec$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lq53;->yo(Lxg2;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/Long;Lhc1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->backend:Ljava/lang/String;

    .line 140
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->displayName:Ljava/lang/String;

    .line 141
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->outputNormPrompt:Ljava/lang/String;

    .line 142
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    .line 143
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultVendor:Ljava/lang/String;

    .line 144
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultModelPreference:Ljava/lang/String;

    .line 145
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    .line 146
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->structuredOutputSchema:Ltb1;

    .line 147
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userMessageSuffix:Ljava/lang/String;

    .line 148
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    .line 149
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    .line 150
    iput-object p12, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    .line 151
    iput-object p13, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userAuthTimeoutMs:Ljava/lang/Long;

    .line 152
    iput-object p14, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->privateParams:Lhc1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/Long;Lhc1;ILrb0;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v16, v2

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_b

    move-object/from16 v17, v2

    :goto_b
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    goto :goto_c

    :cond_b
    move-object/from16 v17, p14

    goto :goto_b

    .line 153
    :goto_c
    invoke-direct/range {v3 .. v17}, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/Long;Lhc1;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;->Companion:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Companion;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Companion;->serializer()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lqh1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;->Companion:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec$Companion;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec$Companion;->serializer()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/AgentSpec;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/Long;Lhc1;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/AgentSpec;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->backend:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->displayName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->outputNormPrompt:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultVendor:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultModelPreference:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->structuredOutputSchema:Ltb1;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userMessageSuffix:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userAuthTimeoutMs:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->privateParams:Lhc1;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/Long;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/AgentSpec;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getApiScope$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic of()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->_childSerializers$_anonymous_$0()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentSpec;Lq50;Lxg2;)V
    .locals 4

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->backend:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->displayName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->outputNormPrompt:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->outputNormPrompt:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/ResponseProfile$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile$$serializer;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultVendor:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultVendor:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultModelPreference:Ljava/lang/String;

    if-eqz v2, :cond_7

    :goto_3
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultModelPreference:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    if-eqz v2, :cond_9

    :goto_4
    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->structuredOutputSchema:Ltb1;

    if-eqz v2, :cond_b

    :goto_5
    sget-object v2, Lwb1;->xl:Lwb1;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->structuredOutputSchema:Ltb1;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_b
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userMessageSuffix:Ljava/lang/String;

    if-eqz v2, :cond_d

    :goto_6
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userMessageSuffix:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_d
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    if-eqz v2, :cond_f

    :goto_7
    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    if-eqz v2, :cond_11

    :goto_8
    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    invoke-interface {p1, p2, v1, v0, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    if-eqz v1, :cond_13

    :goto_9
    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload$$serializer;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userAuthTimeoutMs:Ljava/lang/Long;

    if-eqz v1, :cond_15

    :goto_a
    sget-object v1, Lip1;->xl:Lip1;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userAuthTimeoutMs:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->privateParams:Lhc1;

    if-eqz v1, :cond_17

    :goto_b
    sget-object v1, Ljc1;->xl:Ljc1;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->privateParams:Lhc1;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->backend:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    return-object p0
.end method

.method public final component11()Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    return-object p0
.end method

.method public final component12()Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    return-object p0
.end method

.method public final component13()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userAuthTimeoutMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component14()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->privateParams:Lhc1;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->outputNormPrompt:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultVendor:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultModelPreference:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    return-object p0
.end method

.method public final component8()Ltb1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->structuredOutputSchema:Ltb1;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userMessageSuffix:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/Long;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/AgentSpec;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;

    invoke-direct/range {p0 .. p14}, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/Long;Lhc1;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->backend:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->backend:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->outputNormPrompt:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->outputNormPrompt:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultVendor:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultVendor:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultModelPreference:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultModelPreference:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->structuredOutputSchema:Ltb1;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->structuredOutputSchema:Ltb1;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userMessageSuffix:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userMessageSuffix:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userAuthTimeoutMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userAuthTimeoutMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->privateParams:Lhc1;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->privateParams:Lhc1;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAgentDocs()Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    return-object p0
.end method

.method public final getApiScope()Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    return-object p0
.end method

.method public final getBackend()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->backend:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultModelPreference()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultModelPreference:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultRoutingPolicy()Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    return-object p0
.end method

.method public final getDefaultVendor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultVendor:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getOutputNormPrompt()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->outputNormPrompt:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrivateParams()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->privateParams:Lhc1;

    return-object p0
.end method

.method public final getResponseProfile()Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    return-object p0
.end method

.method public final getStructuredOutputSchema()Ltb1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->structuredOutputSchema:Ltb1;

    return-object p0
.end method

.method public final getToolScope()Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    return-object p0
.end method

.method public final getUserAuthTimeoutMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userAuthTimeoutMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getUserMessageSuffix()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userMessageSuffix:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->backend:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->displayName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->outputNormPrompt:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultVendor:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultModelPreference:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->structuredOutputSchema:Ltb1;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userMessageSuffix:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userAuthTimeoutMs:Ljava/lang/Long;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->privateParams:Lhc1;

    if-nez p0, :cond_b

    goto :goto_b

    :cond_b
    iget-object p0, p0, Lhc1;->mt:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->backend:Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->displayName:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->outputNormPrompt:Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    iget-object v5, v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultVendor:Ljava/lang/String;

    iget-object v6, v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultModelPreference:Ljava/lang/String;

    iget-object v7, v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    iget-object v8, v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->structuredOutputSchema:Ltb1;

    iget-object v9, v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userMessageSuffix:Ljava/lang/String;

    iget-object v10, v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    iget-object v11, v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    iget-object v12, v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    iget-object v13, v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->userAuthTimeoutMs:Ljava/lang/Long;

    iget-object v0, v0, Lcom/oplus/claw/sdk/v2/dto/AgentSpec;->privateParams:Lhc1;

    const-string v14, ", displayName="

    const-string v15, ", outputNormPrompt="

    move-object/from16 p0, v0

    const-string v0, "AgentSpec(backend="

    invoke-static {v0, v1, v14, v2, v15}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", responseProfile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultVendor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultModelPreference="

    const-string v2, ", defaultRoutingPolicy="

    invoke-static {v0, v5, v1, v6, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", structuredOutputSchema="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userMessageSuffix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toolScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apiScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", agentDocs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userAuthTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", privateParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
