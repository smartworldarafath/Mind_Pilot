.class public abstract Lcom/oplus/drs/statistics/data/TrackEvent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field protected static final APP_ID:Ljava/lang/String; = "appId"

.field protected static final APP_ID_STR:Ljava/lang/String; = "appIdStr"

.field protected static final APP_NAME:Ljava/lang/String; = "appName"

.field protected static final APP_PACKAGE:Ljava/lang/String; = "appPackage"

.field protected static final APP_SESSION_ID:Ljava/lang/String; = "statSId"

.field protected static final APP_VERSION:Ljava/lang/String; = "appVersion"

.field public static final CONTENT_VALUES:Ljava/lang/String; = "contentValues"

.field protected static final DATA_TYPE:Ljava/lang/String; = "dataType"

.field protected static final HEADER_FLAG:Ljava/lang/String; = "headerFlag"

.field protected static final SSOID:Ljava/lang/String; = "ssoid"

.field private static final TAG:Ljava/lang/String; = "TrackEvent"


# instance fields
.field private mAppId:Ljava/lang/String;

.field private mAppName:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private mHeaderFlag:I

.field private mPackageName:Ljava/lang/String;

.field private final mTrackInfo:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mVersionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mAppId:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mPackageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mVersionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mAppName:Ljava/lang/String;

    const-string v0, "TrackEvent: context is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mContext:Landroid/content/Context;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mTrackInfo:Landroid/util/ArrayMap;

    return-void
.end method


# virtual methods
.method public addTrackInfo(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mTrackInfo:Landroid/util/ArrayMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addTrackInfo(Ljava/lang/String;J)V
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mTrackInfo:Landroid/util/ArrayMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addTrackInfo(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mTrackInfo:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addTrackInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mTrackInfo:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addTrackInfo(Ljava/lang/String;Z)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mTrackInfo:Landroid/util/ArrayMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mAppId:Ljava/lang/String;

    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public abstract getEventType()I
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getTrackInfo()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroid/util/ArrayMap;

    iget-object p0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mTrackInfo:Landroid/util/ArrayMap;

    invoke-direct {v0, p0}, Landroid/util/ArrayMap;-><init>(Landroid/util/ArrayMap;)V

    return-object v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public initBaseTrackInfo(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p2}, Lcom/oplus/drs/statistics/data/TrackEvent;->setAppId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mTrackInfo:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Lcom/oplus/drs/statistics/data/TrackEvent;->getEventType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dataType"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mTrackInfo:Landroid/util/ArrayMap;

    sget-object v1, Lg42;->xl:Lfa0;

    const-string v2, "0"

    const-string/jumbo v3, "ssoid"

    invoke-virtual {v1, v3, v2}, Lfa0;->lh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mTrackInfo:Landroid/util/ArrayMap;

    sget-object v1, Lmn2;->xl:Ljw0;

    iget-object v2, v1, Ljw0;->of:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljw0;->xl()V

    :cond_0
    iget-object v1, v1, Ljw0;->of:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, "statSId"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/oplus/drs/statistics/OTrackContext;->get(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackContext;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/oplus/drs/statistics/OTrackContext;->getConfig()Lcom/oplus/drs/statistics/OTrackConfig;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mTrackInfo:Landroid/util/ArrayMap;

    invoke-virtual {p2}, Lcom/oplus/drs/statistics/OTrackConfig;->getHeaderFlag()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "headerFlag"

    invoke-virtual {v0, v1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p2, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mTrackInfo:Landroid/util/ArrayMap;

    const-string v0, "appVersion"

    invoke-static {p1}, Lz30;->hw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mTrackInfo:Landroid/util/ArrayMap;

    const-string v0, "appPackage"

    invoke-static {p1}, Lz30;->bb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mTrackInfo:Landroid/util/ArrayMap;

    const-string p2, "appName"

    invoke-static {p1}, Lz30;->ez(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mAppId:Ljava/lang/String;

    const-string v0, "appIdStr"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/drs/statistics/data/TrackEvent;->addTrackInfo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mAppId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mAppId:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "appId"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/drs/statistics/data/TrackEvent;->addTrackInfo(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mAppName:Ljava/lang/String;

    const-string v0, "appName"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/drs/statistics/data/TrackEvent;->addTrackInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setHeaderFlag(I)V
    .locals 1

    iput p1, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mHeaderFlag:I

    const-string v0, "headerFlag"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/drs/statistics/data/TrackEvent;->addTrackInfo(Ljava/lang/String;I)V

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mPackageName:Ljava/lang/String;

    const-string v0, "appPackage"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/drs/statistics/data/TrackEvent;->addTrackInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVersionName(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/drs/statistics/data/TrackEvent;->mVersionName:Ljava/lang/String;

    const-string v0, "appVersion"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/drs/statistics/data/TrackEvent;->addTrackInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
