.class public final Lcom/oplus/aiassistant/account/manus/ManusCredits$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/account/manus/ManusCredits;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u001b\u0010\u0008\u001a\u0004\u0018\u00010\t*\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusCredits$Companion;",
        "",
        "<init>",
        "()V",
        "parse",
        "Lcom/oplus/aiassistant/account/manus/ManusCredits;",
        "data",
        "Lcom/google/gson/JsonObject;",
        "nonNegativeNumber",
        "",
        "name",
        "",
        "(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;",
        "account_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusCredits$Companion;-><init>()V

    return-void
.end method

.method private final nonNegativeNumber(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 8

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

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

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final parse(Lcom/google/gson/JsonObject;)Lcom/oplus/aiassistant/account/manus/ManusCredits;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCredits;

    const-string v1, "totalCredits"

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "freeCredits"

    invoke-static {p1, v2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "periodicCredits"

    invoke-static {p1, v3}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "addonCredits"

    invoke-static {p1, v4}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "proMonthlyCredits"

    move-object v6, v5

    invoke-static {p1, v6}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v6}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p1, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const-string v7, "eventCredits"

    invoke-static {p1, v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "refreshCredits"

    invoke-static {p1, v8}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "maxRefreshCredits"

    invoke-direct {p0, p1, v9}, Lcom/oplus/aiassistant/account/manus/ManusCredits$Companion;->nonNegativeNumber(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "nextRefreshTime"

    invoke-direct {p0, p1, v10}, Lcom/oplus/aiassistant/account/manus/ManusCredits$Companion;->nonNegativeNumber(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "refreshInterval"

    invoke-static {p1, v11}, Lcom/oplus/aiassistant/account/manus/ManusCloudApiKt;->text(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "currentPeriodEnd"

    invoke-direct {p0, p1, v12}, Lcom/oplus/aiassistant/account/manus/ManusCredits$Companion;->nonNegativeNumber(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-direct/range {v0 .. v12}, Lcom/oplus/aiassistant/account/manus/ManusCredits;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method
