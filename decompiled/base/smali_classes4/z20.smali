.class public final Lz20;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Li41;


# instance fields
.field public final el:Landroid/net/Uri;

.field public final er:Lx20;

.field public final eu:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final ix:Ljava/lang/String;

.field public final lh:Lcom/oplus/pantanal/seedling/client/of;

.field public final mt:Lpk1;

.field public final of:Ljava/lang/String;

.field public final rk:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final vu:Landroid/content/Context;

.field public xd:Z

.field public final xl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/client/of;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz20;->xl:Ljava/lang/String;

    iput-object p2, p0, Lz20;->of:Ljava/lang/String;

    iput-object p3, p0, Lz20;->lh:Lcom/oplus/pantanal/seedling/client/of;

    iput-object p4, p0, Lz20;->vu:Landroid/content/Context;

    sget-object p3, Lu20;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p4, Lca2;->xl:Lda2;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p4, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "the class of ["

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p4

    invoke-interface {p4}, Lve1;->xd()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, "] are not injected"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lu20;->xl(Ljava/lang/String;)V

    new-instance p3, Ly20;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Ly20;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_2

    check-cast p3, Lpk1;

    :goto_0
    iput-object p3, p0, Lz20;->mt:Lpk1;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "content://"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/pull/"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lz20;->el:Landroid/net/Uri;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lz20;->eu:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz20;->xd:Z

    :try_start_0
    const-string p3, "."

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    sub-int/2addr p4, p1

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance p3, Lkotlin/Result$Failure;

    invoke-direct {p3, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lz20;->ix:Ljava/lang/String;

    const-string p3, "client name is "

    invoke-static {p2, p3}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const-string p1, "ClientProxy."

    invoke-static {p2, p1}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz20;->ix:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lz20;->rk:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lh33;->eu:Llq2;

    invoke-virtual {p1}, Llq2;->eu()Lh33;

    move-result-object p1

    iget-object p2, p1, Lh33;->mt:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    const-string p3, "getHandler, handler: "

    invoke-static {p2, p3}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "WorkHandler"

    invoke-static {p3, p2}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lh33;->mt:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    new-instance p2, Lx20;

    invoke-direct {p2, p0, p1}, Lx20;-><init>(Lz20;Landroid/os/Handler;)V

    iput-object p2, p0, Lz20;->er:Lx20;

    invoke-virtual {p0}, Lz20;->mt()V

    return-void

    :cond_2
    const-string/jumbo p0, "null cannot be cast to non-null type kotlin.Lazy<T of com.oplus.channel.client.utils.ClientDI.injectSingle>"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final el()Lw20;
    .locals 4

    invoke-virtual {p0}, Lz20;->of()Landroid/content/ContentProviderClient;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lz20;->ix:Ljava/lang/String;

    const-string/jumbo v0, "pullCommand with null client "

    invoke-static {p0, v0}, Lso1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lw20;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lw20;-><init>(Ljava/util/List;Z)V

    return-object p0

    :cond_0
    :try_start_0
    const-string/jumbo v1, "pullCommand"

    iget-object v2, p0, Lz20;->of:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-virtual {p0, v1}, Lz20;->lh(Landroid/os/Bundle;)Lw20;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Ll5;->lh(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final eu(Lcx0;)V
    .locals 1

    :try_start_0
    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lz20;->ix:Ljava/lang/String;

    const-string v0, "_ERR"

    invoke-static {v0, p0}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "executorService has error:"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lso1;->lh(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final lh(Landroid/os/Bundle;)Lw20;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    const-string v2, "RESULT_BATCH_CALLBACK_SUPPORT"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    :goto_0
    const-string v3, "handlePullCommand batchCallBackSupport is "

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v3}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ClientProxy."

    invoke-static {v4, v3}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lz20;->rk:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eq v2, v5, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    if-nez p1, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v2, "RESULT_COMMAND_LIST"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    :goto_1
    if-nez p1, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    const-string v3, "RESULT_IDLE_STATE"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :goto_2
    if-nez v2, :cond_5

    iget-object p0, p0, Lz20;->ix:Ljava/lang/String;

    const-string/jumbo v0, "pullCommand, result.byteArray is null"

    invoke-static {p0, v0}, Lso1;->mt(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lw20;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, v0, p1}, Lw20;-><init>(Ljava/util/List;Z)V

    return-object p0

    :cond_5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    array-length v5, v2

    invoke-virtual {p0, v2, v1, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v0, :cond_b

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move v5, v1

    :goto_3
    if-ge v5, v2, :cond_b

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v7, ""

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    new-array v8, v8, [B

    invoke-virtual {p0, v8}, Landroid/os/Parcel;->readByteArray([B)V

    new-instance v9, Ln40;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, Ln40;->xl:I

    iput-object v7, v9, Ln40;->of:Ljava/lang/String;

    iput-object v8, v9, Ln40;->lh:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v1

    :goto_5
    const/16 v7, 0x64

    if-eq v6, v7, :cond_a

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eq v6, v0, :cond_9

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    const/4 v7, 0x3

    if-eq v6, v7, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    new-array v7, v7, [B

    invoke-virtual {p0, v7}, Landroid/os/Parcel;->readByteArray([B)V

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    :goto_6
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    goto :goto_8

    :goto_7
    :try_start_1
    const-string v1, "handlePullCommand Exception : "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lso1;->lh(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_8
    new-instance p0, Lw20;

    invoke-direct {p0, v3, p1}, Lw20;-><init>(Ljava/util/List;Z)V

    return-object p0

    :goto_9
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final mt()V
    .locals 4

    sget-object v0, Lh33;->eu:Llq2;

    invoke-virtual {v0}, Llq2;->eu()Lh33;

    move-result-object v0

    new-instance v1, Ld;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ld;-><init>(I)V

    iput-object p0, v1, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lh33;->mt:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    move-object p0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_3

    const-class p0, Lh33;

    monitor-enter p0

    :try_start_0
    iget-object v3, v0, Lh33;->mt:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "WorkHandler"

    const-string/jumbo v3, "post handler is null, add to map."

    invoke-static {v2, v3}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lh33;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method

.method public final of()Landroid/content/ContentProviderClient;
    .locals 3

    sget-object v0, Lcom/oplus/channel/client/xl;->xl:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Lcom/oplus/channel/client/xl;->mt:Lcom/oplus/channel/client/IClientUserContext;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lz20;->xl:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/oplus/channel/client/IClientUserContext;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, Lz20;->vu:Landroid/content/Context;

    if-nez v0, :cond_1

    iget-object v0, p0, Lz20;->mt:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lz20;->xl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getProviderClient, providerClient="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", serverAuthority="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lz20;->xl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", context="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lz20;->vu:Landroid/content/Context;

    if-nez v2, :cond_5

    iget-object p0, p0, Lz20;->mt:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ClientProxy."

    invoke-static {v0, p0}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final vu(Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "card_service"

    iget-object v3, v0, Lz20;->of:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "card_service_launcher"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget-object v5, v0, Lz20;->lh:Lcom/oplus/pantanal/seedling/client/of;

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Lz20;->ix:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "getProcessCommands: clientName = "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", commandClients="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly30;->pq(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ln40;

    iget v12, v11, Ln40;->xl:I

    iget-object v13, v11, Ln40;->of:Ljava/lang/String;

    const-string v14, ""

    if-eqz v12, :cond_5

    if-eq v12, v7, :cond_4

    if-eq v12, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_4
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_5
    iget-object v11, v11, Ln40;->lh:[B

    if-nez v11, :cond_6

    :goto_2
    move-object v11, v14

    move-object v13, v11

    :goto_3
    new-instance v12, Lcom/oplus/channel/client/ClientProxy$ActionIdentify;

    invoke-direct {v12, v11, v13, v14, v14}, Lcom/oplus/channel/client/ClientProxy$ActionIdentify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v11}, Lcom/oplus/pantanal/seedling/client/of;->getRequestActionIdentify([B)Lcom/oplus/channel/client/ClientProxy$ActionIdentify;

    move-result-object v12

    :goto_4
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v9}, Ly30;->pq(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly30;->pq(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v3, "getProcessCommands: detail processCommands = "

    invoke-static {v2, v3}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ln40;

    iget v11, v11, Ln40;->xl:I

    if-ne v11, v7, :cond_8

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ln40;

    iget-object v13, v12, Ln40;->of:Ljava/lang/String;

    const-string v14, "&"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v6, :cond_a

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v11}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_a
    iget-object v11, v12, Ln40;->of:Ljava/lang/String;

    :goto_8
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_b

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Lws1;

    invoke-direct {v10, v6}, Lws1;-><init>(I)V

    invoke-static {v9, v10}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    const/16 v10, 0x14

    invoke-static {v9, v10}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_d
    const-string/jumbo v3, "limitCardDataChannel : resultCommandClients = "

    invoke-static {v2, v3}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln40;

    iget v10, v9, Ln40;->xl:I

    if-ne v10, v7, :cond_f

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    :cond_f
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    const-string/jumbo v1, "processCommandList : resultCommands = "

    invoke-static {v3, v1}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v9, v11

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string/jumbo v13, "null cannot be cast to non-null type kotlin.Lazy<T of com.oplus.channel.client.utils.ClientDI.injectSingle>"

    const-string v14, "] are not injected"

    const-string/jumbo v15, "the class of ["

    iget-object v11, v0, Lz20;->eu:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-class v12, Ljava/util/concurrent/ExecutorService;

    if-eqz v10, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln40;

    iget v6, v10, Ln40;->xl:I

    iget-object v7, v10, Ln40;->of:Ljava/lang/String;

    iget-object v4, v10, Ln40;->lh:[B

    move-object/from16 v16, v3

    const-string/jumbo v3, "processCommandList error "

    if-eqz v6, :cond_23

    move/from16 v17, v9

    const/4 v9, 0x1

    if-eq v6, v9, :cond_1d

    const/16 v3, 0x2e

    const-string v9, "ClientProxy."

    const/4 v10, 0x2

    if-eq v6, v10, :cond_16

    const/4 v10, 0x3

    if-eq v6, v10, :cond_12

    const/4 v10, 0x4

    if-eq v6, v10, :cond_11

    goto/16 :goto_11

    :cond_11
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_12
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "processReplaceObserve resUri="

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    sget-object v3, Lu20;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v6, Lca2;->xl:Lda2;

    invoke-virtual {v6, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-interface {v6}, Lve1;->xd()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu20;->xl(Ljava/lang/String;)V

    new-instance v3, Ly20;

    const/4 v9, 0x1

    invoke-direct {v3, v9}, Ly20;-><init>(I)V

    goto :goto_c

    :cond_13
    invoke-virtual {v6, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    check-cast v3, Lpk1;

    :goto_c
    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    if-nez v3, :cond_14

    goto/16 :goto_11

    :cond_14
    new-instance v6, Lcom/oplus/channel/client/lh;

    const/4 v9, 0x1

    invoke-direct {v6, v9}, Lcom/oplus/channel/client/lh;-><init>(I)V

    iput-object v0, v6, Lcom/oplus/channel/client/lh;->el:Lz20;

    iput-object v7, v6, Lcom/oplus/channel/client/lh;->eu:Ljava/lang/String;

    iput-object v4, v6, Lcom/oplus/channel/client/lh;->xd:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_11

    :cond_15
    invoke-static {v13}, Liu2;->ot(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "processObserve resUri="

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lu20;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v6, Lca2;->xl:Lda2;

    invoke-virtual {v6, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_17

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-interface {v6}, Lve1;->xd()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu20;->xl(Ljava/lang/String;)V

    new-instance v3, Ly20;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Ly20;-><init>(I)V

    goto :goto_d

    :cond_17
    invoke-virtual {v6, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_19

    check-cast v3, Lpk1;

    :goto_d
    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    if-nez v3, :cond_18

    goto :goto_e

    :cond_18
    new-instance v6, Lcom/oplus/channel/client/lh;

    const/4 v9, 0x0

    invoke-direct {v6, v9}, Lcom/oplus/channel/client/lh;-><init>(I)V

    iput-object v0, v6, Lcom/oplus/channel/client/lh;->el:Lz20;

    iput-object v7, v6, Lcom/oplus/channel/client/lh;->eu:Ljava/lang/String;

    iput-object v4, v6, Lcom/oplus/channel/client/lh;->xd:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_e
    const/4 v9, 0x1

    goto :goto_f

    :cond_19
    invoke-static {v13}, Liu2;->ot(Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_1b

    const/4 v9, 0x1

    goto :goto_10

    :cond_1b
    move/from16 v9, v17

    :goto_10
    move/from16 v17, v9

    :cond_1c
    :goto_11
    const/4 v7, 0x3

    :goto_12
    const/4 v9, 0x1

    :goto_13
    const/4 v11, 0x2

    :goto_14
    const/4 v12, 0x0

    goto/16 :goto_18

    :cond_1d
    if-eqz v4, :cond_1e

    invoke-static {v7}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1f

    :cond_1e
    const/4 v7, 0x3

    const/4 v9, 0x1

    goto :goto_16

    :cond_1f
    sget-object v3, Lu20;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v6, Lca2;->xl:Lda2;

    invoke-virtual {v6, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_20

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-interface {v6}, Lve1;->xd()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu20;->xl(Ljava/lang/String;)V

    new-instance v3, Ly20;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Ly20;-><init>(I)V

    goto :goto_15

    :cond_20
    const/4 v7, 0x3

    invoke-virtual {v6, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_22

    check-cast v3, Lpk1;

    :goto_15
    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    if-nez v3, :cond_21

    goto :goto_12

    :cond_21
    new-instance v6, Lcom/oplus/channel/client/vu;

    const/4 v9, 0x1

    invoke-direct {v6, v9}, Lcom/oplus/channel/client/vu;-><init>(I)V

    iput-object v0, v6, Lcom/oplus/channel/client/vu;->el:Lz20;

    iput-object v10, v6, Lcom/oplus/channel/client/vu;->eu:Ln40;

    iput-object v4, v6, Lcom/oplus/channel/client/vu;->xd:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_13

    :cond_22
    invoke-static {v13}, Liu2;->ot(Ljava/lang/String;)V

    return-void

    :goto_16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lso1;->mt(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    move/from16 v17, v9

    const/16 v6, 0x20

    const/4 v7, 0x3

    const/4 v9, 0x1

    if-nez v4, :cond_24

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lso1;->mt(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_24
    sget-object v3, Lu20;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v6, Lca2;->xl:Lda2;

    invoke-virtual {v6, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_25

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-interface {v6}, Lve1;->xd()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu20;->xl(Ljava/lang/String;)V

    new-instance v3, Ly20;

    const/4 v11, 0x2

    invoke-direct {v3, v11}, Ly20;-><init>(I)V

    goto :goto_17

    :cond_25
    const/4 v11, 0x2

    invoke-virtual {v6, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_27

    check-cast v3, Lpk1;

    :goto_17
    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    if-nez v3, :cond_26

    goto/16 :goto_14

    :cond_26
    new-instance v6, Lcom/oplus/channel/client/vu;

    const/4 v12, 0x0

    invoke-direct {v6, v12}, Lcom/oplus/channel/client/vu;-><init>(I)V

    iput-object v0, v6, Lcom/oplus/channel/client/vu;->el:Lz20;

    iput-object v10, v6, Lcom/oplus/channel/client/vu;->eu:Ln40;

    iput-object v4, v6, Lcom/oplus/channel/client/vu;->xd:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_18
    move v6, v7

    move v7, v11

    move v11, v12

    move-object/from16 v3, v16

    move/from16 v9, v17

    goto/16 :goto_b

    :cond_27
    invoke-static {v13}, Liu2;->ot(Ljava/lang/String;)V

    return-void

    :cond_28
    move/from16 v17, v9

    const/4 v9, 0x1

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lu20;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v7, Lca2;->xl:Lda2;

    invoke-virtual {v7, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_29

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v7

    invoke-interface {v7}, Lve1;->xd()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lu20;->xl(Ljava/lang/String;)V

    new-instance v6, Ly20;

    const/4 v10, 0x4

    invoke-direct {v6, v10}, Ly20;-><init>(I)V

    goto :goto_1a

    :cond_29
    const/4 v10, 0x4

    invoke-virtual {v7, v12}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2b

    check-cast v6, Lpk1;

    :goto_1a
    invoke-interface {v6}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ExecutorService;

    if-nez v6, :cond_2a

    goto :goto_1b

    :cond_2a
    new-instance v7, Lcom/oplus/channel/client/of;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/oplus/channel/client/of;->mt:Lz20;

    iput-object v4, v7, Lcom/oplus/channel/client/of;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_1b
    move/from16 v17, v9

    goto :goto_19

    :cond_2b
    invoke-static {v13}, Liu2;->ot(Ljava/lang/String;)V

    return-void

    :cond_2c
    const/4 v10, 0x4

    goto :goto_19

    :cond_2d
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v17, :cond_2e

    invoke-virtual {v5, v1}, Lcom/oplus/pantanal/seedling/client/of;->observes(Ljava/util/HashMap;)V

    :cond_2e
    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v11, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final xl(Ljava/lang/String;Ljava/util/ArrayList;[B)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz20;->rk:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lz20;->ix:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p0, "batchCallback not batchCallBackSupport"

    invoke-static {v2, p0}, Lso1;->mt(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v0, " callbackIds:"

    const-string v3, "batchCallback clientName:"

    invoke-static {v3, p1, v0}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lz20;->vu:Landroid/content/Context;

    if-nez v0, :cond_1

    iget-object v0, p0, Lz20;->mt:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :cond_1
    const/4 v4, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lz20;->xl:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    :try_start_1
    const-string v0, "batch_callback"

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "RESULT_CALLBACK_ID_LIST"

    new-array v6, v1, [Ljava/lang/String;

    invoke-interface {p2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_8

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {v4, v5, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p2, "RESULT_CALLBACK_DATA"

    invoke-virtual {v4, p2, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p0, v0, p1, v4}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_6

    :cond_5
    move p2, v1

    goto :goto_0

    :cond_6
    const-string p3, "batch_call_result"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_5

    const/4 p2, 0x1

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :goto_1
    if-nez v4, :cond_7

    const-string p0, "batchCallback with null client"

    invoke-static {v2, p0}, Lso1;->mt(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception p2

    goto :goto_3

    :cond_8
    :try_start_3
    new-instance p2, Ljava/lang/NullPointerException;

    const-string/jumbo p3, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p3

    :try_start_5
    invoke-static {p0, p2}, Ll5;->lh(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_9

    const-string p3, "batchCallback error "

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lso1;->lh(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    move-object p0, p2

    :cond_a
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " batchCallResult:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
