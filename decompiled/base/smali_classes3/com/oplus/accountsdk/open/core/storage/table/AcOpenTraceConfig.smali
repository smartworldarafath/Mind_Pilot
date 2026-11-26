.class public Lcom/oplus/accountsdk/open/core/storage/table/AcOpenTraceConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/room/Entity;
    tableName = "ac_open_trace_config_tb"
.end annotation


# instance fields
.field private configKey:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/room/PrimaryKey;
    .end annotation
.end field

.field private configValue:J
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConfigKey()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenTraceConfig;->configKey:Ljava/lang/String;

    return-object p0
.end method

.method public getConfigValue()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenTraceConfig;->configValue:J

    return-wide v0
.end method

.method public setConfigKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenTraceConfig;->configKey:Ljava/lang/String;

    return-void
.end method

.method public setConfigValue(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenTraceConfig;->configValue:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
