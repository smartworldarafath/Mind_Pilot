.class public final Lgz1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lvw;


# instance fields
.field public final el:[Ljava/lang/Object;

.field public er:Ljava/lang/Throwable;

.field public final eu:Lokhttp3/Call$Factory;

.field public volatile ix:Z

.field public kd:Z

.field public final mt:Lbb2;

.field public rk:Lokhttp3/Call;

.field public final xd:Lq70;


# direct methods
.method public constructor <init>(Lbb2;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lq70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz1;->mt:Lbb2;

    iput-object p2, p0, Lgz1;->el:[Ljava/lang/Object;

    iput-object p3, p0, Lgz1;->eu:Lokhttp3/Call$Factory;

    iput-object p4, p0, Lgz1;->xd:Lq70;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgz1;->ix:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgz1;->rk:Lokhttp3/Call;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 14
    new-instance v0, Lgz1;

    iget-object v1, p0, Lgz1;->eu:Lokhttp3/Call$Factory;

    iget-object v2, p0, Lgz1;->xd:Lq70;

    iget-object v3, p0, Lgz1;->mt:Lbb2;

    iget-object p0, p0, Lgz1;->el:[Ljava/lang/Object;

    invoke-direct {v0, v3, p0, v1, v2}, Lgz1;-><init>(Lbb2;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lq70;)V

    return-object v0
.end method

.method public final clone()Lvw;
    .locals 4

    new-instance v0, Lgz1;

    iget-object v1, p0, Lgz1;->eu:Lokhttp3/Call$Factory;

    iget-object v2, p0, Lgz1;->xd:Lq70;

    iget-object v3, p0, Lgz1;->mt:Lbb2;

    iget-object p0, p0, Lgz1;->el:[Ljava/lang/Object;

    invoke-direct {v0, v3, p0, v1, v2}, Lgz1;-><init>(Lbb2;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lq70;)V

    return-object v0
.end method

.method public final el(Lgx;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lgz1;->kd:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgz1;->kd:Z

    iget-object v0, p0, Lgz1;->rk:Lokhttp3/Call;

    iget-object v1, p0, Lgz1;->er:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lgz1;->xl()Lokhttp3/Call;

    move-result-object v2

    iput-object v2, p0, Lgz1;->rk:Lokhttp3/Call;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lxg0;->ob(Ljava/lang/Throwable;)V

    iput-object v1, p0, Lgz1;->er:Ljava/lang/Throwable;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v1}, Lgx;->onFailure(Lvw;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lgz1;->ix:Z

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_2
    new-instance v1, Lp5;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lp5;-><init>(I)V

    iput-object p0, v1, Lp5;->eu:Ljava/lang/Object;

    iput-object p1, v1, Lp5;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void

    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final execute()Lbc2;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lgz1;->kd:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgz1;->kd:Z

    invoke-virtual {p0}, Lgz1;->of()Lokhttp3/Call;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lgz1;->ix:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgz1;->lh(Lokhttp3/Response;)Lbc2;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already executed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final isCanceled()Z
    .locals 2

    iget-boolean v0, p0, Lgz1;->ix:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgz1;->rk:Lokhttp3/Call;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final lh(Lokhttp3/Response;)Lbc2;
    .locals 6

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    new-instance v1, Lfz1;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    invoke-direct {v1}, Lokhttp3/ResponseBody;-><init>()V

    iput-object v2, v1, Lfz1;->mt:Lokhttp3/MediaType;

    iput-wide v3, v1, Lfz1;->el:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0xc8

    const/4 v3, 0x0

    if-lt v1, v2, :cond_6

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0xcc

    const-string v4, "rawResponse must be successful response"

    if-eq v1, v2, :cond_4

    const/16 v2, 0xcd

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lez1;

    invoke-direct {v1}, Lokhttp3/ResponseBody;-><init>()V

    iput-object v0, v1, Lez1;->mt:Lokhttp3/ResponseBody;

    new-instance v2, Ldz1;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ldz1;-><init>(Lez1;Lokio/BufferedSource;)V

    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iput-object v0, v1, Lez1;->el:Lokio/BufferedSource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :try_start_0
    iget-object p0, p0, Lgz1;->xd:Lq70;

    invoke-interface {p0, v1}, Lq70;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lbc2;

    invoke-direct {v0, p1, p0, v3}, Lbc2;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    iget-object p1, v1, Lez1;->eu:Ljava/io/IOException;

    if-nez p1, :cond_3

    throw p0

    :cond_3
    throw p1

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lbc2;

    invoke-direct {p0, p1, v3, v3}, Lbc2;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody;)V

    return-object p0

    :cond_5
    invoke-static {v4}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3

    :cond_6
    :goto_1
    :try_start_1
    new-instance p0, Lokio/Buffer;

    invoke-direct {p0}, Lokio/Buffer;-><init>()V

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v1

    invoke-interface {v1, p0}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    invoke-static {v1, v4, v5, p0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;JLokio/BufferedSource;)Lokhttp3/ResponseBody;

    move-result-object p0

    const-string v1, "body == null"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Lbc2;

    invoke-direct {v1, p1, v3, p0}, Lbc2;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    return-object v1

    :cond_7
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse should not be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    throw p0
.end method

.method public final of()Lokhttp3/Call;
    .locals 1

    iget-object v0, p0, Lgz1;->rk:Lokhttp3/Call;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lgz1;->er:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    instance-of p0, v0, Ljava/io/IOException;

    if-nez p0, :cond_2

    instance-of p0, v0, Ljava/lang/RuntimeException;

    if-eqz p0, :cond_1

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_2
    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lgz1;->xl()Lokhttp3/Call;

    move-result-object v0

    iput-object v0, p0, Lgz1;->rk:Lokhttp3/Call;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lxg0;->ob(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lgz1;->er:Ljava/lang/Throwable;

    throw v0
.end method

.method public final declared-synchronized request()Lokhttp3/Request;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lgz1;->of()Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to create request."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final xl()Lokhttp3/Call;
    .locals 14

    iget-object v0, p0, Lgz1;->mt:Lbb2;

    iget-object v1, v0, Lbb2;->rk:[Lqt2;

    iget-object v2, p0, Lgz1;->el:[Ljava/lang/Object;

    array-length v3, v2

    array-length v4, v1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_d

    new-instance v4, Lxa2;

    iget-object v6, v0, Lbb2;->lh:Ljava/lang/String;

    iget-object v7, v0, Lbb2;->of:Lokhttp3/HttpUrl;

    iget-object v8, v0, Lbb2;->vu:Ljava/lang/String;

    iget-object v9, v0, Lbb2;->mt:Lokhttp3/Headers;

    iget-object v10, v0, Lbb2;->el:Lokhttp3/MediaType;

    iget-boolean v11, v0, Lbb2;->eu:Z

    iget-boolean v12, v0, Lbb2;->xd:Z

    iget-boolean v13, v0, Lbb2;->ix:Z

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lxa2;->xl:Ljava/lang/String;

    iput-object v7, v4, Lxa2;->of:Lokhttp3/HttpUrl;

    iput-object v8, v4, Lxa2;->lh:Ljava/lang/String;

    new-instance v6, Lokhttp3/Request$Builder;

    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    iput-object v6, v4, Lxa2;->mt:Lokhttp3/Request$Builder;

    iput-object v10, v4, Lxa2;->eu:Lokhttp3/MediaType;

    iput-boolean v11, v4, Lxa2;->xd:Z

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    move-result-object v6

    iput-object v6, v4, Lxa2;->el:Lokhttp3/Headers$Builder;

    goto :goto_0

    :cond_0
    new-instance v6, Lokhttp3/Headers$Builder;

    invoke-direct {v6}, Lokhttp3/Headers$Builder;-><init>()V

    iput-object v6, v4, Lxa2;->el:Lokhttp3/Headers$Builder;

    :goto_0
    if-eqz v12, :cond_2

    new-instance v6, Lokhttp3/FormBody$Builder;

    invoke-direct {v6}, Lokhttp3/FormBody$Builder;-><init>()V

    iput-object v6, v4, Lxa2;->rk:Lokhttp3/FormBody$Builder;

    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_2
    if-eqz v13, :cond_1

    new-instance v6, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v6}, Lokhttp3/MultipartBody$Builder;-><init>()V

    iput-object v6, v4, Lxa2;->ix:Lokhttp3/MultipartBody$Builder;

    sget-object v7, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v6, v7}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    goto :goto_1

    :goto_2
    iget-boolean v6, v0, Lbb2;->er:Z

    if-eqz v6, :cond_3

    add-int/lit8 v3, v3, -0x1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    if-ge v8, v3, :cond_4

    aget-object v9, v2, v8

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v9, v1, v8

    aget-object v10, v2, v8

    invoke-virtual {v9, v4, v10}, Lqt2;->mt(Lxa2;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    iget-object v1, v4, Lxa2;->el:Lokhttp3/Headers$Builder;

    iget-object v2, v4, Lxa2;->of:Lokhttp3/HttpUrl;

    iget-object v3, v4, Lxa2;->vu:Lokhttp3/HttpUrl$Builder;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v2

    goto :goto_4

    :cond_5
    iget-object v3, v4, Lxa2;->lh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v3

    if-eqz v3, :cond_c

    move-object v2, v3

    :goto_4
    iget-object v3, v4, Lxa2;->er:Lokhttp3/RequestBody;

    if-nez v3, :cond_8

    iget-object v8, v4, Lxa2;->rk:Lokhttp3/FormBody$Builder;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v3

    goto :goto_5

    :cond_6
    iget-object v8, v4, Lxa2;->ix:Lokhttp3/MultipartBody$Builder;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v3

    goto :goto_5

    :cond_7
    iget-boolean v8, v4, Lxa2;->xd:Z

    if-eqz v8, :cond_8

    new-array v3, v7, [B

    invoke-static {v5, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v3

    :cond_8
    :goto_5
    iget-object v7, v4, Lxa2;->eu:Lokhttp3/MediaType;

    if-eqz v7, :cond_a

    if-eqz v3, :cond_9

    new-instance v8, Lwa2;

    invoke-direct {v8}, Lokhttp3/RequestBody;-><init>()V

    iput-object v3, v8, Lwa2;->xl:Lokhttp3/RequestBody;

    iput-object v7, v8, Lwa2;->of:Lokhttp3/MediaType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v3, v8

    goto :goto_6

    :cond_9
    const-string v8, "Content-Type"

    invoke-virtual {v7}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    :cond_a
    :goto_6
    iget-object v7, v4, Lxa2;->mt:Lokhttp3/Request$Builder;

    invoke-virtual {v7, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v1

    iget-object v2, v4, Lxa2;->xl:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v1

    new-instance v2, Le91;

    iget-object v0, v0, Lbb2;->xl:Ljava/lang/reflect/Method;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Le91;->xl:Ljava/lang/reflect/Method;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Le91;->of:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v0, Le91;

    invoke-virtual {v1, v0, v2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object p0, p0, Lgz1;->eu:Lokhttp3/Call$Factory;

    invoke-interface {p0, v0}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    const-string p0, "Call.Factory returned null."

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    return-object v5

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Malformed URL. Base: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Relative: "

    iget-object v1, v4, Lxa2;->lh:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Liu2;->ez(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_d
    const-string p0, "Argument count ("

    const-string v0, ") doesn\'t match expected count ("

    invoke-static {v3, p0, v0}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length v0, v1

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v5
.end method
