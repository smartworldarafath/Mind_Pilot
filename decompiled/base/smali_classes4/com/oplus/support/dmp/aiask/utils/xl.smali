.class public abstract Lcom/oplus/support/dmp/aiask/utils/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static transient of:Z

.field public static transient xl:Ldn2;


# direct methods
.method public static final of(Lm80;JZLcx0;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RateLimitUtils"

    const-string v3, "RateLimitUtils execute"

    invoke-static {v2, v3, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/oplus/support/dmp/aiask/utils/xl;->xl(Z)V

    sput-boolean p3, Lcom/oplus/support/dmp/aiask/utils/xl;->of:Z

    new-instance p3, Lcom/oplus/support/dmp/aiask/utils/RateLimitUtils$execute$1;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, p4, v0}, Lcom/oplus/support/dmp/aiask/utils/RateLimitUtils$execute$1;-><init>(JLcx0;Ll70;)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p3, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    sput-object p0, Lcom/oplus/support/dmp/aiask/utils/xl;->xl:Ldn2;

    return-void
.end method

.method public static final xl(Z)V
    .locals 5

    sget-object v0, Lcom/oplus/support/dmp/aiask/utils/xl;->xl:Ldn2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/lh;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-boolean v2, Lcom/oplus/support/dmp/aiask/utils/xl;->of:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ">>> cancelOldJob: ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v3, p0, v0}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RateLimitUtils"

    invoke-static {v3, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/support/dmp/aiask/utils/xl;->xl:Ldn2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/lh;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    if-eqz p0, :cond_1

    sget-boolean p0, Lcom/oplus/support/dmp/aiask/utils/xl;->of:Z

    if-eqz p0, :cond_3

    :cond_1
    sget-object p0, Lcom/oplus/support/dmp/aiask/utils/xl;->xl:Ldn2;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/lh;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sput-object v1, Lcom/oplus/support/dmp/aiask/utils/xl;->xl:Ldn2;

    :cond_3
    return-void
.end method
