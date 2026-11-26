.class public Lcom/opos/process/bridge/client/IPCCompatUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ipcType(Ljava/lang/Object;)Lcom/heytap/msp/ipc/annotation/IPCType;
    .locals 1

    instance-of v0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/heytap/msp/ipc/annotation/IPCType;->PROVIDER:Lcom/heytap/msp/ipc/annotation/IPCType;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/opos/process/bridge/client/BaseServiceClient;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/heytap/msp/ipc/annotation/IPCType;->SERVICE:Lcom/heytap/msp/ipc/annotation/IPCType;

    return-object p0

    :cond_1
    instance-of p0, p0, Lcom/opos/process/bridge/client/BaseActivityClient;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/heytap/msp/ipc/annotation/IPCType;->ACTIVITY:Lcom/heytap/msp/ipc/annotation/IPCType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/heytap/msp/ipc/annotation/IPCType;->UNKNOWN:Lcom/heytap/msp/ipc/annotation/IPCType;

    return-object p0
.end method

.method public static targetClass(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    :try_start_0
    instance-of v0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/opos/process/bridge/client/BaseProviderClient;

    invoke-virtual {p0}, Lcom/opos/process/bridge/client/BaseProviderClient;->getTargetClass()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/opos/process/bridge/client/BaseServiceClient;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/opos/process/bridge/client/BaseServiceClient;

    invoke-virtual {p0}, Lcom/opos/process/bridge/client/BaseServiceClient;->getTargetClass()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/opos/process/bridge/client/BaseActivityClient;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/opos/process/bridge/client/BaseActivityClient;

    invoke-virtual {p0}, Lcom/opos/process/bridge/client/BaseActivityClient;->getTargetClass()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, "compat"

    const-string v0, "getTargetClass method invoke error"

    invoke-static {p0, v0}, Lcom/heytap/mspsdk/log/MspLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
