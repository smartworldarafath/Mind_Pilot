.class public Lcom/heytap/mspsdk/interceptor/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:Ljava/util/LinkedList;

.field public final of:Lcom/heytap/mspsdk/proxy/of;

.field public final vu:I

.field public final xl:Lcom/heytap/mspsdk/proxy/xd;


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;ILcom/heytap/mspsdk/proxy/xd;Lcom/heytap/mspsdk/proxy/of;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/mspsdk/interceptor/of;->lh:Ljava/util/LinkedList;

    iput p2, p0, Lcom/heytap/mspsdk/interceptor/of;->vu:I

    iput-object p3, p0, Lcom/heytap/mspsdk/interceptor/of;->xl:Lcom/heytap/mspsdk/proxy/xd;

    iput-object p4, p0, Lcom/heytap/mspsdk/interceptor/of;->of:Lcom/heytap/mspsdk/proxy/of;

    return-void
.end method


# virtual methods
.method public final xl(Lcom/heytap/mspsdk/proxy/xd;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/heytap/mspsdk/interceptor/of;->vu:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/heytap/mspsdk/interceptor/of;->lh:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/heytap/mspsdk/interceptor/xl;

    new-instance v5, Lcom/heytap/mspsdk/interceptor/of;

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lcom/heytap/mspsdk/interceptor/of;->of:Lcom/heytap/mspsdk/proxy/of;

    invoke-direct {v5, v1, v0, p1, p0}, Lcom/heytap/mspsdk/interceptor/of;-><init>(Ljava/util/LinkedList;ILcom/heytap/mspsdk/proxy/xd;Lcom/heytap/mspsdk/proxy/of;)V

    invoke-interface {v4, v5}, Lcom/heytap/mspsdk/interceptor/xl;->xl(Lcom/heytap/mspsdk/interceptor/of;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StandardListChain"

    invoke-static {v0, p1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "interceptors out bounds"

    invoke-static {p0}, Liu2;->rp(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
