.class public Lcom/accountservice/k0;
.super Lcom/accountservice/j;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public b:I

.field public c:J


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 3

    const-string v0, "AcSuccessControlStrategy"

    invoke-direct {p0, p2}, Lcom/accountservice/j;-><init>(Landroid/content/Context;)V

    :try_start_0
    const-string p2, "successCount"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/accountservice/k0;->b:I

    const-string p2, "successFreq"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/accountservice/k0;->c:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "parse config failed! "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/accountservice/k0;->b:I

    const-wide/32 p1, 0xea60

    iput-wide p1, p0, Lcom/accountservice/k0;->c:J

    :goto_0
    const-string p1, "init maxSuccessCount: "

    invoke-static {p1}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/accountservice/k0;->b:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", controlFeq: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/accountservice/k0;->c:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 156
    const-string p0, "STRATEGY_SUCCESS"

    return-object p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 157
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/accountservice/j;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/accountservice/j0;->b(Landroid/content/Context;)Lcom/accountservice/i0;

    move-result-object p2

    invoke-static {p1}, Lcom/accountservice/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/accountservice/i0;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lcom/accountservice/j;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/accountservice/j0;->b(Landroid/content/Context;)Lcom/accountservice/i0;

    move-result-object v0

    invoke-static {p1}, Lcom/accountservice/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/accountservice/i0;->b(Ljava/lang/String;Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateCount apiName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AcSuccessControlStrategy"

    invoke-static {v0, p2}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/accountservice/j;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/accountservice/j0;->b(Landroid/content/Context;)Lcom/accountservice/i0;

    move-result-object p2

    invoke-static {p1}, Lcom/accountservice/o;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v1, v4}, Lcom/accountservice/i0;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-nez p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, Lcom/accountservice/j;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/accountservice/j0;->b(Landroid/content/Context;)Lcom/accountservice/i0;

    move-result-object p0

    invoke-static {p1}, Lcom/accountservice/o;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, p2, v3}, Lcom/accountservice/i0;->b(Ljava/lang/String;Ljava/lang/Object;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "updateTime apiName: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", time: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 11

    iget-object v0, p0, Lcom/accountservice/j;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/accountservice/j0;->b(Landroid/content/Context;)Lcom/accountservice/i0;

    move-result-object v0

    invoke-static {p1}, Lcom/accountservice/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/accountservice/i0;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/accountservice/j;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/accountservice/j0;->b(Landroid/content/Context;)Lcom/accountservice/i0;

    move-result-object v1

    invoke-static {p1}, Lcom/accountservice/o;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Lcom/accountservice/i0;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-string v1, ", successCount: "

    const-string v3, ", firstSuccessTime: "

    const-string v10, "isInterrupted invoke, apiName: "

    invoke-static {v0, v10, p1, v1, v3}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", duration: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AcSuccessControlStrategy"

    invoke-static {v3, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v1, v8, v4

    if-gez v1, :cond_0

    iget-object v0, p0, Lcom/accountservice/j;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/accountservice/j0;->b(Landroid/content/Context;)Lcom/accountservice/i0;

    move-result-object v0

    invoke-static {p1}, Lcom/accountservice/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/accountservice/i0;->a(Ljava/lang/String;)Z

    iget-object p0, p0, Lcom/accountservice/j;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/accountservice/j0;->b(Landroid/content/Context;)Lcom/accountservice/i0;

    move-result-object p0

    invoke-static {p1}, Lcom/accountservice/o;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/accountservice/i0;->a(Ljava/lang/String;)Z

    return v2

    :cond_0
    cmp-long v1, v6, v4

    if-lez v1, :cond_1

    iget-wide v3, p0, Lcom/accountservice/k0;->c:J

    cmp-long v1, v8, v3

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/accountservice/j;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/accountservice/j0;->b(Landroid/content/Context;)Lcom/accountservice/i0;

    move-result-object v0

    invoke-static {p1}, Lcom/accountservice/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/accountservice/i0;->a(Ljava/lang/String;)Z

    iget-object p0, p0, Lcom/accountservice/j;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/accountservice/j0;->b(Landroid/content/Context;)Lcom/accountservice/i0;

    move-result-object p0

    invoke-static {p1}, Lcom/accountservice/o;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/accountservice/i0;->a(Ljava/lang/String;)Z

    return v2

    :cond_1
    iget p0, p0, Lcom/accountservice/k0;->b:I

    if-lt v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method
