.class public Lcom/oplus/accountsdk/base/common/util/AcLogUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;
    }
.end annotation


# static fields
.field private static final PERSIST_SYS_ASSERT_ENABLE:Ljava/lang/String; = "persist.sys.assert.enable"

.field private static final PERSIST_SYS_ASSERT_PANIC:Ljava/lang/String; = "persist.sys.assert.panic"

.field private static final PREFIX:Ljava/lang/String; = "AC_SDK"

.field private static SYSTEM_LOG_OPEN:Z = false

.field private static final TAG:Ljava/lang/String; = "AcLogUtil"

.field private static debugSwitch:Z = false

.field private static logImpl:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;

.field private static logUploader:Lq1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->syncOpenSysLog()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()V
    .locals 0

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->syncOpenSysLog()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 24
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getDebugSwitch()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " traceId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 25
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 26
    sget-object p2, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logImpl:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;

    if-eqz p2, :cond_0

    .line 27
    invoke-interface {p2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 27
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getDebugSwitch()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " traceId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "\n"

    invoke-static {p1, v0}, Lct0;->rp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getDebugSwitch()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " traceId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-static {p0, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 30
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 31
    sget-object p2, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logImpl:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;

    if-eqz p2, :cond_0

    .line 32
    invoke-interface {p2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static enableDebug()Z
    .locals 1

    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->isDebugMode()Z

    move-result v0

    return v0
.end method

.method public static getDebugSwitch()Z
    .locals 1

    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->debugSwitch:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->SYSTEM_LOG_OPEN:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static getTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "AC_SDK_"

    invoke-static {v0, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 24
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getDebugSwitch()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " traceId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 25
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 26
    sget-object p2, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logImpl:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;

    if-eqz p2, :cond_0

    .line 27
    invoke-interface {p2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lp1;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lp1;-><init>(Landroid/os/Handler;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "log_switch_type"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static setLogImpl(Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;)V
    .locals 0

    sput-object p0, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logImpl:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;

    return-void
.end method

.method public static setLogUploader(Lq1;)V
    .locals 0

    return-void
.end method

.method public static switchDebug(Z)V
    .locals 0

    sput-boolean p0, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->debugSwitch:Z

    return-void
.end method

.method private static syncOpenSysLog()V
    .locals 3

    const-string v0, "persist.sys.assert.panic"

    const-string v1, "false"

    invoke-static {v0, v1}, Lr5;->gp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "persist.sys.assert.enable"

    invoke-static {v2, v1}, Lr5;->gp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "true"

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
    sput-boolean v0, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->SYSTEM_LOG_OPEN:Z

    const-string v0, "AcLogUtil"

    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "systemLogOpen :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->SYSTEM_LOG_OPEN:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 24
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getDebugSwitch()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " traceId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 25
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 26
    sget-object p2, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logImpl:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;

    if-eqz p2, :cond_0

    .line 27
    invoke-interface {p2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
