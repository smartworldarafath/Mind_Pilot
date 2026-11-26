.class public Landroidx/appsearch/platformstorage/converter/RequestToDmpConverter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TAG:Ljava/lang/String; = "RequestToDmpConverter"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toDmpDocument(Landroidx/appsearch/app/GenericDocument;Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;)Lcom/oplus/dmp/sdk/index/Document;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appsearch/app/GenericDocument;",
            "Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;",
            ")",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;->getSchema(Ljava/lang/String;)Lcom/oplus/dmp/sdk/appsearch/DmpSchema;

    move-result-object p1

    const-string v0, "Unsupported property type for conversion"

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    new-instance p1, Lcom/oplus/dmp/sdk/index/Document;

    invoke-direct {p1}, Lcom/oplus/dmp/sdk/index/Document;-><init>()V

    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/oplus/dmp/sdk/index/Document;->setIdentification(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getCreationTimestampMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/oplus/dmp/sdk/index/Document;->setChecksum(J)V

    const-string v3, "schemaType"

    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/oplus/dmp/sdk/index/Document;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/index/Document;

    const-string v3, "namespace"

    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getNamespace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/oplus/dmp/sdk/index/Document;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/index/Document;

    const-string v3, "scores"

    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getScore()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Lcom/oplus/dmp/sdk/index/Document;->add(Ljava/lang/String;I)Lcom/oplus/dmp/sdk/index/Document;

    const-string/jumbo v3, "ttlMillis"

    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getTtlMillis()J

    move-result-wide v4

    invoke-virtual {p1, v3, v4, v5}, Lcom/oplus/dmp/sdk/index/Document;->add(Ljava/lang/String;J)Lcom/oplus/dmp/sdk/index/Document;

    const-string v3, "creationTimestampMillis"

    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getCreationTimestampMillis()J

    move-result-wide v4

    invoke-virtual {p1, v3, v4, v5}, Lcom/oplus/dmp/sdk/index/Document;->add(Ljava/lang/String;J)Lcom/oplus/dmp/sdk/index/Document;

    invoke-virtual {p0}, Landroidx/appsearch/app/GenericDocument;->getPropertyNames()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Landroidx/appsearch/app/GenericDocument;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, [Ljava/lang/String;

    if-eqz v6, :cond_1

    check-cast v5, [Ljava/lang/String;

    array-length v6, v5

    if-lez v6, :cond_0

    aget-object v6, v5, v2

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, ", "

    invoke-static {v6, v5}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lcom/oplus/dmp/sdk/index/Document;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/index/Document;

    goto :goto_0

    :cond_1
    instance-of v6, v5, [J

    if-eqz v6, :cond_2

    check-cast v5, [J

    array-length v6, v5

    if-lez v6, :cond_0

    aget-wide v5, v5, v2

    invoke-virtual {p1, v4, v5, v6}, Lcom/oplus/dmp/sdk/index/Document;->add(Ljava/lang/String;J)Lcom/oplus/dmp/sdk/index/Document;

    goto :goto_0

    :cond_2
    instance-of v6, v5, [D

    if-eqz v6, :cond_3

    check-cast v5, [D

    array-length v6, v5

    if-lez v6, :cond_0

    aget-wide v5, v5, v2

    invoke-virtual {p1, v4, v5, v6}, Lcom/oplus/dmp/sdk/index/Document;->add(Ljava/lang/String;D)Lcom/oplus/dmp/sdk/index/Document;

    goto :goto_0

    :cond_3
    instance-of v6, v5, [Z

    if-eqz v6, :cond_4

    check-cast v5, [Z

    array-length v6, v5

    if-lez v6, :cond_0

    aget-boolean v5, v5, v2

    invoke-virtual {p1, v4, v5}, Lcom/oplus/dmp/sdk/index/Document;->add(Ljava/lang/String;Z)Lcom/oplus/dmp/sdk/index/Document;

    goto :goto_0

    :cond_4
    instance-of v6, v5, [[B

    if-eqz v6, :cond_5

    check-cast v5, [[B

    array-length v6, v5

    if-lez v6, :cond_0

    aget-object v5, v5, v2

    invoke-virtual {p1, v4, v5}, Lcom/oplus/dmp/sdk/index/Document;->add(Ljava/lang/String;[B)Lcom/oplus/dmp/sdk/index/Document;

    goto :goto_0

    :cond_5
    instance-of v4, v5, [Landroidx/appsearch/app/GenericDocument;

    if-eqz v4, :cond_6

    check-cast v5, [Landroidx/appsearch/app/GenericDocument;

    goto :goto_0

    :cond_6
    new-instance p0, Landroidx/appsearch/exceptions/AppSearchException;

    invoke-direct {p0, v1, v0}, Landroidx/appsearch/exceptions/AppSearchException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_7
    return-object p1

    :cond_8
    const-string p0, "no valid schema, add documents fail"

    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "RequestToDmpConverter"

    invoke-static {v2, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroidx/appsearch/exceptions/AppSearchException;

    invoke-direct {p0, v1, v0}, Landroidx/appsearch/exceptions/AppSearchException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static toDmpDocumentsRequest(Landroidx/appsearch/app/PutDocumentsRequest;Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appsearch/app/PutDocumentsRequest;",
            "Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/appsearch/app/PutDocumentsRequest;->getGenericDocuments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appsearch/app/GenericDocument;

    invoke-static {v1, p1}, Landroidx/appsearch/platformstorage/converter/RequestToDmpConverter;->toDmpDocument(Landroidx/appsearch/app/GenericDocument;Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;)Lcom/oplus/dmp/sdk/index/Document;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static toDmpOrder(I)Lcom/oplus/dmp/sdk/search/bean/SortOrder;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/oplus/dmp/sdk/search/bean/SortOrder;->DESC:Lcom/oplus/dmp/sdk/search/bean/SortOrder;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/dmp/sdk/search/bean/SortOrder;->ASC:Lcom/oplus/dmp/sdk/search/bean/SortOrder;

    return-object p0
.end method

.method public static toDmpSearchRequest(Ljava/lang/String;Landroidx/appsearch/app/SearchSpec;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;
    .locals 4

    invoke-static {p0}, Landroidx/appsearch/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroidx/appsearch/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;-><init>()V

    invoke-virtual {v0, p0}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setOriginQuery(Ljava/lang/String;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    invoke-virtual {p1}, Landroidx/appsearch/app/SearchSpec;->getAdvancedRankingExpression()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/appsearch/app/SearchSpec;->getRankingStrategy()I

    move-result p0

    invoke-virtual {p1}, Landroidx/appsearch/app/SearchSpec;->getOrder()I

    move-result v1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/oplus/dmp/sdk/search/bean/CommonBriefSorter;

    const-string v2, "mCreationTimestampMillis"

    invoke-static {v1}, Landroidx/appsearch/platformstorage/converter/RequestToDmpConverter;->toDmpOrder(I)Lcom/oplus/dmp/sdk/search/bean/SortOrder;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/oplus/dmp/sdk/search/bean/CommonBriefSorter;-><init>(Ljava/lang/String;Lcom/oplus/dmp/sdk/search/bean/SortOrder;)V

    invoke-static {p0}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setSorters(Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    :goto_0
    invoke-virtual {p1}, Landroidx/appsearch/app/SearchSpec;->getTermMatch()I

    invoke-virtual {p1}, Landroidx/appsearch/app/SearchSpec;->getFilterNamespaces()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v2, Lcom/oplus/dmp/sdk/search/bean/Equal;

    invoke-direct {v2, p0}, Lcom/oplus/dmp/sdk/search/bean/Equal;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/dmp/sdk/search/bean/CommonBriefFilter;

    const-string v3, "namespace"

    invoke-direct {p0, v3, v2}, Lcom/oplus/dmp/sdk/search/bean/CommonBriefFilter;-><init>(Ljava/lang/String;Lcom/oplus/dmp/sdk/search/bean/FilterCondition;)V

    invoke-static {p0}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setFilters(Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    invoke-virtual {p1}, Landroidx/appsearch/app/SearchSpec;->getResultCountPerPage()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setPageSize(I)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    invoke-virtual {p1}, Landroidx/appsearch/app/SearchSpec;->getProjections()Ljava/util/Map;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setColumnNames(Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    invoke-virtual {p1}, Landroidx/appsearch/app/SearchSpec;->getPropertyWeights()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    return-object v0
.end method
