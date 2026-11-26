.class public final Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SignParts"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BW\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u001c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001eH\u0007J\u0015\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0004H\u00c6\u0003J\t\u0010!\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0004H\u00c6\u0003J\t\u0010#\u001a\u00020\u0004H\u00c6\u0003J\t\u0010$\u001a\u00020\u0004H\u00c6\u0003J\t\u0010%\u001a\u00020\u000bH\u00c6\u0003J\t\u0010&\u001a\u00020\u0004H\u00c6\u0003Je\u0010\'\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004H\u00c6\u0001J\u0014\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010+\u001a\u00020\u000bH\u00d6\u0081\u0004J\n\u0010,\u001a\u00020\u0004H\u00d6\u0081\u0004R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012R\u0011\u0010\u001a\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0012\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;",
        "",
        "headerMap",
        "",
        "",
        "headerStr",
        "stringA",
        "bodyPart",
        "httpMethod",
        "path",
        "bodyRawLen",
        "",
        "bodyRawSha256",
        "<init>",
        "(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V",
        "getHeaderMap",
        "()Ljava/util/Map;",
        "getHeaderStr",
        "()Ljava/lang/String;",
        "getStringA",
        "getBodyPart",
        "getHttpMethod",
        "getPath",
        "getBodyRawLen",
        "()I",
        "getBodyRawSha256",
        "signStr",
        "getSignStr",
        "toLogSummary",
        "logPolicy",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bodyPart:Ljava/lang/String;

.field private final bodyRawLen:I

.field private final bodyRawSha256:Ljava/lang/String;

.field private final headerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final headerStr:Ljava/lang/String;

.field private final httpMethod:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private final stringA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerStr:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->stringA:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyPart:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->httpMethod:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->path:Ljava/lang/String;

    iput p7, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawLen:I

    iput-object p8, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawSha256:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILrb0;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    .line 41
    const-string v0, ""

    move-object v10, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    goto :goto_2

    :cond_1
    move-object/from16 v10, p8

    goto :goto_1

    .line 42
    :goto_2
    invoke-direct/range {v2 .. v10}, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerMap:Ljava/util/Map;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerStr:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->stringA:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyPart:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->httpMethod:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->path:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget p7, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawLen:I

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawSha256:Ljava/lang/String;

    :cond_7
    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->copy(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toLogSummary$default(Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->Companion:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;->forBuildType$default(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;ZILjava/lang/Object;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->toLogSummary(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerMap:Ljava/util/Map;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerStr:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->stringA:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyPart:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->httpMethod:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawLen:I

    return p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawSha256:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;

    invoke-direct/range {p0 .. p8}, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerStr:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerStr:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->stringA:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->stringA:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyPart:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyPart:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->httpMethod:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->httpMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawLen:I

    iget v3, p1, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawLen:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawSha256:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawSha256:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBodyPart()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyPart:Ljava/lang/String;

    return-object p0
.end method

.method public final getBodyRawLen()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawLen:I

    return p0
.end method

.method public final getBodyRawSha256()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawSha256:Ljava/lang/String;

    return-object p0
.end method

.method public final getHeaderMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerMap:Ljava/util/Map;

    return-object p0
.end method

.method public final getHeaderStr()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerStr:Ljava/lang/String;

    return-object p0
.end method

.method public final getHttpMethod()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->httpMethod:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final getSignStr()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->stringA:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyPart:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->httpMethod:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->path:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getStringA()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->stringA:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerMap:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerStr:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->stringA:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyPart:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->httpMethod:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->path:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawLen:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawSha256:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toLogSummary()Ljava/lang/String;
    .locals 2

    .line 133
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->toLogSummary$default(Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toLogSummary(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;)Ljava/lang/String;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->getSignStr()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->httpMethod:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->path:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerMap:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerStr:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->stringA:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget v7, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawLen:I

    iget-object v8, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawSha256:Ljava/lang/String;

    invoke-virtual {p1, v8}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->formatHash$common_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyPart:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    sget-object v10, Lcom/oplus/aiassistant/common/pilot/ApiRequestSigner;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/ApiRequestSigner;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyPart:Ljava/lang/String;

    invoke-virtual {v10, p0}, Lcom/oplus/aiassistant/common/pilot/ApiRequestSigner;->sha256Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->formatHash$common_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    array-length v1, v1

    invoke-virtual {v10, v0}, Lcom/oplus/aiassistant/common/pilot/ApiRequestSigner;->sha256Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->formatHash$common_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ", path="

    const-string v10, ", headerKeys="

    const-string/jumbo v11, "method="

    invoke-static {v11, v2, v0, v3, v10}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", headerStrLen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stringALen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", bodyRawLen="

    const-string v3, ", bodyRawSha256="

    invoke-static {v0, v6, v2, v7, v3}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, ", bodyPartLen="

    const-string v3, ", bodyPartSha256="

    invoke-static {v0, v8, v2, v9, v3}, Lct0;->yj(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, ", signStrLen="

    const-string v3, ", signStrSha256="

    invoke-static {v0, p0, v2, v1, v3}, Lct0;->yj(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->headerStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->stringA:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyPart:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->httpMethod:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->path:Ljava/lang/String;

    iget v6, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawLen:I

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->bodyRawSha256:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SignParts(headerMap="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headerStr="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stringA="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyPart="

    const-string v1, ", httpMethod="

    invoke-static {v7, v2, v0, v3, v1}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", path="

    const-string v1, ", bodyRawLen="

    invoke-static {v7, v4, v0, v5, v1}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bodyRawSha256="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
