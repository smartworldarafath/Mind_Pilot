.class public final Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u0005J\u0006\u0010\u000b\u001a\u00020\u0005J\u0006\u0010\u000c\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "DEFAULT_LANGUAGE",
        "DEFAULT_CURRENCY",
        "getAiOutputLanguage",
        "getSystemLanguage",
        "getVoiceInputLanguage",
        "getPrimaryCurrency",
        "getTimezone",
        "getTimestamp",
        "",
        "aiAssistantHome_release"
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
.field private static final DEFAULT_CURRENCY:Ljava/lang/String; = "USD"

.field private static final DEFAULT_LANGUAGE:Ljava/lang/String; = "en"

.field public static final INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;

.field private static final TAG:Ljava/lang/String; = "InternationalizationHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/InternationalizationHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAiOutputLanguage()Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getEffectiveAppLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPrimaryCurrency()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getPrimaryCurrency()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSystemLanguage()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v3, "TW"

    invoke-static {v1, v3, v2}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Hant"

    invoke-static {p0, v1, v2}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const-string/jumbo v0, "zh-TW"

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get system language: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InternationalizationHelper"

    invoke-virtual {v0, v2, v1, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "en"

    return-object p0
.end method

.method public final getTimestamp()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTimezone()Ljava/lang/String;
    .locals 0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getVoiceInputLanguage()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lt4;->ez()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
