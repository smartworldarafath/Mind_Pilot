.class public final Lgx1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Ljava/util/concurrent/atomic/AtomicInteger;

.field public eu:Ljava/util/ArrayList;

.field public lh:Lcom/accountservice/v;

.field public mt:Lokhttp3/OkHttpClient;

.field public of:Ljava/util/LinkedList;

.field public vu:Lrc2;

.field public xl:Ljava/lang/String;


# virtual methods
.method public final xl()Lrc2;
    .locals 11

    iget-object v0, p0, Lgx1;->vu:Lrc2;

    if-nez v0, :cond_b

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lqc2;

    invoke-direct {v1}, Lqc2;-><init>()V

    invoke-static {v0}, Ln0;->xl(Lcom/google/gson/Gson;)Ln0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqc2;->xl(Lp70;)V

    iget-object v0, p0, Lgx1;->xl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lqc2;->of(Ljava/lang/String;)V

    iget-object v0, p0, Lgx1;->of:Ljava/util/LinkedList;

    iget-object v2, p0, Lgx1;->mt:Lokhttp3/OkHttpClient;

    if-nez v2, :cond_a

    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v3, 0x5

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    const-wide/16 v6, 0x1e

    invoke-virtual {v3, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    invoke-virtual {v3, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    iget-object v3, p0, Lgx1;->lh:Lcom/accountservice/v;

    iget-object v4, p0, Lgx1;->eu:Ljava/util/ArrayList;

    iget-object v5, p0, Lgx1;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, p0, Lgx1;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v5, p0, Lgx1;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    if-nez v3, :cond_1

    new-instance v6, Llq2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_0
    new-instance v7, Lb21;

    sget-object v8, Lpi;->xl:Landroid/content/Context;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lb21;->xl:Landroid/content/Context;

    iput-object v6, v7, Lb21;->of:Lj41;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v5, v7}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    iget-object v5, p0, Lgx1;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    new-instance v6, Lh30;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5, v6}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    iget-object v5, p0, Lgx1;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    new-instance v6, Ll30;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5, v6}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v5, p0, Lgx1;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    new-instance v6, Lj30;

    new-instance v7, Liq1;

    const/16 v8, 0x10

    invoke-direct {v7, v8}, Liq1;-><init>(I)V

    invoke-direct {v6, v7}, Lj30;-><init>(Li30;)V

    sget-object v7, Lpi;->of:Lcom/platform/account/net/app/AppConfig;

    const/4 v8, 0x0

    const-string/jumbo v9, "level == null. Use Level.NONE instead."

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/platform/account/net/app/AppConfig;->getAppEnv()Lcom/platform/account/net/app/AppEnv;

    move-result-object v7

    sget-object v10, Lcom/platform/account/net/app/AppEnv;->RELEASE:Lcom/platform/account/net/app/AppEnv;

    if-eq v7, v10, :cond_3

    sget-object v7, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$Level;->BODY:Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$Level;

    if-eqz v7, :cond_2

    iput-object v7, v6, Lj30;->of:Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$Level;

    goto :goto_1

    :cond_2
    invoke-static {v9}, Liu2;->ot(Ljava/lang/String;)V

    return-object v8

    :cond_3
    sget-object v7, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$Level;->BASIC:Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$Level;

    if-eqz v7, :cond_7

    iput-object v7, v6, Lj30;->of:Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$Level;

    :goto_1
    invoke-virtual {v0, v5, v6}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    iget-object v5, p0, Lgx1;->el:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    new-instance v6, Lqf2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lqf2;->xl:Lcom/accountservice/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v5, v6}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/Interceptor;

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lgx1;->mt:Lokhttp3/OkHttpClient;

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {v9}, Liu2;->ot(Ljava/lang/String;)V

    return-object v8

    :cond_8
    invoke-static {v5}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {v5}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_a
    :goto_4
    iget-object v0, p0, Lgx1;->mt:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0}, Lqc2;->vu(Lokhttp3/OkHttpClient;)V

    invoke-virtual {v1}, Lqc2;->lh()Lrc2;

    move-result-object v0

    iput-object v0, p0, Lgx1;->vu:Lrc2;

    :cond_b
    iget-object p0, p0, Lgx1;->vu:Lrc2;

    return-object p0
.end method
