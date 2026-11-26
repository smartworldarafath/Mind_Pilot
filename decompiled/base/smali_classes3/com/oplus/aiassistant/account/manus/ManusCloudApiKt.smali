.class public final Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\"\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0008\u001a\u00020\tH\u0002\u001a\u0016\u0010\n\u001a\u0004\u0018\u00010\u0001*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0001H\u0000\u001a\u0014\u0010\r\u001a\u00020\u0001*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0001H\u0000\u001a\u001b\u0010\u000e\u001a\u0004\u0018\u00010\u000f*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0001H\u0000\u00a2\u0006\u0002\u0010\u0010\u001a\u0014\u0010\u0011\u001a\u00020\u000f*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0001H\u0000\"\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "manusDiagnostic",
        "",
        "Lcom/google/gson/JsonElement;",
        "diagnosticKeys",
        "",
        "diagnosticElement",
        "value",
        "field",
        "depth",
        "",
        "text",
        "Lcom/google/gson/JsonObject;",
        "name",
        "requiredText",
        "number",
        "",
        "(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;",
        "positiveNumber",
        "account_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final diagnosticKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const-string v22, "refreshToken"

    const-string v23, "codeVerifier"

    const-string v1, "provider"

    const-string v2, "purpose"

    const-string v3, "code"

    const-string v4, "data"

    const-string v5, "msg"

    const-string v6, "acctStatus"

    const-string v7, "acctType"

    const-string v8, "redeemStatus"

    const-string v9, "amt"

    const-string v10, "amtType"

    const-string v11, "expiresIn"

    const-string v12, "grantType"

    const-string v13, "tokenType"

    const-string v14, "immutDeviceId"

    const-string v15, "refUserId"

    const-string v16, "returnUrl"

    const-string v17, "redirectUri"

    const-string v18, "refUrl"

    const-string v19, "taskId"

    const-string v20, "loginUrl"

    const-string v21, "accessToken"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->diagnosticKeys:Ljava/util/Set;

    return-void
.end method

.method private static final diagnosticElement(Lcom/google/gson/JsonElement;Ljava/lang/String;I)Lcom/google/gson/JsonElement;
    .locals 11

    const/4 v0, 0x4

    if-le p2, v0, :cond_0

    new-instance p0, Lcom/google/gson/JsonPrimitive;

    const-string p1, "<nested>"

    invoke-direct {p0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    new-instance v0, Lqo1;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lqo1;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    const/16 v0, 0x1e

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->u(Lsg2;I)Lsg2;

    move-result-object p0

    invoke-interface {p0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, p2, 0x1

    invoke-static {v0, v2, v3}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->diagnosticElement(Lcom/google/gson/JsonElement;Ljava/lang/String;I)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, p2, 0x1

    invoke-static {v2, p1, v3}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->diagnosticElement(Lcom/google/gson/JsonElement;Ljava/lang/String;I)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object p0

    const-string v9, "amtType"

    const-string v10, "expiresIn"

    const-string v2, "provider"

    const-string v3, "purpose"

    const-string v4, "code"

    const-string v5, "acctStatus"

    const-string v6, "acctType"

    const-string v7, "redeemStatus"

    const-string v8, "amt"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p2, p1}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result p2

    if-eqz p2, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "grantType"

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "authorization_code"

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    :cond_7
    const-string p2, "tokenType"

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Bearer"

    invoke-static {p1, p2, v1}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    return-object p0

    :cond_9
    new-instance p1, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "string"

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result p2

    if-eqz p2, :cond_b

    const-string p2, "number"

    goto :goto_2

    :cond_b
    const-string p2, "boolean"

    :goto_2
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const-string v0, " chars="

    const-string v1, ">"

    const-string v2, "<redacted type="

    invoke-static {p0, v2, p2, v0, v1}, Lhz;->eu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method private static final diagnosticElement$lambda$0$0(Ljava/util/Map$Entry;)Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->diagnosticKeys:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final manusDiagnostic(Lcom/google/gson/JsonElement;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->diagnosticElement(Lcom/google/gson/JsonElement;Ljava/lang/String;I)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    invoke-static {v0, p0, v2, v3, v1}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitize$default(Lcom/oplus/aiassistant/common/LogSanitizer;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2, v3, v1}, Lcom/oplus/aiassistant/common/LogSanitizer;->truncateLog$default(Lcom/oplus/aiassistant/common/LogSanitizer;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsBigDecimal()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v0

    :cond_2
    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v1
.end method

.method public static final positiveNumber(Lcom/google/gson/JsonObject;Ljava/lang/String;)J
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v0
.end method

.method public static final requiredText(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->text(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    throw v0
.end method

.method public static final text(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static synthetic xl(Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->diagnosticElement$lambda$0$0(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method
