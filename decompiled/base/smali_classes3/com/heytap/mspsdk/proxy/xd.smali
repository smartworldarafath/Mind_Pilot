.class public final Lcom/heytap/mspsdk/proxy/xd;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Ljava/lang/String;

.field public final eu:I

.field public final ix:Lcom/heytap/msp/ipc/annotation/IPCType;

.field public final lh:[Ljava/lang/Object;

.field public final mt:Ljava/util/UUID;

.field public final of:Ljava/lang/reflect/Method;

.field public final rk:Ljava/lang/String;

.field public final vu:Landroid/os/Bundle;

.field public final xd:Ljava/lang/String;

.field public final xl:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/mspsdk/proxy/xd;->xl:Ljava/lang/Object;

    iput-object p2, p0, Lcom/heytap/mspsdk/proxy/xd;->of:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/heytap/mspsdk/proxy/xd;->lh:[Ljava/lang/Object;

    if-nez p4, :cond_3

    instance-of p3, p1, Lcom/opos/process/bridge/client/BaseProviderClient;

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Lcom/opos/process/bridge/client/BaseProviderClient;

    invoke-virtual {p3}, Lcom/opos/process/bridge/client/BaseProviderClient;->getData()Landroid/os/Bundle;

    move-result-object p3

    :goto_0
    move-object p4, p3

    goto :goto_1

    :cond_0
    instance-of p3, p1, Lcom/opos/process/bridge/client/BaseServiceClient;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Lcom/opos/process/bridge/client/BaseServiceClient;

    invoke-virtual {p3}, Lcom/opos/process/bridge/client/BaseServiceClient;->getData()Landroid/os/Bundle;

    move-result-object p3

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lcom/opos/process/bridge/client/BaseActivityClient;

    if-eqz p3, :cond_2

    move-object p3, p1

    check-cast p3, Lcom/opos/process/bridge/client/BaseActivityClient;

    invoke-virtual {p3}, Lcom/opos/process/bridge/client/BaseActivityClient;->getData()Landroid/os/Bundle;

    move-result-object p3

    goto :goto_0

    :cond_2
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_3
    :goto_1
    const-string p3, "msp_sdk_kit_name"

    invoke-virtual {p4, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "msp_sdk_version_code"

    const v3, 0x1e84f2

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "msp_sdk_verison_name"

    const-string v3, "2.0.1.14"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    sget-object v2, Lcom/heytap/mspsdk/core/vu;->xl:Lcom/heytap/mspsdk/core/mt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msp_sdk_calling_pkg"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "msp_sdk_ipc_time_recorder_bundle"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "msp_sdk_common_bundle"

    invoke-virtual {p4, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object p4, p0, Lcom/heytap/mspsdk/proxy/xd;->vu:Landroid/os/Bundle;

    invoke-virtual {p4, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/heytap/mspsdk/proxy/xd;->el:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    iput-object p3, p0, Lcom/heytap/mspsdk/proxy/xd;->mt:Ljava/util/UUID;

    const-class p3, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    check-cast p2, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;->methodId()I

    move-result p2

    goto :goto_2

    :cond_4
    const/4 p2, -0x1

    :goto_2
    iput p2, p0, Lcom/heytap/mspsdk/proxy/xd;->eu:I

    iput-object p5, p0, Lcom/heytap/mspsdk/proxy/xd;->rk:Ljava/lang/String;

    instance-of p2, p1, Ljava/lang/Class;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p2

    array-length p3, p2

    const/4 p4, 0x0

    :goto_3
    if-ge p4, p3, :cond_6

    aget-object p5, p2, p4

    instance-of v0, p5, Lcom/heytap/msp/ipc/annotation/IPCModule;

    if-eqz v0, :cond_5

    check-cast p5, Lcom/heytap/msp/ipc/annotation/IPCModule;

    goto :goto_4

    :cond_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_6
    const/4 p5, 0x0

    :goto_4
    if-eqz p5, :cond_7

    invoke-interface {p5}, Lcom/heytap/msp/ipc/annotation/IPCModule;->targetModuleClass()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/mspsdk/proxy/xd;->xd:Ljava/lang/String;

    invoke-interface {p5}, Lcom/heytap/msp/ipc/annotation/IPCModule;->ipcType()Lcom/heytap/msp/ipc/annotation/IPCType;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/mspsdk/proxy/xd;->ix:Lcom/heytap/msp/ipc/annotation/IPCType;

    return-void

    :cond_7
    invoke-static {p1}, Lcom/opos/process/bridge/client/IPCCompatUtil;->targetClass(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    :cond_8
    iput-object p2, p0, Lcom/heytap/mspsdk/proxy/xd;->xd:Ljava/lang/String;

    invoke-static {p1}, Lcom/opos/process/bridge/client/IPCCompatUtil;->ipcType(Ljava/lang/Object;)Lcom/heytap/msp/ipc/annotation/IPCType;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/mspsdk/proxy/xd;->ix:Lcom/heytap/msp/ipc/annotation/IPCType;

    return-void
.end method


# virtual methods
.method public final lh(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/xd;->vu:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "timeRecorderBundle is null"

    const-string v1, "InvokeRequest"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v3, "msp_sdk_common_bundle"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "commBundle is null"

    invoke-static {v1, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "msp_sdk_ipc_time_recorder_bundle"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_3
    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final of()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/xd;->xd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/xd;->xl:Ljava/lang/Object;

    if-nez p0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/heytap/mspsdk/proxy/eu;->xl:[I

    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/xd;->ix:Lcom/heytap/msp/ipc/annotation/IPCType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "unknown"

    return-object p0

    :cond_0
    const-string p0, "activity"

    return-object p0

    :cond_1
    const-string p0, "provider"

    return-object p0

    :cond_2
    const-string p0, "service"

    return-object p0
.end method
