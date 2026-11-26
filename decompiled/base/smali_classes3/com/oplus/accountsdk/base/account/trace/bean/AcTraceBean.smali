.class public Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private app_package:Ljava/lang/String;

.field private app_version:Ljava/lang/String;

.field private brand:Ljava/lang/String;

.field private client_time:Ljava/lang/String;

.field private dayno:Ljava/lang/String;

.field private duid:Ljava/lang/String;

.field private event_id:Ljava/lang/String;

.field private log_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private log_tag:Ljava/lang/String;

.field private os_version:Ljava/lang/String;

.field private region:Ljava/lang/String;

.field private resource_id:Ljava/lang/String;

.field private rom_version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLog_tag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->log_tag:Ljava/lang/String;

    return-object p0
.end method

.method public getResourceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->resource_id:Ljava/lang/String;

    return-object p0
.end method

.method public setAppPackage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->app_package:Ljava/lang/String;

    return-void
.end method

.method public setAppVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->app_version:Ljava/lang/String;

    return-void
.end method

.method public setBrand(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->brand:Ljava/lang/String;

    return-void
.end method

.method public setClientTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->client_time:Ljava/lang/String;

    return-void
.end method

.method public setDayno(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->dayno:Ljava/lang/String;

    return-void
.end method

.method public setDuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->duid:Ljava/lang/String;

    return-void
.end method

.method public setEventId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->event_id:Ljava/lang/String;

    return-void
.end method

.method public setLogMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->log_map:Ljava/util/Map;

    return-void
.end method

.method public setLogTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->log_tag:Ljava/lang/String;

    return-void
.end method

.method public setOsVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->os_version:Ljava/lang/String;

    return-void
.end method

.method public setRegion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->region:Ljava/lang/String;

    return-void
.end method

.method public setResourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->resource_id:Ljava/lang/String;

    return-void
.end method

.method public setRomVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->rom_version:Ljava/lang/String;

    return-void
.end method
