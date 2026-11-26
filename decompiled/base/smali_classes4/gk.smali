.class public abstract Lgk;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Ljava/util/ArrayList;

.field public static of:Lfk;

.field public static final xl:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    const-string/jumbo v37, "ms-MY"

    const-string v38, "fil-PH"

    const-string v1, "en-US"

    const-string v2, "en-GB"

    const-string v3, "en-AU"

    const-string v4, "en-NZ"

    const-string v5, "en-IN"

    const-string v6, "en-ZA"

    const-string v7, "hi-IN"

    const-string v8, "id-ID"

    const-string/jumbo v9, "th-TH"

    const-string v10, "es-ES"

    const-string v11, "es-MX"

    const-string v12, "ar-AE"

    const-string/jumbo v13, "ru-RU"

    const-string v14, "fi-FI"

    const-string/jumbo v15, "ko-KR"

    const-string/jumbo v16, "ja-JP"

    const-string/jumbo v17, "zh-CN"

    const-string/jumbo v18, "zh-TW"

    const-string v19, "bg-BG"

    const-string v20, "da-DK"

    const-string v21, "de-DE"

    const-string v22, "fr-FR"

    const-string/jumbo v23, "nl-NL"

    const-string v24, "cs-CZ"

    const-string/jumbo v25, "lv-LV"

    const-string/jumbo v26, "ro-RO"

    const-string/jumbo v27, "pt-PT"

    const-string/jumbo v28, "pt-BR"

    const-string/jumbo v29, "nb-NO"

    const-string/jumbo v30, "sv-SE"

    const-string/jumbo v31, "tr-TR"

    const-string v32, "el-GR"

    const-string v33, "hu-HU"

    const-string/jumbo v34, "it-IT"

    const-string/jumbo v35, "vi-VN"

    const-string/jumbo v36, "pl-PL"

    filled-new-array/range {v1 .. v38}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->of([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lgk;->xl:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lgk;->lh:Ljava/util/ArrayList;

    return-void
.end method

.method public static xl()V
    .locals 7

    const-string v0, "asr config supportedLanguages error: "

    const-string v1, "asr config supportedLanguages size: "

    sget-object v2, Lgk;->lh:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lyi;->of(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v4, "AsrOverseaConfig"

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lay2;->xl:Lay2;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v4, "AsrOverseaConfig"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lk40;->of(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    sget-object v0, Lgk;->lh:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lgk;->xl:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2

    throw v0
.end method
