.class public final Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008*\u0008\u0087\u0008\u0018\u0000 \u0083\u00012\u00020\u0001:\u0004\u0084\u0001\u0083\u0001B\u00a3\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008$\u0010%B\u009d\u0002\u0008\u0010\u0012\u0006\u0010\'\u001a\u00020&\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010!\u001a\u0004\u0018\u00010 \u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0010)\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008$\u0010*J\u0010\u0010+\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010,J\u0010\u0010.\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010,J\u0010\u0010/\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010,J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010,J\u0016\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010,J\u0016\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00102J\u0016\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00102J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010,J\u0012\u00107\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0012\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010,J\u0012\u0010:\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0012\u0010<\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010,J\u0012\u0010=\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010,J\u0012\u0010>\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0012\u0010@\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010,J\u0012\u0010A\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0012\u0010C\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u0012\u0010E\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\u0012\u0010G\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010,J\u0012\u0010H\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010,J\u0012\u0010I\u001a\u0004\u0018\u00010 H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0012\u0010K\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u00b2\u0002\u0010M\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"H\u00c6\u0001\u00a2\u0006\u0004\u0008M\u0010NJ\u0010\u0010O\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008O\u0010,J\u0010\u0010P\u001a\u00020&H\u00d6\u0001\u00a2\u0006\u0004\u0008P\u0010QJ\u001a\u0010T\u001a\u00020S2\u0008\u0010R\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\'\u0010^\u001a\u00020[2\u0006\u0010V\u001a\u00020\u00002\u0006\u0010X\u001a\u00020W2\u0006\u0010Z\u001a\u00020YH\u0001\u00a2\u0006\u0004\u0008\\\u0010]R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010_\u001a\u0004\u0008`\u0010,R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010_\u001a\u0004\u0008a\u0010,R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010_\u001a\u0004\u0008b\u0010,R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010_\u001a\u0004\u0008c\u0010,R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010_\u001a\u0004\u0008d\u0010,R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010e\u001a\u0004\u0008f\u00102R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010_\u001a\u0004\u0008g\u0010,R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010e\u001a\u0004\u0008h\u00102R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010e\u001a\u0004\u0008i\u00102R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010_\u001a\u0004\u0008j\u0010,R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010k\u001a\u0004\u0008l\u00108R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010_\u001a\u0004\u0008m\u0010,R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010n\u001a\u0004\u0008o\u0010;R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010_\u001a\u0004\u0008p\u0010,R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010_\u001a\u0004\u0008q\u0010,R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010r\u001a\u0004\u0008s\u0010?R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010_\u001a\u0004\u0008t\u0010,R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010u\u001a\u0004\u0008v\u0010BR\"\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010w\u0012\u0004\u0008y\u0010z\u001a\u0004\u0008x\u0010DR\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010{\u001a\u0004\u0008|\u0010FR\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010_\u001a\u0004\u0008}\u0010,R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010_\u001a\u0004\u0008~\u0010,R\u001a\u0010!\u001a\u0004\u0018\u00010 8\u0006\u00a2\u0006\r\n\u0004\u0008!\u0010\u007f\u001a\u0005\u0008\u0080\u0001\u0010JR\u001b\u0010#\u001a\u0004\u0018\u00010\"8\u0006\u00a2\u0006\u000e\n\u0005\u0008#\u0010\u0081\u0001\u001a\u0005\u0008\u0082\u0001\u0010L\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;",
        "",
        "",
        "callerPackage",
        "userScope",
        "channel",
        "name",
        "displayName",
        "",
        "supportedBackends",
        "defaultBackend",
        "skillIds",
        "businessToolIds",
        "systemPrompt",
        "Ltb1;",
        "structuredOutputSchema",
        "outputNormPrompt",
        "Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;",
        "responseProfile",
        "defaultVendor",
        "defaultModelPreference",
        "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
        "defaultRoutingPolicy",
        "userMessageSuffix",
        "Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;",
        "toolScope",
        "Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;",
        "apiScope",
        "Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;",
        "agentDocs",
        "defaultRegion",
        "guid",
        "",
        "userAuthTimeoutMs",
        "Lhc1;",
        "privateParams",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lhc1;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lhc1;Leh2;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Ljava/util/List;",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "()Ltb1;",
        "component12",
        "component13",
        "()Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;",
        "component14",
        "component15",
        "component16",
        "()Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
        "component17",
        "component18",
        "()Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;",
        "component19",
        "()Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;",
        "component20",
        "()Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;",
        "component21",
        "component22",
        "component23",
        "()Ljava/lang/Long;",
        "component24",
        "()Lhc1;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;",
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
        "(Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;Lq50;Lxg2;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getCallerPackage",
        "getUserScope",
        "getChannel",
        "getName",
        "getDisplayName",
        "Ljava/util/List;",
        "getSupportedBackends",
        "getDefaultBackend",
        "getSkillIds",
        "getBusinessToolIds",
        "getSystemPrompt",
        "Ltb1;",
        "getStructuredOutputSchema",
        "getOutputNormPrompt",
        "Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;",
        "getResponseProfile",
        "getDefaultVendor",
        "getDefaultModelPreference",
        "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
        "getDefaultRoutingPolicy",
        "getUserMessageSuffix",
        "Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;",
        "getToolScope",
        "Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;",
        "getApiScope",
        "getApiScope$annotations",
        "()V",
        "Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;",
        "getAgentDocs",
        "getDefaultRegion",
        "getGuid",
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

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$Companion;


# instance fields
.field private final agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

.field private final apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

.field private final businessToolIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final callerPackage:Ljava/lang/String;

.field private final channel:Ljava/lang/String;

.field private final defaultBackend:Ljava/lang/String;

.field private final defaultModelPreference:Ljava/lang/String;

.field private final defaultRegion:Ljava/lang/String;

.field private final defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

.field private final defaultVendor:Ljava/lang/String;

.field private final displayName:Ljava/lang/String;

.field private final guid:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final outputNormPrompt:Ljava/lang/String;

.field private final privateParams:Lhc1;

.field private final responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

.field private final skillIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final structuredOutputSchema:Ltb1;

.field private final supportedBackends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final systemPrompt:Ljava/lang/String;

.field private final toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

.field private final userAuthTimeoutMs:Ljava/lang/Long;

.field private final userMessageSuffix:Ljava/lang/String;

.field private final userScope:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->Companion:Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lu60;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lu60;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v8

    new-instance v1, Lu60;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lu60;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v10

    new-instance v1, Lu60;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lu60;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v11

    new-instance v1, Lu60;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lu60;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v20

    new-instance v1, Lu60;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lu60;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    filled-new-array/range {v3 .. v26}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->$childSerializers:[Lpk1;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lhc1;Leh2;)V
    .locals 3

    and-int/lit8 v0, p1, 0x62

    const/4 v1, 0x0

    const/16 v2, 0x62

    if-ne v2, v0, :cond_15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v2, ""

    if-nez v0, :cond_0

    iput-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->callerPackage:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->callerPackage:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userScope:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->channel:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->channel:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    const-string/jumbo p2, "main"

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->name:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->displayName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->displayName:Ljava/lang/String;

    :goto_3
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->supportedBackends:Ljava/util/List;

    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultBackend:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->skillIds:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->skillIds:Ljava/util/List;

    :goto_4
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_5

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->businessToolIds:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->businessToolIds:Ljava/util/List;

    :goto_5
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->systemPrompt:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->systemPrompt:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->structuredOutputSchema:Ltb1;

    goto :goto_7

    :cond_7
    iput-object p12, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->structuredOutputSchema:Ltb1;

    :goto_7
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->outputNormPrompt:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->outputNormPrompt:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    :goto_9
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultVendor:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultVendor:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultModelPreference:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultModelPreference:Ljava/lang/String;

    :goto_b
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    :goto_c
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userMessageSuffix:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userMessageSuffix:Ljava/lang/String;

    :goto_d
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    :goto_e
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    :goto_f
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    :goto_10
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRegion:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRegion:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->guid:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->guid:Ljava/lang/String;

    :goto_12
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    :goto_13
    const/high16 p2, 0x800000

    and-int/2addr p1, p2

    if-nez p1, :cond_14

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->privateParams:Lhc1;

    return-void

    :cond_14
    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->privateParams:Lhc1;

    return-void

    :cond_15
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lq53;->yo(Lxg2;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lhc1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ltb1;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;",
            "Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;",
            "Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lhc1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->callerPackage:Ljava/lang/String;

    .line 263
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userScope:Ljava/lang/String;

    .line 264
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->channel:Ljava/lang/String;

    .line 265
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->name:Ljava/lang/String;

    .line 266
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->displayName:Ljava/lang/String;

    .line 267
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->supportedBackends:Ljava/util/List;

    .line 268
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultBackend:Ljava/lang/String;

    .line 269
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->skillIds:Ljava/util/List;

    .line 270
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->businessToolIds:Ljava/util/List;

    .line 271
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->systemPrompt:Ljava/lang/String;

    .line 272
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->structuredOutputSchema:Ltb1;

    .line 273
    iput-object p12, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->outputNormPrompt:Ljava/lang/String;

    .line 274
    iput-object p13, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    .line 275
    iput-object p14, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultVendor:Ljava/lang/String;

    .line 276
    iput-object p15, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultModelPreference:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 277
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    move-object/from16 p1, p17

    .line 278
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userMessageSuffix:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 279
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    move-object/from16 p1, p19

    .line 280
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    move-object/from16 p1, p20

    .line 281
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    move-object/from16 p1, p21

    .line 282
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRegion:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 283
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->guid:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 284
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    move-object/from16 p1, p24

    .line 285
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->privateParams:Lhc1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lhc1;ILrb0;)V
    .locals 28

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    .line 286
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    .line 287
    const-string/jumbo v1, "main"

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 288
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    .line 289
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v12, v1

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v18, v2

    goto :goto_b

    :cond_b
    move-object/from16 v18, p15

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v19, v2

    goto :goto_c

    :cond_c
    move-object/from16 v19, p16

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v20, v2

    goto :goto_d

    :cond_d
    move-object/from16 v20, p17

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v21, v2

    goto :goto_e

    :cond_e
    move-object/from16 v21, p18

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v22, v2

    goto :goto_f

    :cond_f
    move-object/from16 v22, p19

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v23, v2

    goto :goto_10

    :cond_10
    move-object/from16 v23, p20

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v24, v2

    goto :goto_11

    :cond_11
    move-object/from16 v24, p21

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v25, v2

    goto :goto_12

    :cond_12
    move-object/from16 v25, p22

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v26, v2

    goto :goto_13

    :cond_13
    move-object/from16 v26, p23

    :goto_13
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v27, v2

    :goto_14
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    goto :goto_15

    :cond_14
    move-object/from16 v27, p24

    goto :goto_14

    .line 290
    :goto_15
    invoke-direct/range {v3 .. v27}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lhc1;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lqh1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;->Companion:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Companion;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Companion;->serializer()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$3()Lqh1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;->Companion:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec$Companion;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec$Companion;->serializer()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lhc1;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->callerPackage:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userScope:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->channel:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->name:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->displayName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->supportedBackends:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultBackend:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->skillIds:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->businessToolIds:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->systemPrompt:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->structuredOutputSchema:Ltb1;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->outputNormPrompt:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultVendor:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultModelPreference:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userMessageSuffix:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRegion:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->guid:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p25, v16

    if-eqz v16, :cond_17

    move-object/from16 p9, v1

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->privateParams:Lhc1;

    move-object/from16 p24, p9

    move-object/from16 p25, v1

    :goto_17
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    move-object/from16 p24, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p25}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getApiScope$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic lh()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->_childSerializers$_anonymous_$0()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic mt()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->_childSerializers$_anonymous_$1()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->_childSerializers$_anonymous_$3()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic vu()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;Lq50;Lxg2;)V
    .locals 4

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->callerPackage:Ljava/lang/String;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->callerPackage:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userScope:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->channel:Ljava/lang/String;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->channel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    :cond_3
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->name:Ljava/lang/String;

    const-string/jumbo v3, "main"

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->displayName:Ljava/lang/String;

    if-eqz v2, :cond_7

    :goto_3
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->displayName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x5

    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->supportedBackends:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultBackend:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->skillIds:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->skillIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_9
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->businessToolIds:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_5
    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->businessToolIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_b
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->systemPrompt:Ljava/lang/String;

    if-eqz v2, :cond_d

    :goto_6
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->systemPrompt:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->structuredOutputSchema:Ltb1;

    if-eqz v2, :cond_f

    :goto_7
    sget-object v2, Lwb1;->xl:Lwb1;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->structuredOutputSchema:Ltb1;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->outputNormPrompt:Ljava/lang/String;

    if-eqz v2, :cond_11

    :goto_8
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->outputNormPrompt:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    if-eqz v2, :cond_13

    :goto_9
    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/ResponseProfile$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile$$serializer;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_13
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultVendor:Ljava/lang/String;

    if-eqz v2, :cond_15

    :goto_a
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultVendor:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_15
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultModelPreference:Ljava/lang/String;

    if-eqz v2, :cond_17

    :goto_b
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultModelPreference:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    if-eqz v2, :cond_19

    :goto_c
    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_19
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userMessageSuffix:Ljava/lang/String;

    if-eqz v2, :cond_1b

    :goto_d
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userMessageSuffix:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1b
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    if-eqz v2, :cond_1d

    :goto_e
    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    if-eqz v2, :cond_1f

    :goto_f
    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    invoke-interface {p1, p2, v1, v0, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x13

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_10

    :cond_20
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    if-eqz v1, :cond_21

    :goto_10
    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload$$serializer;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_21
    const/16 v0, 0x14

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRegion:Ljava/lang/String;

    if-eqz v1, :cond_23

    :goto_11
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRegion:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_23
    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_12

    :cond_24
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->guid:Ljava/lang/String;

    if-eqz v1, :cond_25

    :goto_12
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->guid:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_25
    const/16 v0, 0x16

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_13

    :cond_26
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    if-eqz v1, :cond_27

    :goto_13
    sget-object v1, Lip1;->xl:Lip1;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_27
    const/16 v0, 0x17

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_14

    :cond_28
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->privateParams:Lhc1;

    if-eqz v1, :cond_29

    :goto_14
    sget-object v1, Ljc1;->xl:Ljc1;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->privateParams:Lhc1;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_29
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->_childSerializers$_anonymous_$2()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->callerPackage:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->systemPrompt:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ltb1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->structuredOutputSchema:Ltb1;

    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->outputNormPrompt:Ljava/lang/String;

    return-object p0
.end method

.method public final component13()Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    return-object p0
.end method

.method public final component14()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultVendor:Ljava/lang/String;

    return-object p0
.end method

.method public final component15()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultModelPreference:Ljava/lang/String;

    return-object p0
.end method

.method public final component16()Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    return-object p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userMessageSuffix:Ljava/lang/String;

    return-object p0
.end method

.method public final component18()Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    return-object p0
.end method

.method public final component19()Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userScope:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    return-object p0
.end method

.method public final component21()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRegion:Ljava/lang/String;

    return-object p0
.end method

.method public final component22()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->guid:Ljava/lang/String;

    return-object p0
.end method

.method public final component23()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component24()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->privateParams:Lhc1;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->supportedBackends:Ljava/util/List;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultBackend:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->skillIds:Ljava/util/List;

    return-object p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->businessToolIds:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ltb1;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;",
            "Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;",
            "Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lhc1;",
            ")",
            "Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    invoke-direct/range {v0 .. v24}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lhc1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->callerPackage:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->callerPackage:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userScope:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userScope:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->channel:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->channel:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->supportedBackends:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->supportedBackends:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultBackend:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultBackend:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->skillIds:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->skillIds:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->businessToolIds:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->businessToolIds:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->systemPrompt:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->systemPrompt:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->structuredOutputSchema:Ltb1;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->structuredOutputSchema:Ltb1;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->outputNormPrompt:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->outputNormPrompt:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultVendor:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultVendor:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultModelPreference:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultModelPreference:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userMessageSuffix:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userMessageSuffix:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRegion:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRegion:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->guid:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->guid:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->privateParams:Lhc1;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->privateParams:Lhc1;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getAgentDocs()Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    return-object p0
.end method

.method public final getApiScope()Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    return-object p0
.end method

.method public final getBusinessToolIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->businessToolIds:Ljava/util/List;

    return-object p0
.end method

.method public final getCallerPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->callerPackage:Ljava/lang/String;

    return-object p0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultBackend()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultBackend:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultModelPreference()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultModelPreference:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultRegion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRegion:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultRoutingPolicy()Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    return-object p0
.end method

.method public final getDefaultVendor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultVendor:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getGuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->guid:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getOutputNormPrompt()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->outputNormPrompt:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrivateParams()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->privateParams:Lhc1;

    return-object p0
.end method

.method public final getResponseProfile()Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    return-object p0
.end method

.method public final getSkillIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->skillIds:Ljava/util/List;

    return-object p0
.end method

.method public final getStructuredOutputSchema()Ltb1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->structuredOutputSchema:Ltb1;

    return-object p0
.end method

.method public final getSupportedBackends()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->supportedBackends:Ljava/util/List;

    return-object p0
.end method

.method public final getSystemPrompt()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->systemPrompt:Ljava/lang/String;

    return-object p0
.end method

.method public final getToolScope()Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    return-object p0
.end method

.method public final getUserAuthTimeoutMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getUserMessageSuffix()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userMessageSuffix:Ljava/lang/String;

    return-object p0
.end method

.method public final getUserScope()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userScope:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->callerPackage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userScope:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->channel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->displayName:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->supportedBackends:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultBackend:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->skillIds:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->businessToolIds:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->systemPrompt:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->structuredOutputSchema:Ltb1;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->outputNormPrompt:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultVendor:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultModelPreference:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userMessageSuffix:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRegion:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->guid:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->privateParams:Lhc1;

    if-nez p0, :cond_f

    goto :goto_f

    :cond_f
    iget-object p0, p0, Lhc1;->mt:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->callerPackage:Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userScope:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->channel:Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->name:Ljava/lang/String;

    iget-object v5, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->displayName:Ljava/lang/String;

    iget-object v6, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->supportedBackends:Ljava/util/List;

    iget-object v7, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultBackend:Ljava/lang/String;

    iget-object v8, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->skillIds:Ljava/util/List;

    iget-object v9, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->businessToolIds:Ljava/util/List;

    iget-object v10, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->systemPrompt:Ljava/lang/String;

    iget-object v11, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->structuredOutputSchema:Ltb1;

    iget-object v12, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->outputNormPrompt:Ljava/lang/String;

    iget-object v13, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->responseProfile:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    iget-object v14, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultVendor:Ljava/lang/String;

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultModelPreference:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userMessageSuffix:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->toolScope:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->apiScope:Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->agentDocs:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->defaultRegion:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->guid:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    iget-object v0, v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->privateParams:Lhc1;

    move-object/from16 p0, v0

    const-string v0, ", userScope="

    move-object/from16 v24, v15

    const-string v15, ", channel="

    move-object/from16 v25, v14

    const-string v14, "CreateAgentRequest(callerPackage="

    invoke-static {v14, v1, v0, v2, v15}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    const-string v2, ", displayName="

    invoke-static {v0, v3, v1, v4, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", supportedBackends="

    const-string v2, ", defaultBackend="

    invoke-static {v0, v5, v1, v6, v2}, Laz1;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", skillIds="

    const-string v2, ", businessToolIds="

    invoke-static {v0, v7, v1, v8, v2}, Laz1;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", systemPrompt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", structuredOutputSchema="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outputNormPrompt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", responseProfile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultVendor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultModelPreference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultRoutingPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userMessageSuffix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toolScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apiScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", agentDocs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultRegion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", guid="

    const-string v2, ", userAuthTimeoutMs="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
