.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\u0008\u0000\u0018\u0000 #2\u00020\u0001:\u0001#B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\"\u0010 \u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u0086@\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;",
        "",
        "Lokhttp3/OkHttpClient;",
        "httpClient",
        "<init>",
        "(Lokhttp3/OkHttpClient;)V",
        "",
        "httpCode",
        "",
        "raw",
        "Lay2;",
        "dumpUsageForDebug",
        "(ILjava/lang/String;)V",
        "body",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;",
        "parse",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;",
        "window",
        "summarizeWindow",
        "(Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;)Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "win",
        "",
        "defaultWindowSec",
        "toWindow",
        "(Lorg/json/JSONObject;J)Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;",
        "windowHours",
        "windowLabel",
        "(I)Ljava/lang/String;",
        "accessToken",
        "accountId",
        "fetchUsage",
        "(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lokhttp3/OkHttpClient;",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient$Companion;

.field public static final HOURS_PER_DAY:I = 0x18
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HOURS_PER_MONTH:I = 0x2a0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HOURS_PER_WEEK:I = 0xa8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MS_PER_SEC:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PERCENT_MAX:I = 0x64
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PERCENT_MIN:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SEC_PER_HOUR:J = 0xe10L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final httpClient:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient$Companion;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;->httpClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static final synthetic access$dumpUsageForDebug(Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;->dumpUsageForDebug(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getHttpClient$p(Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;->httpClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$parse(Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;Ljava/lang/String;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;->parse(Ljava/lang/String;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;

    move-result-object p0

    return-object p0
.end method

.method private final dumpUsageForDebug(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final parse(Ljava/lang/String;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "rate_limit"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "primary_window"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x2a30

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;->toWindow(Lorg/json/JSONObject;J)Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "secondary_window"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-wide/32 v1, 0x15180

    invoke-direct {p0, p1, v1, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;->toWindow(Lorg/json/JSONObject;J)Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p1, "plan_type"

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    const-string v1, "credits"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "balance"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_3
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lto2;->jf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    :cond_4
    :goto_1
    move-object v3, v2

    new-instance v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;J)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;

    invoke-direct {p0, v5}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;->summarizeWindow(Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string p0, " windowCount="

    const-string v4, " windows="

    const-string v5, "usage-parsed planType="

    invoke-static {v0, v5, v2, p0, v4}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ChatGptUsageClient"

    invoke-virtual {p1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final summarizeWindow(Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getUsedPercent()I

    move-result p0

    const/16 v0, 0x64

    rsub-int/lit8 p0, p0, 0x64

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Liq2;->xd(III)I

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getUsedPercent()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getWindowSec()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getResetAtMs()J

    move-result-wide v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":used="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%:left="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%:windowSec="

    const-string v0, ":resetAtMs="

    invoke-static {v2, v3, p0, v0, p1}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final toWindow(Lorg/json/JSONObject;J)Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;
    .locals 10

    const-string v0, "limit_window_seconds"

    invoke-virtual {p1, v0, p2, p3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    long-to-double p2, v6

    const-wide v0, 0x40ac200000000000L    # 3600.0

    div-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-int p2, p2

    const-string p3, "used_percent"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p3, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-int p3, v0

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {p3, v0, v1}, Liq2;->xd(III)I

    move-result v3

    const-string p3, "reset_at"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    move-wide v8, v0

    new-instance v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;->windowLabel(I)Ljava/lang/String;

    move-result-object v2

    cmp-long p0, v4, v8

    if-lez p0, :cond_0

    const-wide/16 p0, 0x3e8

    mul-long/2addr p0, v4

    move-wide v4, p0

    goto :goto_0

    :cond_0
    move-wide v4, v8

    :goto_0
    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;-><init>(Ljava/lang/String;IJJ)V

    return-object v1
.end method

.method private final windowLabel(I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2a0

    if-lt p1, p0, :cond_0

    const-string p0, "Month"

    return-object p0

    :cond_0
    const/16 p0, 0xa8

    if-lt p1, p0, :cond_1

    const-string p0, "Week"

    return-object p0

    :cond_1
    const/16 p0, 0x18

    if-lt p1, p0, :cond_2

    const-string p0, "Day"

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "h"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fetchUsage(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient$fetchUsage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient$fetchUsage$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageClient;Ll70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
