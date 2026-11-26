.class public final Lcom/heytap/mspsdk/proxy/el;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final el:Ljava/lang/Object;

.field public final eu:Landroid/os/Bundle;

.field public ix:Lcom/heytap/msp/ipc/client/IPCClient;

.field public final mt:Lcom/heytap/mspsdk/proxy/of;

.field public final rk:Ljava/lang/String;

.field public final xd:Landroid/os/Parcelable;


# direct methods
.method public constructor <init>(Lcom/heytap/mspsdk/proxy/of;Ljava/lang/Object;Landroid/os/Parcelable;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/mspsdk/proxy/el;->mt:Lcom/heytap/mspsdk/proxy/of;

    iput-object p2, p0, Lcom/heytap/mspsdk/proxy/el;->el:Ljava/lang/Object;

    iput-object p3, p0, Lcom/heytap/mspsdk/proxy/el;->xd:Landroid/os/Parcelable;

    iput-object p4, p0, Lcom/heytap/mspsdk/proxy/el;->eu:Landroid/os/Bundle;

    iput-object p5, p0, Lcom/heytap/mspsdk/proxy/el;->rk:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    const-string p1, "hashCode"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "equals"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    array-length p1, p3

    if-lez p1, :cond_1

    aget-object p1, p3, v2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    aget-object p1, p3, v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p1, 0x0

    :try_start_0
    sget-object v0, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    sget-object v0, Lcom/heytap/mspsdk/core/vu;->xl:Lcom/heytap/mspsdk/core/mt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    invoke-static {v0}, Lzs;->xd(Landroid/content/Context;)Lzs;

    move-result-object v0

    new-instance v3, Lcom/heytap/mspsdk/proxy/xd;

    iget-object v4, p0, Lcom/heytap/mspsdk/proxy/el;->el:Ljava/lang/Object;

    iget-object v7, p0, Lcom/heytap/mspsdk/proxy/el;->eu:Landroid/os/Bundle;

    iget-object v8, p0, Lcom/heytap/mspsdk/proxy/el;->rk:Ljava/lang/String;

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/heytap/mspsdk/proxy/xd;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p2, v3, Lcom/heytap/mspsdk/proxy/xd;->mt:Ljava/util/UUID;

    new-instance p3, Lcom/heytap/mspsdk/proxy/of;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p3, Lcom/heytap/mspsdk/proxy/of;->xl:Ljava/lang/Object;

    new-instance v4, Lcom/heytap/mspsdk/event/of;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/heytap/mspsdk/event/vu;

    filled-new-array {v4}, [Lcom/heytap/mspsdk/event/xl;

    move-result-object v4

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v5, Lcom/heytap/mspsdk/event/vu;->xl:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p3, Lcom/heytap/mspsdk/proxy/of;->of:Ljava/lang/Object;

    iput-object v0, p3, Lcom/heytap/mspsdk/proxy/of;->lh:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v3, Lcom/heytap/mspsdk/proxy/xd;->el:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/xd;->xl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/xd;->of()Ljava/lang/String;

    move-result-object v10

    iget v6, v3, Lcom/heytap/mspsdk/proxy/xd;->eu:I

    invoke-virtual/range {v5 .. v10}, Lcom/heytap/mspsdk/event/vu;->el(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "invokeStart"

    invoke-virtual {v3, p1}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    new-instance v4, Lcom/heytap/mspsdk/proxy/lh;

    invoke-direct {v4, v2}, Lcom/heytap/mspsdk/proxy/lh;-><init>(I)V

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lzs;->eu()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/mt;->eu()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/mt;->el()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/mt;->mt()Z

    move-result v4

    if-nez v4, :cond_4

    :goto_1
    new-instance v4, Lcom/heytap/mspsdk/proxy/lh;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lcom/heytap/mspsdk/proxy/lh;-><init>(I)V

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/heytap/mspsdk/proxy/rk;

    iget-object v6, p0, Lcom/heytap/mspsdk/proxy/el;->mt:Lcom/heytap/mspsdk/proxy/of;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/heytap/mspsdk/proxy/rk;->xl:Lcom/heytap/mspsdk/proxy/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v6, p0

    move-object p1, p3

    goto :goto_5

    :cond_4
    :goto_2
    new-instance v4, Lcom/heytap/mspsdk/proxy/lh;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lcom/heytap/mspsdk/proxy/lh;-><init>(I)V

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lzs;->eu()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/el;->el:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Class;

    if-nez v0, :cond_5

    new-instance p0, Lcom/heytap/mspsdk/proxy/lh;

    invoke-direct {p0, v1}, Lcom/heytap/mspsdk/proxy/lh;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/heytap/mspsdk/proxy/ix;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/heytap/mspsdk/proxy/ix;->of:Lcom/heytap/mspsdk/proxy/el;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance p0, Lcom/heytap/mspsdk/proxy/vu;

    invoke-direct {p0, p1, v2, v3, p3}, Lcom/heytap/mspsdk/interceptor/of;-><init>(Ljava/util/LinkedList;ILcom/heytap/mspsdk/proxy/xd;Lcom/heytap/mspsdk/proxy/of;)V

    const-string p1, "chainProceedStart"

    invoke-virtual {v3, p1}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/heytap/mspsdk/interceptor/of;->xl(Lcom/heytap/mspsdk/proxy/xd;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "chainProceedEnd"

    invoke-virtual {v3, p1}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    iget-object v7, v3, Lcom/heytap/mspsdk/proxy/xd;->el:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/xd;->xl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/xd;->of()Ljava/lang/String;

    move-result-object v10

    iget v6, v3, Lcom/heytap/mspsdk/proxy/xd;->eu:I

    invoke-virtual/range {v5 .. v10}, Lcom/heytap/mspsdk/event/vu;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :goto_4
    move-object v6, p0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_5
    invoke-static {v6}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_6

    iget-object p0, p1, Lcom/heytap/mspsdk/proxy/of;->of:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/heytap/mspsdk/event/vu;

    iget-object p0, p1, Lcom/heytap/mspsdk/proxy/of;->xl:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/mspsdk/proxy/xd;

    iget-object v1, p0, Lcom/heytap/mspsdk/proxy/xd;->el:Ljava/lang/String;

    iget-object p1, p0, Lcom/heytap/mspsdk/proxy/xd;->mt:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/xd;->xl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/xd;->of()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/heytap/mspsdk/proxy/xd;->eu:I

    invoke-virtual/range {v0 .. v6}, Lcom/heytap/mspsdk/event/vu;->of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V

    :cond_6
    instance-of p0, v6, Lcom/heytap/mspsdk/exception/MspProxyException;

    if-eqz p0, :cond_9

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    instance-of p1, p0, Lcom/opos/process/bridge/provider/BridgeException;

    if-nez p1, :cond_8

    instance-of p1, p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    if-eqz p1, :cond_7

    throw p0

    :cond_7
    new-instance p1, Lcom/heytap/mspsdk/exception/MspUnHandledException;

    invoke-direct {p1, p0}, Lcom/heytap/mspsdk/exception/MspUnHandledException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    new-instance p1, Lcom/heytap/mspsdk/exception/MspBridgeWrapException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    move-object p3, p0

    check-cast p3, Lcom/opos/process/bridge/provider/BridgeException;

    invoke-virtual {p3}, Lcom/opos/process/bridge/provider/BridgeException;->getCode()I

    move-result p3

    invoke-direct {p1, p2, p0, p3}, Lcom/heytap/mspsdk/exception/MspBridgeWrapException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1

    :cond_9
    instance-of p0, v6, Lcom/heytap/mspsdk/exception/MspSdkException;

    if-eqz p0, :cond_a

    throw v6

    :cond_a
    new-instance p0, Lcom/heytap/mspsdk/exception/MspUnHandledException;

    invoke-direct {p0, v6}, Lcom/heytap/mspsdk/exception/MspUnHandledException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
