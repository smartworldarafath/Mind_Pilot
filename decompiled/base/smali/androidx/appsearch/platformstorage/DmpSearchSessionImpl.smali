.class public Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/appsearch/app/AppSearchSession;


# static fields
.field private static final FIELD_SCHEMA_TYPE:Ljava/lang/String; = "schemaType"

.field private static final SCHEMA_TYPE_BUILTIN_POTENTIAL:Ljava/lang/String; = "builtin:PotentialAction"

.field private static final SUPPORT_VERSIONS:[I

.field private static final TAG:Ljava/lang/String; = "DmpSearchSessionImpl"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDatabaseName:Ljava/lang/String;

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private mIndexProxy:Lcom/oplus/dmp/sdk/index/IndexProxy;

.field private mSearchProxy:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->SUPPORT_VERSIONS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mIndexProxy:Lcom/oplus/dmp/sdk/index/IndexProxy;

    iput-object v0, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mSearchProxy:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV4;

    invoke-static {p1}, Landroidx/appsearch/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroidx/appsearch/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-static {p3}, Landroidx/appsearch/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mDatabaseName:Ljava/lang/String;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p2, "DmpSearchSessionImpl"

    const-string p3, "init searchManager"

    invoke-static {p2, p3, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object p0

    new-instance p2, Lcom/oplus/dmp/sdk/InitConfig;

    sget-object p3, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->SUPPORT_VERSIONS:[I

    invoke-direct {p2, p3}, Lcom/oplus/dmp/sdk/InitConfig;-><init>([I)V

    invoke-virtual {p0, p1, p2}, Lcom/oplus/dmp/sdk/SearchManager;->initSync(Landroid/content/Context;Lcom/oplus/dmp/sdk/InitConfig;)Z

    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/SearchManager;->queryDmpExternalResources(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$putAsync$0(Lcom/oplus/dmp/sdk/index/Document;)Ljava/lang/String;
    .locals 1

    const-string v0, "schemaType"

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/index/Document;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$putAsync$1(Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;Landroidx/appsearch/app/AppSearchBatchResult$Builder;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;->getSchema(Ljava/lang/String;)Lcom/oplus/dmp/sdk/appsearch/DmpSchema;

    move-result-object p0

    const/4 p2, 0x2

    const-string v0, "add documents fail"

    const/4 v1, 0x0

    const-string v2, "DmpSearchSessionImpl"

    if-nez p0, :cond_0

    const-string p0, "no valid schema, add documents fail"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/dmp/sdk/index/Document;

    invoke-virtual {p3}, Lcom/oplus/dmp/sdk/index/Document;->getIdentification()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3, p2, v0}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->setFailure(Ljava/lang/Object;ILjava/lang/String;)Landroidx/appsearch/app/AppSearchBatchResult$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/appsearch/DmpSchema;->getIndexProxy()Lcom/oplus/dmp/sdk/index/IndexProxy;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/oplus/dmp/sdk/index/IndexProxy;->updateDocuments(Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexError;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "add documents success"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/dmp/sdk/index/Document;

    invoke-virtual {p3}, Lcom/oplus/dmp/sdk/index/Document;->getIdentification()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3, p2, v0}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->setFailure(Ljava/lang/Object;ILjava/lang/String;)Landroidx/appsearch/app/AppSearchBatchResult$Builder;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static synthetic of(Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;Landroidx/appsearch/app/AppSearchBatchResult$Builder;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->lambda$putAsync$1(Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;Landroidx/appsearch/app/AppSearchBatchResult$Builder;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/dmp/sdk/index/Document;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->lambda$putAsync$0(Lcom/oplus/dmp/sdk/index/Document;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public getByDocumentIdAsync(Landroidx/appsearch/app/GetByDocumentIdRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appsearch/app/GetByDocumentIdRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/appsearch/app/AppSearchBatchResult<",
            "Ljava/lang/String;",
            "Landroidx/appsearch/app/GenericDocument;",
            ">;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getFeatures()Landroidx/appsearch/app/Features;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getNamespacesAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSchemaAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/appsearch/app/GetSchemaResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroidx/appsearch/util/ResolvableFuture;->create()Landroidx/appsearch/util/ResolvableFuture;

    move-result-object v0

    invoke-static {}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->getInstance()Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;

    move-result-object v1

    iget-object v2, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mDatabaseName:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->getDatabase(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "DmpSearchSessionImpl"

    if-nez v1, :cond_0

    const-string v1, "get schema database is null"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroidx/appsearch/exceptions/AppSearchException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get schemas in database\uff1a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mDatabaseName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for package: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Landroidx/appsearch/exceptions/AppSearchException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/appsearch/util/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v1}, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->toGetSchemaResponse(Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;)Landroidx/appsearch/app/GetSchemaResponse;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appsearch/util/ResolvableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "get schema exception: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lhz;->er(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroidx/appsearch/exceptions/AppSearchException;

    const/4 v2, 0x2

    const-string v3, "Failed to get schema: "

    invoke-direct {v1, v2, v3, p0}, Landroidx/appsearch/exceptions/AppSearchException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroidx/appsearch/util/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v0
.end method

.method public getStorageInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/appsearch/app/StorageInfo;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public putAsync(Landroidx/appsearch/app/PutDocumentsRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appsearch/app/PutDocumentsRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/appsearch/app/AppSearchBatchResult<",
            "Ljava/lang/String;",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation

    const-string v0, "DmpSearchSessionImpl"

    invoke-static {p1}, Landroidx/appsearch/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/appsearch/util/ResolvableFuture;->create()Landroidx/appsearch/util/ResolvableFuture;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->getInstance()Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;

    move-result-object v3

    iget-object v4, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mDatabaseName:Ljava/lang/String;

    invoke-virtual {v3, v4, p0}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->getDatabase(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "put data database is null"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroidx/appsearch/exceptions/AppSearchException;

    const-string p1, "Failed to get schema"

    const/4 v3, 0x6

    invoke-direct {p0, v3, p1}, Landroidx/appsearch/exceptions/AppSearchException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, p0}, Landroidx/appsearch/util/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Landroidx/appsearch/platformstorage/converter/RequestToDmpConverter;->toDmpDocumentsRequest(Landroidx/appsearch/app/PutDocumentsRequest;Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v3, Ls0;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Ls0;-><init>(I)V

    invoke-static {v3}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    new-instance v3, Landroidx/appsearch/app/AppSearchBatchResult$Builder;

    invoke-direct {v3}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;-><init>()V

    new-instance v4, Lch0;

    invoke-direct {v4, v2}, Lch0;-><init>(I)V

    iput-object p0, v4, Lch0;->of:Ljava/lang/Object;

    iput-object v3, v4, Lch0;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v4}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v3}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->build()Landroidx/appsearch/app/AppSearchBatchResult;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/appsearch/util/ResolvableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "put document exception: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lhz;->er(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroidx/appsearch/exceptions/AppSearchException;

    const/4 v0, 0x2

    const-string v2, "Failed to put documents"

    invoke-direct {p1, v0, v2, p0}, Landroidx/appsearch/exceptions/AppSearchException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Landroidx/appsearch/util/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v1
.end method

.method public removeAsync(Landroidx/appsearch/app/RemoveByDocumentIdRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appsearch/app/RemoveByDocumentIdRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/appsearch/app/AppSearchBatchResult<",
            "Ljava/lang/String;",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation

    const-string v0, "DmpSearchSessionImpl"

    const-string v1, "remove document fail: "

    const-string v2, "removeAsync mDatabaseName "

    invoke-static {p1}, Landroidx/appsearch/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/appsearch/util/ResolvableFuture;->create()Landroidx/appsearch/util/ResolvableFuture;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->getInstance()Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;

    move-result-object v6

    iget-object v7, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mDatabaseName:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->getDatabase(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;

    move-result-object v6

    new-instance v7, Landroidx/appsearch/app/AppSearchBatchResult$Builder;

    invoke-direct {v7}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/appsearch/app/RemoveByDocumentIdRequest;->getIds()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Landroidx/appsearch/app/RemoveByDocumentIdRequest;->getNamespace()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Landroidx/appsearch/app/RemoveByDocumentIdRequest;->getSchemaType()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mDatabaseName:Ljava/lang/String;

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", namespace "

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", docIds "

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", schemaType "

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x6

    if-nez v6, :cond_0

    const-string p1, "removeAsync: database is null"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroidx/appsearch/exceptions/AppSearchException;

    invoke-direct {v1, p0, p1}, Landroidx/appsearch/exceptions/AppSearchException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/appsearch/util/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v3

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v6, v10}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;->getSchema(Ljava/lang/String;)Lcom/oplus/dmp/sdk/appsearch/DmpSchema;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "removeAsync: no valid dmpSchema"

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1, v4, p0}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->setFailure(Ljava/lang/Object;ILjava/lang/String;)Landroidx/appsearch/app/AppSearchBatchResult$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->build()Landroidx/appsearch/app/AppSearchBatchResult;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroidx/appsearch/util/ResolvableFuture;->set(Ljava/lang/Object;)Z

    return-object v3

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/appsearch/DmpSchema;->getIndexProxy()Lcom/oplus/dmp/sdk/index/IndexProxy;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/appsearch/app/RemoveByDocumentIdRequest;->getIds()Ljava/util/Set;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v2}, Lcom/oplus/dmp/sdk/index/IndexProxy;->deleteDocuments(Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexError;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, "remove document success"

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v7, p0, p1}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->setSuccess(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/appsearch/app/AppSearchBatchResult$Builder;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexError;->getErrors()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/index/IndexError$Error;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexError$Error;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1, v4, p0}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->setFailure(Ljava/lang/Object;ILjava/lang/String;)Landroidx/appsearch/app/AppSearchBatchResult$Builder;

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v7}, Landroidx/appsearch/app/AppSearchBatchResult$Builder;->build()Landroidx/appsearch/app/AppSearchBatchResult;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroidx/appsearch/util/ResolvableFuture;->set(Ljava/lang/Object;)Z

    return-object v3

    :cond_6
    :goto_3
    const-string p1, "removeAsync: schemaType is null or empty"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroidx/appsearch/exceptions/AppSearchException;

    invoke-direct {v1, p0, p1}, Landroidx/appsearch/exceptions/AppSearchException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/appsearch/util/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "remove document exception: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lhz;->er(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroidx/appsearch/exceptions/AppSearchException;

    const-string v0, "Failed to remove document"

    invoke-direct {p1, v4, v0, p0}, Landroidx/appsearch/exceptions/AppSearchException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, p1}, Landroidx/appsearch/util/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v3
.end method

.method public removeAsync(Ljava/lang/String;Landroidx/appsearch/app/SearchSpec;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/appsearch/app/SearchSpec;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 310
    const/4 p0, 0x0

    return-object p0
.end method

.method public reportUsageAsync(Landroidx/appsearch/app/ReportUsageRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appsearch/app/ReportUsageRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public requestFlushAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public search(Ljava/lang/String;Landroidx/appsearch/app/SearchSpec;)Landroidx/appsearch/app/SearchResults;
    .locals 1

    invoke-static {p1}, Landroidx/appsearch/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Landroidx/appsearch/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mSearchProxy:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV4;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, Landroidx/appsearch/platformstorage/converter/RequestToDmpConverter;->toDmpSearchRequest(Ljava/lang/String;Landroidx/appsearch/app/SearchSpec;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;->search(Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;)Lcom/oplus/dmp/sdk/search/engine/CustomCursor;

    return-object v0
.end method

.method public searchSuggestionAsync(Ljava/lang/String;Landroidx/appsearch/app/SearchSuggestionSpec;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/appsearch/app/SearchSuggestionSpec;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/util/List<",
            "Landroidx/appsearch/app/SearchSuggestionResult;",
            ">;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public setSchemaAsync(Landroidx/appsearch/app/SetSchemaRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appsearch/app/SetSchemaRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/appsearch/app/SetSchemaResponse;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/appsearch/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/appsearch/util/ResolvableFuture;->create()Landroidx/appsearch/util/ResolvableFuture;

    move-result-object v0

    new-instance v1, Landroidx/appsearch/app/SetSchemaResponse$Builder;

    invoke-direct {v1}, Landroidx/appsearch/app/SetSchemaResponse$Builder;-><init>()V

    invoke-virtual {p1}, Landroidx/appsearch/app/SetSchemaRequest;->getVersion()I

    move-result v2

    invoke-virtual {p1}, Landroidx/appsearch/app/SetSchemaRequest;->isForceOverride()Z

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/appsearch/app/SetSchemaRequest;->getSchemas()Ljava/util/Set;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appsearch/app/AppSearchSchema;

    invoke-virtual {v4}, Landroidx/appsearch/app/AppSearchSchema;->getSchemaType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "builtin:PotentialAction"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "DmpSearchSessionImpl"

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    const-string v4, "ignore schemaType builtin:PotentialAction that no work"

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v7, v4, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x7

    :try_start_0
    iget-object v9, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mDatabaseName:Ljava/lang/String;

    invoke-static {v9, v4, v2}, Landroidx/appsearch/platformstorage/converter/SchemaToDmpConverter;->toDmpSchema(Ljava/lang/String;Landroidx/appsearch/app/AppSearchSchema;I)Lcom/oplus/dmp/sdk/appsearch/DmpSchema;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "setSchemaAsync databaseName "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/oplus/dmp/sdk/appsearch/DmpSchema;->getDatabaseName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", schemaType "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/oplus/dmp/sdk/appsearch/DmpSchema;->setSchema(Z)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->getInstance()Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;

    move-result-object v9

    iget-object v10, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mDatabaseName:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->getDatabase(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;

    iget-object v10, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->mDatabaseName:Ljava/lang/String;

    invoke-direct {v9, v10, v11}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;->setVersion(I)V

    invoke-virtual {v9, v4}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;->addSchema(Lcom/oplus/dmp/sdk/appsearch/DmpSchema;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->getInstance()Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabaseManager;->updateDatabase(Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v2}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;->setVersion(I)V

    invoke-virtual {v9, v4}, Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;->addSchema(Lcom/oplus/dmp/sdk/appsearch/DmpSchema;)V

    :goto_1
    invoke-virtual {v1, v5, v8}, Landroidx/appsearch/app/SetSchemaResponse$Builder;->addResultMap(Ljava/lang/String;I)Landroidx/appsearch/app/SetSchemaResponse$Builder;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1, v5, v6}, Landroidx/appsearch/app/SetSchemaResponse$Builder;->addResultMap(Ljava/lang/String;I)Landroidx/appsearch/app/SetSchemaResponse$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "set schema exception: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lhz;->er(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v7, p1, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroidx/appsearch/exceptions/AppSearchException;

    const-string v1, "Illegal schema"

    invoke-direct {p1, v6, v1, p0}, Landroidx/appsearch/exceptions/AppSearchException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Landroidx/appsearch/util/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v0

    :cond_4
    invoke-virtual {v1}, Landroidx/appsearch/app/SetSchemaResponse$Builder;->build()Landroidx/appsearch/app/SetSchemaResponse;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appsearch/util/ResolvableFuture;->set(Ljava/lang/Object;)Z

    return-object v0
.end method
