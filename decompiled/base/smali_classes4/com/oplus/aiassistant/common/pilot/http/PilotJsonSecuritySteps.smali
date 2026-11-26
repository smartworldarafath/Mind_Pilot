.class public final Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eJ\\\u0010\u000f\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0011\u0012\u0004\u0012\u00020\u00120\u00102\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00112\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tJ\u001e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;",
        "",
        "<init>",
        "()V",
        "CONTENT_TYPE_JSON",
        "",
        "CONTENT_TYPE_OCTET_STREAM",
        "buildBodyPart",
        "rawBody",
        "",
        "encryptOutboundBody",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;",
        "plainJson",
        "bodyCipher",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
        "withDeviceSignature",
        "Lkotlin/Pair;",
        "",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;",
        "headersWithoutDeviceSign",
        "signBody",
        "httpMethod",
        "path",
        "deviceSigner",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "decryptResponseBody",
        "responseBody",
        "tag",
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


# static fields
.field public static final CONTENT_TYPE_JSON:Ljava/lang/String; = "application/json"

.field public static final CONTENT_TYPE_OCTET_STREAM:Ljava/lang/String; = "application/octet-stream"

.field public static final INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic withDeviceSignature$default(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;[BILjava/lang/Object;)Lkotlin/Pair;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    new-array p6, p6, [B

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;->withDeviceSignature(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;[B)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildBodyPart([B)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final decryptResponseBody(Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/pilot/http/PassthroughPilotBodyCipher;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/PassthroughPilotBodyCipher;

    if-ne p2, p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x22

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lno2;->w(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "{"

    invoke-static {p0, v0, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-interface {p2, p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;->decryptFullBodyBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "decrypt full-body failed or skipped"

    invoke-virtual {p0, p3, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2, p0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "decrypt full-body parse failed: "

    invoke-static {v0, p0, p2, p3}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-object p1
.end method

.method public final encryptOutboundBody(Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;)Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, "application/json"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;

    new-array p1, v2, [B

    const-string p2, ""

    invoke-direct {p0, p1, v1, p2, v2}, Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;-><init>([BLjava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    :cond_0
    invoke-interface {p2, p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;->encryptToBlob(Ljava/lang/String;)[B

    move-result-object p2

    if-nez p2, :cond_1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;->buildBodyPart([B)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p1, v1, p0, v2}, Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;-><init>([BLjava/lang/String;Ljava/lang/String;Z)V

    return-object p2

    :cond_1
    new-instance p1, Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;->buildBodyPart([B)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "application/octet-stream"

    invoke-direct {p1, p2, v1, p0, v0}, Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;-><init>([BLjava/lang/String;Ljava/lang/String;Z)V

    return-object p1
.end method

.method public final withDeviceSignature(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;[B)Lkotlin/Pair;
    .locals 7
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
            "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
            "[B)",
            "Lkotlin/Pair<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner;

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v2

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner;->buildParts(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->getSignStr()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;->signRsaPssSha256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo p3, "x-sign"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
