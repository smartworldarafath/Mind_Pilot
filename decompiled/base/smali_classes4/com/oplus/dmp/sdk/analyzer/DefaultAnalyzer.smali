.class public Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;


# static fields
.field private static final BUNDLE_KEY_CUSTOM_TIME_EXTRACT:Ljava/lang/String; = "custom_time_extract"

.field private static final CUSTOM_TIME_CANCEL_YEAR_AND_MONTH_TIME_LIMIT:I = 0x3ea

.field private static final CUSTOM_TIME_CANCEL_YEAR_TIME_LIMIT:I = 0x3e9

.field private static final DEFAULT_NORMALIZER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/tokenizer/Normalizer;",
            ">;"
        }
    .end annotation
.end field

.field private static final METHOD_ANALYZE:Ljava/lang/String; = "query_analyze"

.field private static final QUERIES_ANALYZE_RESULT_TYPE:Ljava/lang/reflect/Type;

.field private static final REQUEST_NORMALIZER_KEY:Ljava/lang/String; = "normalizers"

.field private static final REQUEST_QUERIES_KEY:Ljava/lang/String; = "queries"

.field private static final SDK_SOURCE:Ljava/lang/String; = "sdk"

.field private static final SOURCE_KEY:Ljava/lang/String; = "source"

.field private static final TAG:Ljava/lang/String; = "DefaultAnalyzer"

.field private static final TIME_ENTITY_RESULT_TYPE:Ljava/lang/reflect/Type;

.field private static final TIME_RANGE_RESULT_TYPE:Ljava/lang/reflect/Type;

.field private static final TIME_TAG:Ljava/lang/String; = "time"

.field private static final TIME_WORD_CLZ:Ljava/lang/String; = "t"


# instance fields
.field public final mLocalAnalyzer:Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;

.field private final mRemoteConn:Lcom/oplus/dmp/sdk/connector/AnalyzeServiceProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer$1;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer$1;-><init>()V

    sput-object v0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->DEFAULT_NORMALIZER:Ljava/util/List;

    new-instance v0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer$2;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer$2;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->QUERIES_ANALYZE_RESULT_TYPE:Ljava/lang/reflect/Type;

    new-instance v0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer$3;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->TIME_RANGE_RESULT_TYPE:Ljava/lang/reflect/Type;

    new-instance v0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer$4;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer$4;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->TIME_ENTITY_RESULT_TYPE:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/dmp/sdk/connector/AnalyzeServiceProxy;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/connector/AnalyzeServiceProxy;-><init>()V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->mRemoteConn:Lcom/oplus/dmp/sdk/connector/AnalyzeServiceProxy;

    new-instance v0, Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;-><init>()V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->mLocalAnalyzer:Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;

    return-void
.end method

.method private static analyzeForTimeTerm(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;-><init>(Ljava/lang/String;DIIZ)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method private averageWeight(Ljava/util/List;II)Ljava/lang/Double;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;",
            ">;II)",
            "Ljava/lang/Double;"
        }
    .end annotation

    sub-int p0, p3, p2

    const-wide/16 v0, 0x0

    if-gez p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    :goto_0
    if-gt p2, p3, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->getWeight()D

    move-result-wide v2

    add-double/2addr v0, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    int-to-double p0, p0

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private buildResult(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/timeextractor/TimeEntity;",
            ">;)",
            "Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;"
        }
    .end annotation

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "use remote time analyzer"

    invoke-static {p0, v1, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p1, p3}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->getAnalyzedResult(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->buildResultWithLocalAnalyzer(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;

    move-result-object p0

    return-object p0
.end method

.method private buildResultWithLocalAnalyzer(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->mLocalAnalyzer:Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;

    invoke-virtual {v0, p2}, Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;->detectorTime(Ljava/lang/String;)Lcom/oplus/dmp/sdk/analyzer/timeextractor/TimeNerCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/analyzer/timeextractor/TimeNerCollection;->getExtractedQuery()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->toTimeTerm(Ljava/lang/String;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;

    invoke-direct {p0, p1, v2}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->mergeTerm(Ljava/util/List;Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/analyzer/timeextractor/TimeNerCollection;->getTimeNerInfos()Ljava/util/List;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->getAnalyzedResult(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;

    move-result-object p0

    return-object p0
.end method

.method private static getAnalyzeRequestBundle(Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/os/Bundle;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "queries"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p0, "normalizers"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "callingPackage"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    const-string/jumbo p1, "sdk"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getAnalyzedResult(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/timeextractor/TimeEntity;",
            ">;)",
            "Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult$AnalyzedQuery;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult$AnalyzedQuery;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance p0, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;-><init>()V

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;->setOriginalQueryAnalyzeResult(Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult$AnalyzedQuery;)V

    return-object p0
.end method

.method private mergeTerm(Ljava/util/List;Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;",
            ">;",
            "Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->getWord()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->getWord()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "time"

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->addTag(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private static toTimeTerm(Ljava/lang/String;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;
    .locals 7

    new-instance v0, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;-><init>(Ljava/lang/String;DIIZ)V

    const-string/jumbo p0, "t"

    invoke-virtual {v0, p0}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->setWordClass(Ljava/lang/String;)V

    const-string/jumbo p0, "time"

    invoke-virtual {v0, p0}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->addTag(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public analyze(Ljava/lang/String;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/dmp/sdk/common/exception/BaseException;,
            Lcom/oplus/dmp/sdk/common/exception/ParseException;
        }
    .end annotation

    .line 125
    sget-object v0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->DEFAULT_NORMALIZER:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->analyze(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;

    move-result-object p0

    return-object p0
.end method

.method public analyze(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/tokenizer/Normalizer;",
            ">;)",
            "Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/dmp/sdk/common/exception/ParseException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Ls0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ls0;-><init>(I)V

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Lza;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lza;-><init>(I)V

    invoke-static {v1}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->getAnalyzeRequestBundle(Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->mRemoteConn:Lcom/oplus/dmp/sdk/connector/AnalyzeServiceProxy;

    invoke-virtual {v0, p2}, Lcom/oplus/dmp/sdk/connector/AnalyzeServiceProxy;->analyze(Landroid/os/Bundle;)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    const-string/jumbo v1, "parse analyzed terms from remote response failed!"

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    aget-object v2, p2, v0

    sget-object v3, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->QUERIES_ANALYZE_RESULT_TYPE:Ljava/lang/reflect/Type;

    invoke-static {v2, v3}, Lcom/oplus/dmp/sdk/common/utils/GsonHelper;->from(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    aget-object p2, p2, v2

    sget-object v2, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->TIME_ENTITY_RESULT_TYPE:Ljava/lang/reflect/Type;

    invoke-static {p2, v2}, Lcom/oplus/dmp/sdk/common/utils/GsonHelper;->from(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, v1, p1, p2}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->buildResult(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lcom/oplus/dmp/sdk/common/exception/ParseException;

    invoke-direct {p0, v1}, Lcom/oplus/dmp/sdk/common/exception/ParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/oplus/dmp/sdk/common/exception/ParseException;

    invoke-direct {p0, v1}, Lcom/oplus/dmp/sdk/common/exception/ParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
