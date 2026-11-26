.class public abstract Lk30;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static of:Z

.field public static xl:Lcom/platform/account/net/log/CloudLogLevel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/platform/account/net/log/CloudLogLevel;->LEVEL_NONE:Lcom/platform/account/net/log/CloudLogLevel;

    sput-object v0, Lk30;->xl:Lcom/platform/account/net/log/CloudLogLevel;

    const/4 v0, 0x0

    sput-boolean v0, Lk30;->of:Z

    return-void
.end method

.method public static lh(Lcom/platform/account/net/log/CloudLogLevel;)Z
    .locals 3

    sget-boolean v0, Lk30;->of:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/platform/account/net/log/CloudLogLevel;->logLevel:I

    sget-object v0, Lcom/platform/account/net/log/CloudLogLevel;->LEVEL_INFO:Lcom/platform/account/net/log/CloudLogLevel;

    iget v0, v0, Lcom/platform/account/net/log/CloudLogLevel;->logLevel:I

    if-lt p0, v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    sget-object v0, Lk30;->xl:Lcom/platform/account/net/log/CloudLogLevel;

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/platform/account/net/log/CloudLogLevel;->logLevel:I

    iget v0, v0, Lcom/platform/account/net/log/CloudLogLevel;->logLevel:I

    if-lt p0, v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public static of(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/platform/account/net/log/CloudLogLevel;->LEVEL_INFO:Lcom/platform/account/net/log/CloudLogLevel;

    invoke-static {v0}, Lk30;->lh(Lcom/platform/account/net/log/CloudLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CloudNetRequestLog."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static vu(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/platform/account/net/log/CloudLogLevel;->LEVEL_WARNING:Lcom/platform/account/net/log/CloudLogLevel;

    invoke-static {v0}, Lk30;->lh(Lcom/platform/account/net/log/CloudLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CloudNetRequestLog."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static xl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/platform/account/net/log/CloudLogLevel;->LEVEL_ERROR:Lcom/platform/account/net/log/CloudLogLevel;

    invoke-static {v0}, Lk30;->lh(Lcom/platform/account/net/log/CloudLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CloudNetRequestLog."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
