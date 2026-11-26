.class public abstract Li6;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static of:Z

.field public static final xl:Lcom/platform/account/webview/util/AccountLogLevel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_NONE:Lcom/platform/account/webview/util/AccountLogLevel;

    sput-object v0, Li6;->xl:Lcom/platform/account/webview/util/AccountLogLevel;

    invoke-static {}, Li6;->el()V

    return-void
.end method

.method public static el()V
    .locals 3

    const-string/jumbo v0, "persist.sys.assert.panic"

    const-string v1, "false"

    invoke-static {v0, v1}, Liq2;->py(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "persist.sys.assert.enable"

    invoke-static {v2, v1}, Liq2;->py(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Li6;->of:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "systemLogOpen:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Li6;->of:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountLogUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static eu(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_WARNING:Lcom/platform/account/webview/util/AccountLogLevel;

    invoke-static {v0}, Li6;->mt(Lcom/platform/account/webview/util/AccountLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Li6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static lh(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "AccountLogUtil."

    invoke-static {v0, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static mt(Lcom/platform/account/webview/util/AccountLogLevel;)Z
    .locals 3

    sget-boolean v0, Li6;->of:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/platform/account/webview/util/AccountLogLevel;->logLevel:I

    sget-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_VERBOSE:Lcom/platform/account/webview/util/AccountLogLevel;

    iget v0, v0, Lcom/platform/account/webview/util/AccountLogLevel;->logLevel:I

    if-lt p0, v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    sget-object v0, Li6;->xl:Lcom/platform/account/webview/util/AccountLogLevel;

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/platform/account/webview/util/AccountLogLevel;->logLevel:I

    iget v0, v0, Lcom/platform/account/webview/util/AccountLogLevel;->logLevel:I

    if-lt p0, v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public static of(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_ERROR:Lcom/platform/account/webview/util/AccountLogLevel;

    invoke-static {v0}, Li6;->mt(Lcom/platform/account/webview/util/AccountLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Li6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static vu(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_INFO:Lcom/platform/account/webview/util/AccountLogLevel;

    invoke-static {v0}, Li6;->mt(Lcom/platform/account/webview/util/AccountLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Li6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static xl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_DEBUG:Lcom/platform/account/webview/util/AccountLogLevel;

    invoke-static {v0}, Li6;->mt(Lcom/platform/account/webview/util/AccountLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Li6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
