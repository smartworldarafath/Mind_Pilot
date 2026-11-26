.class public final Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010H\u0000\u00a2\u0006\u0002\u0008\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;",
        "",
        "<init>",
        "()V",
        "DEFAULT_LANGUAGE_TAG",
        "",
        "TRADITIONAL_CHINESE_SCRIPT",
        "TRADITIONAL_CHINESE_TAG",
        "LANGUAGE_ALIASES",
        "",
        "SUPPORTED_LANGUAGE_TAGS",
        "",
        "SUPPORTED_LANGUAGE_TAG_BY_KEY",
        "DEFAULT_LANGUAGE_TAG_BY_LANGUAGE",
        "resolve",
        "locale",
        "Ljava/util/Locale;",
        "resolve$common_release",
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
.field public static final DEFAULT_LANGUAGE_TAG:Ljava/lang/String; = "en-US"

.field private static final DEFAULT_LANGUAGE_TAG_BY_LANGUAGE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;

.field private static final LANGUAGE_ALIASES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SUPPORTED_LANGUAGE_TAGS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SUPPORTED_LANGUAGE_TAG_BY_KEY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TRADITIONAL_CHINESE_SCRIPT:Ljava/lang/String; = "Hant"

.field private static final TRADITIONAL_CHINESE_TAG:Ljava/lang/String; = "zh-TW"


# direct methods
.method static constructor <clinit>()V
    .locals 78

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "he"

    const-string/jumbo v2, "iw"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "in"

    const-string v3, "id"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "no"

    const-string/jumbo v4, "nb"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "tl"

    const-string v5, "fil"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;->LANGUAGE_ALIASES:Ljava/util/Map;

    const-string v76, "bs-BA"

    const-string/jumbo v77, "mn-MN"

    const-string/jumbo v1, "zh-CN"

    const-string v2, "en-US"

    const-string v3, "en-GB"

    const-string v4, "en-AU"

    const-string v5, "en-NZ"

    const-string/jumbo v6, "zh-TW"

    const-string v7, "hi-IN"

    const-string v8, "id-ID"

    const-string/jumbo v9, "th-TH"

    const-string/jumbo v10, "ms-MY"

    const-string v11, "fil-PH"

    const-string/jumbo v12, "vi-VN"

    const-string/jumbo v13, "ru-RU"

    const-string v14, "ar-AR"

    const-string/jumbo v15, "ur-PK"

    const-string/jumbo v16, "km-KH"

    const-string/jumbo v17, "lo-LA"

    const-string/jumbo v18, "sw-KE"

    const-string/jumbo v19, "ne-NP"

    const-string/jumbo v20, "ja-JP"

    const-string v21, "fr-FR"

    const-string/jumbo v22, "it-IT"

    const-string v23, "es-ES"

    const-string/jumbo v24, "nl-NL"

    const-string/jumbo v25, "pl-PL"

    const-string v26, "cs-CZ"

    const-string/jumbo v27, "ro-RO"

    const-string/jumbo v28, "nb-NO"

    const-string v29, "de-DE"

    const-string/jumbo v30, "sv-SE"

    const-string/jumbo v31, "pt-PT"

    const-string v32, "hu-HU"

    const-string v33, "el-GR"

    const-string/jumbo v34, "my-MM"

    const-string/jumbo v35, "ko-KR"

    const-string v36, "bo-CN"

    const-string/jumbo v37, "ug-CN"

    const-string v38, "bn-BD"

    const-string/jumbo v39, "kk-KZ"

    const-string/jumbo v40, "si-LK"

    const-string/jumbo v41, "mr-IN"

    const-string/jumbo v42, "ta-IN"

    const-string v43, "gu-IN"

    const-string/jumbo v44, "pa-IN"

    const-string/jumbo v45, "te-IN"

    const-string/jumbo v46, "kn-IN"

    const-string/jumbo v47, "ml-IN"

    const-string/jumbo v48, "or-IN"

    const-string v49, "as-IN"

    const-string v50, "es-MX"

    const-string/jumbo v51, "tr-TR"

    const-string/jumbo v52, "zh-HK"

    const-string/jumbo v53, "uz-UZ"

    const-string v54, "ca-ES"

    const-string v55, "eu-ES"

    const-string v56, "da-DK"

    const-string v57, "bg-BG"

    const-string v58, "fi-FI"

    const-string/jumbo v59, "sk-SK"

    const-string v60, "gl-ES"

    const-string v61, "de-CH"

    const-string/jumbo v62, "uk-UA"

    const-string/jumbo v63, "iw-IL"

    const-string/jumbo v64, "sr-RS"

    const-string v65, "hr-HR"

    const-string/jumbo v66, "sl-SI"

    const-string/jumbo v67, "kea-CV"

    const-string/jumbo v68, "pt-BR"

    const-string/jumbo v69, "lt-LT"

    const-string/jumbo v70, "lv-LV"

    const-string v71, "et-EE"

    const-string v72, "fa-IR"

    const-string v73, "az-AZ"

    const-string/jumbo v74, "ka-GE"

    const-string v75, "hy-AM"

    filled-new-array/range {v1 .. v77}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;->SUPPORTED_LANGUAGE_TAGS:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/xl;->xq(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;->SUPPORTED_LANGUAGE_TAG_BY_KEY:Ljava/util/Map;

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v1, Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;->SUPPORTED_LANGUAGE_TAGS:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x2d

    invoke-static {v2, v3}, Lno2;->q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v3, v4}, Lhz;->iu(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;->DEFAULT_LANGUAGE_TAG_BY_LANGUAGE:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolve$common_release(Ljava/util/Locale;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p0, v0}, Lhz;->iu(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;->LANGUAGE_ALIASES:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "en-US"

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;->SUPPORTED_LANGUAGE_TAG_BY_KEY:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :cond_3
    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Hant"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p0, "zh-TW"

    return-object p0

    :cond_5
    sget-object p1, Lcom/oplus/aiassistant/common/pilot/http/MindPilotAppLanguageResolver;->DEFAULT_LANGUAGE_TAG_BY_LANGUAGE:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_6

    return-object v2

    :cond_6
    return-object p0
.end method
