.class public Lcom/oplus/drs/statistics/record/SimplerRouter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/drs/statistics/record/IRecorder;


# static fields
.field public static final ix:Ljava/lang/String;

.field public static final rk:Ljava/lang/String;


# instance fields
.field public volatile el:J

.field public volatile eu:J

.field public volatile lh:Z

.field public volatile mt:Z

.field public volatile of:Lcom/oplus/drs/statistics/record/IRecorder;

.field public volatile vu:J

.field public volatile xd:Z

.field public xl:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "9<0<:80889"

    invoke-static {v0}, Lqt2;->tw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/drs/statistics/record/SimplerRouter;->ix:Ljava/lang/String;

    const-string v0, "\\a\u007fk=M\u007fK[`;ZC`O="

    invoke-static {v0}, Lqt2;->tw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/drs/statistics/record/SimplerRouter;->rk:Ljava/lang/String;

    return-void
.end method

.method public static el(Landroid/content/Context;Lcom/oplus/drs/core/model/OTrackEvent;)V
    .locals 1

    if-eqz p0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    iget-object v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->app_key:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/drs/statistics/record/SimplerRouter;->ix:Ljava/lang/String;

    iput-object v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->app_key:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->app_secret:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/oplus/drs/statistics/record/SimplerRouter;->rk:Ljava/lang/String;

    iput-object v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->app_secret:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->pkgName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->pkgName:Ljava/lang/String;

    :cond_3
    iget-object v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lz30;->hw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionName:Ljava/lang/String;

    :cond_4
    iget v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionCode:I

    if-nez v0, :cond_5

    invoke-static {p0}, Lz30;->bg(Landroid/content/Context;)I

    move-result p0

    iput p0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionCode:I

    :cond_5
    iget-object p0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->uuid:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->uuid:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "enrichFieldsForSend error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SimplerRouter"

    invoke-static {p1, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static er(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lga3;->xq(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "extractUserToken error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimplerRouter"

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static eu(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "clientID"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "extractClientId error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimplerRouter"

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getInstance()Lcom/oplus/drs/statistics/record/SimplerRouter;
    .locals 1

    sget-object v0, Lzk2;->xl:Lcom/oplus/drs/statistics/record/SimplerRouter;

    return-object v0
.end method

.method public static ix(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v1, "logMap"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "event_access"

    const-string/jumbo v3, "network"

    if-eqz v1, :cond_0

    :try_start_1
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    const-string/jumbo v1, "{"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_4

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_1
    :cond_4
    :try_start_3
    const-string p1, "UNKNOWN"

    sget-object v1, Lxz0;->mx:Landroid/net/NetworkInfo;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v1, :cond_5

    :try_start_4
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    sput-object p0, Lxz0;->mx:Landroid/net/NetworkInfo;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_5
    :try_start_5
    sget-object p0, Lxz0;->mx:Landroid/net/NetworkInfo;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_6
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, -0x65

    if-ne v1, v2, :cond_7

    move p0, v3

    goto :goto_1

    :cond_7
    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    goto :goto_1

    :cond_8
    const/4 p0, 0x0

    :goto_1
    if-eq p0, v3, :cond_a

    const/16 v1, 0x14

    if-eq p0, v1, :cond_9

    packed-switch p0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string p1, "4G"

    goto :goto_2

    :pswitch_1
    const-string p1, "3G"

    goto :goto_2

    :pswitch_2
    const-string p1, "2G"

    goto :goto_2

    :cond_9
    const-string p1, "5G"

    goto :goto_2

    :cond_a
    const-string p1, "WIFI"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_b
    :goto_2
    return-object p1

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "extractEventAccess error: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SimplerRouter"

    invoke-static {p1, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static lh(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/AppLogBean;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 8

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    move-result-object p2

    invoke-direct {v3, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string p2, "eventBody"

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "eventID"

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    move-object v2, v1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "buildFromAppLogBean parse eventBody error: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SimplerRouter"

    invoke-static {v0, p2}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    invoke-static {p0, v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->ix(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->rk(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lyy1;

    sget-object v5, Lcom/oplus/drs/core/model/TrackType;->DCS:Lcom/oplus/drs/core/model/TrackType;

    const v6, 0x9d6f

    const-string v1, "KVEvent"

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lyy1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/oplus/drs/core/model/TrackType;I)V

    sget-object p1, Lcom/oplus/drs/statistics/record/SimplerRouter;->ix:Ljava/lang/String;

    iput-object p1, v0, Lyy1;->kd:Ljava/lang/String;

    sget-object p1, Lcom/oplus/drs/statistics/record/SimplerRouter;->rk:Ljava/lang/String;

    iput-object p1, v0, Lyy1;->py:Ljava/lang/String;

    invoke-static {p0}, Lz30;->hw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lyy1;->iu:Ljava/lang/String;

    invoke-static {p0}, Lz30;->bg(Landroid/content/Context;)I

    move-result p0

    iput p0, v0, Lyy1;->tw:I

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    iput-object p2, v0, Lyy1;->vy:Ljava/lang/String;

    :cond_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    iput-object v7, v0, Lyy1;->rp:Ljava/lang/String;

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object p0, v0, Lyy1;->ex:Ljava/lang/String;

    :cond_3
    new-instance p0, Lcom/oplus/drs/core/model/OTrackEvent;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/oplus/drs/core/model/OTrackEvent;-><init>(Lyy1;I)V

    return-object p0
.end method

.method public static mt(Landroid/content/Context;)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object p0, v1

    :cond_0
    invoke-static {p0}, Lw62;->el(Landroid/content/Context;)Lw62;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    filled-new-array {v2}, [Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Ltz1;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ltz1;-><init>(I)V

    iput-object v2, v4, Ltz1;->el:Ljava/lang/Object;

    iput-object v1, v4, Ltz1;->xd:Ljava/lang/Object;

    iput-object p0, v4, Ltz1;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo p0, "simpler-drs-check"

    invoke-direct {v3, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    const-wide/16 v4, 0x7d0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Thread;->join(J)V

    aget-object v1, v2, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    return p0

    :catchall_0
    :cond_1
    return v0
.end method

.method public static of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 14

    move-object/from16 v3, p4

    invoke-static {p0, v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->ix(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->rk(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    :try_start_0
    const-string v0, "feedbackRegion"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "extractFeedbackRegion error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimplerRouter"

    invoke-static {v1, v0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v10, v9

    :goto_0
    invoke-static {v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->eu(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->xd(Ljava/util/Map;)I

    move-result v12

    invoke-static {p0}, Lcom/oplus/drs/statistics/record/SimplerRouter;->er(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    new-instance v0, Lyy1;

    sget-object v5, Lcom/oplus/drs/core/model/TrackType;->DCS:Lcom/oplus/drs/core/model/TrackType;

    const v6, 0x9d6f

    move-object v4, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v6}, Lyy1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/oplus/drs/core/model/TrackType;I)V

    sget-object v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->ix:Ljava/lang/String;

    iput-object v1, v0, Lyy1;->kd:Ljava/lang/String;

    sget-object v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->rk:Ljava/lang/String;

    iput-object v1, v0, Lyy1;->py:Ljava/lang/String;

    invoke-static {p0}, Lz30;->hw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lyy1;->iu:Ljava/lang/String;

    invoke-static {p0}, Lz30;->bg(Landroid/content/Context;)I

    move-result p0

    iput p0, v0, Lyy1;->tw:I

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    iput-object v7, v0, Lyy1;->vy:Ljava/lang/String;

    :cond_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    iput-object v8, v0, Lyy1;->rp:Ljava/lang/String;

    :cond_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    iput-object v9, v0, Lyy1;->ex:Ljava/lang/String;

    :cond_3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    iput-object v10, v0, Lyy1;->yj:Ljava/lang/String;

    :cond_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    iput-object v11, v0, Lyy1;->hw:Ljava/lang/String;

    :cond_5
    if-lez v12, :cond_6

    iput v12, v0, Lyy1;->qy:I

    :cond_6
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    iput-object v13, v0, Lyy1;->ld:Ljava/lang/String;

    :cond_7
    new-instance p0, Lcom/oplus/drs/core/model/OTrackEvent;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/drs/core/model/OTrackEvent;-><init>(Lyy1;I)V

    return-object p0
.end method

.method public static rk(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string/jumbo v0, "ssoid"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "extractUserId error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimplerRouter"

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static vu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 7

    new-instance v0, Lyy1;

    sget-object v5, Lcom/oplus/drs/core/model/TrackType;->DCS:Lcom/oplus/drs/core/model/TrackType;

    const v6, 0x9d6f

    move-object v4, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lyy1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/oplus/drs/core/model/TrackType;I)V

    sget-object p1, Lcom/oplus/drs/statistics/record/SimplerRouter;->ix:Ljava/lang/String;

    iput-object p1, v0, Lyy1;->kd:Ljava/lang/String;

    sget-object p1, Lcom/oplus/drs/statistics/record/SimplerRouter;->rk:Ljava/lang/String;

    iput-object p1, v0, Lyy1;->py:Ljava/lang/String;

    invoke-static {p0}, Lz30;->hw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lyy1;->iu:Ljava/lang/String;

    invoke-static {p0}, Lz30;->bg(Landroid/content/Context;)I

    move-result p1

    iput p1, v0, Lyy1;->tw:I

    if-eqz p5, :cond_5

    invoke-static {p0, v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->ix(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->rk(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->eu(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->xd(Ljava/util/Map;)I

    move-result p4

    invoke-static {p0}, Lcom/oplus/drs/statistics/record/SimplerRouter;->er(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_0

    iput-object p1, v0, Lyy1;->vy:Ljava/lang/String;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-object p2, v0, Lyy1;->rp:Ljava/lang/String;

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p1, v0, Lyy1;->ex:Ljava/lang/String;

    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object p3, v0, Lyy1;->hw:Ljava/lang/String;

    :cond_3
    if-lez p4, :cond_4

    iput p4, v0, Lyy1;->qy:I

    :cond_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object p0, v0, Lyy1;->ld:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->rk(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object p0, v0, Lyy1;->rp:Ljava/lang/String;

    :cond_6
    :goto_0
    new-instance p0, Lcom/oplus/drs/core/model/OTrackEvent;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/oplus/drs/core/model/OTrackEvent;-><init>(Lyy1;I)V

    return-object p0
.end method

.method public static xd(Ljava/util/Map;)I
    .locals 2

    :try_start_0
    const-string v0, "clientType"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "extractClientType error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimplerRouter"

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addTrackEvent(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/drs/statistics/data/TrackEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    iget-object v0, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v5, 0x1

    const-string v9, "SimplerRouter"

    if-nez v0, :cond_17

    invoke-static {v3}, Lcom/oplus/drs/statistics/OTrackContext;->get(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackContext;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "initIfNeeded appCode:"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v7

    instance-of v10, v0, Landroid/app/Application;

    if-eqz v10, :cond_1

    sput-object v0, Le43;->ea:Landroid/content/Context;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_2

    move-object v0, v10

    :cond_2
    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "currentBuildVersion is "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", isFBEVersion:"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lq53;->pm()Z

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "FBE"

    invoke-static {v10, v7}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lq53;->pm()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    :cond_3
    sput-object v0, Le43;->ea:Landroid/content/Context;

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "context de="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Le43;->ea:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v7, Lv81;->eu:Z

    if-eqz v7, :cond_4

    const-string v7, "OplusTrack-"

    const-string v10, "DrsSdkCore"

    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    sget-object v7, Le43;->ea:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lxz0;->ea:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lxz0;->ea:Ljava/lang/String;

    goto/16 :goto_c

    :cond_5
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    const-string v11, ""

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v11

    :goto_2
    sput-object v0, Lxz0;->ea:Ljava/lang/String;

    sget-object v0, Lxz0;->ea:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v12, "DRS_SDK_COMMON_ProcessUtil"

    if-eqz v0, :cond_8

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v13, "currentProcessName"

    invoke-virtual {v0, v13, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v13, v0, Ljava/lang/String;

    if-eqz v13, :cond_7

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_3
    move-object v0, v11

    goto :goto_5

    :goto_4
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Error getting process name by ActivityThread: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    sput-object v0, Lxz0;->ea:Ljava/lang/String;

    :cond_8
    sget-object v0, Lxz0;->ea:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v13, "Error getting process name by CMD: "

    const-string v0, "/proc/"

    :try_start_1
    new-instance v14, Ljava/io/BufferedReader;

    new-instance v15, Ljava/io/FileReader;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/cmdline"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v15}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v14}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v8, v14

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_9
    :goto_6
    :try_start_3
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catchall_1
    move-exception v0

    const/4 v8, 0x0

    goto :goto_9

    :catch_2
    move-exception v0

    const/4 v14, 0x0

    :goto_7
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v14, :cond_a

    goto :goto_6

    :catch_3
    :cond_a
    :goto_8
    sput-object v11, Lxz0;->ea:Ljava/lang/String;

    goto :goto_a

    :goto_9
    if-eqz v8, :cond_b

    :try_start_5
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_b
    throw v0

    :cond_c
    :goto_a
    sget-object v0, Lxz0;->ea:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    :try_start_6
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v11, "activity"

    invoke-virtual {v7, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/ActivityManager;

    if-nez v7, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v7}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_b

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v13, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v13, v0, :cond_f

    iget-object v8, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_b

    :catch_5
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "Error getting current process name: "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_b
    sput-object v8, Lxz0;->ea:Ljava/lang/String;

    :cond_11
    sget-object v0, Lxz0;->ea:Ljava/lang/String;

    :goto_c
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/oplus/drs/statistics/record/SimplerRouter;->mt(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->lh:Z

    iget-boolean v0, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->lh:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1, v2, v5}, Lcom/oplus/drs/statistics/record/SimplerRouter;->kd(Landroid/content/Context;Z)V

    :cond_12
    const-string v0, " drsChannelOn:"

    invoke-static {v6, v3, v0}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v6, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->lh:Z

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->of:Lcom/oplus/drs/statistics/record/IRecorder;

    if-nez v0, :cond_15

    sget-object v0, Lj03;->xl:Ljava/lang/String;

    invoke-static {v2}, Lcom/oplus/drs/statistics/record/ContentProviderRecorder;->isSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Lcom/oplus/drs/statistics/record/ContentProviderRecorder;

    invoke-direct {v0}, Lcom/oplus/drs/statistics/record/ContentProviderRecorder;-><init>()V

    iput-object v0, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->of:Lcom/oplus/drs/statistics/record/IRecorder;

    goto :goto_d

    :cond_14
    new-instance v0, Lai2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->of:Lcom/oplus/drs/statistics/record/IRecorder;

    :cond_15
    :goto_d
    iget-object v0, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    const-string v0, "call OplusTrack.init for appId["

    const-string v1, "] first."

    invoke-static {v0, v3, v1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Liu2;->ex(Ljava/lang/String;)V

    return-void

    :cond_17
    :goto_e
    invoke-virtual {v4, v2, v3}, Lcom/oplus/drs/statistics/data/TrackEvent;->initBaseTrackInfo(Landroid/content/Context;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->mt:Z

    if-nez v0, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v10, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->vu:J

    sub-long v10, v6, v10

    const-wide/32 v12, 0x493e0

    cmp-long v0, v10, v12

    if-gez v0, :cond_18

    goto :goto_f

    :cond_18
    iput-wide v6, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->vu:J

    iput-boolean v5, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->mt:Z

    new-instance v0, Ljava/lang/Thread;

    new-instance v5, Ly00;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Ly00;-><init>(I)V

    iput-object v1, v5, Ly00;->eu:Ljava/lang/Object;

    iput-object v2, v5, Ly00;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v6, "SimplerRecheckDrs"

    invoke-direct {v0, v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_19
    :goto_f
    iget-boolean v0, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->lh:Z

    if-eqz v0, :cond_28

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v5, Lcom/oplus/drs/statistics/data/CommonBean;

    if-eq v5, v0, :cond_1a

    const-class v5, Lcom/oplus/drs/statistics/data/CommonBatchBean;

    if-eq v5, v0, :cond_1a

    const-class v5, Lcom/oplus/drs/statistics/data/PageVisitBean;

    if-eq v5, v0, :cond_1a

    const-class v5, Lcom/oplus/drs/statistics/data/ExceptionBean;

    if-eq v5, v0, :cond_1a

    const-class v5, Lcom/oplus/drs/statistics/data/AppStartBean;

    if-eq v5, v0, :cond_1a

    const-class v5, Lcom/oplus/drs/statistics/data/PeriodDataBean;

    if-eq v5, v0, :cond_1a

    const-class v5, Lcom/oplus/drs/statistics/data/SettingKeyDataBean;

    if-eq v5, v0, :cond_1a

    const-class v5, Lcom/oplus/drs/statistics/data/AppLogBean;

    if-ne v5, v0, :cond_28

    :cond_1a
    instance-of v0, v4, Lcom/oplus/drs/statistics/data/CommonBatchBean;

    const/4 v8, 0x0

    if-eqz v0, :cond_1d

    move-object v0, v4

    check-cast v0, Lcom/oplus/drs/statistics/data/CommonBatchBean;

    invoke-virtual {v0}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogMap()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_17

    :cond_1b
    :try_start_7
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v8, v4, :cond_29

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1c

    goto :goto_11

    :cond_1c
    new-instance v6, Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v7, "mapList"

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "logMap"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/drs/statistics/data/CommonBean;->getEventID()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3, v4, v7, v6}, Lcom/oplus/drs/statistics/record/SimplerRouter;->of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/oplus/drs/core/model/OTrackEvent;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/oplus/drs/statistics/record/SimplerRouter;->py(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/core/model/OTrackEvent;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :goto_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :catch_6
    move-exception v0

    const-string/jumbo v1, "sendBatchViaDrs error, dropped. appCode="

    const-string v2, " err="

    invoke-static {v1, v3, v2}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1d
    :try_start_8
    instance-of v0, v4, Lcom/oplus/drs/statistics/data/CommonBatchBean;

    if-eqz v0, :cond_1f

    :cond_1e
    :goto_12
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_1f
    instance-of v0, v4, Lcom/oplus/drs/statistics/data/PeriodDataBean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const-string v5, "eventID"

    const-string/jumbo v6, "logTag"

    const-string v7, "eventType"

    if-eqz v0, :cond_20

    :try_start_9
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v4, "period_data"

    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v6, v0

    invoke-static/range {v2 .. v7}, Lcom/oplus/drs/statistics/record/SimplerRouter;->vu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Lcom/oplus/drs/core/model/OTrackEvent;

    move-result-object v0

    :goto_13
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    goto/16 :goto_16

    :goto_14
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    goto/16 :goto_15

    :cond_20
    instance-of v0, v4, Lcom/oplus/drs/statistics/data/SettingKeyDataBean;

    if-eqz v0, :cond_21

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v2, "setting_key"

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v6, v0

    :try_start_a
    invoke-static/range {v2 .. v7}, Lcom/oplus/drs/statistics/record/SimplerRouter;->vu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Lcom/oplus/drs/core/model/OTrackEvent;

    move-result-object v0

    goto/16 :goto_16

    :cond_21
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    instance-of v0, v4, Lcom/oplus/drs/statistics/data/CommonBean;

    if-eqz v0, :cond_22

    move-object v0, v4

    check-cast v0, Lcom/oplus/drs/statistics/data/CommonBean;

    invoke-virtual {v0}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/oplus/drs/statistics/data/CommonBean;->getEventID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v5, v0, v4}, Lcom/oplus/drs/statistics/record/SimplerRouter;->of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/oplus/drs/core/model/OTrackEvent;

    move-result-object v0

    goto/16 :goto_16

    :catchall_2
    move-exception v0

    goto :goto_15

    :cond_22
    instance-of v0, v4, Lcom/oplus/drs/statistics/data/PageVisitBean;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v0, :cond_23

    :try_start_b
    new-instance v6, Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v0, "page_visit"

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "page_visit"

    const-string/jumbo v5, "page_visit"

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lcom/oplus/drs/statistics/record/SimplerRouter;->vu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Lcom/oplus/drs/core/model/OTrackEvent;

    move-result-object v0

    goto :goto_13

    :cond_23
    instance-of v0, v4, Lcom/oplus/drs/statistics/data/ExceptionBean;

    if-eqz v0, :cond_24

    new-instance v6, Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "APPException"

    const-string v5, "APPException"

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v7}, Lcom/oplus/drs/statistics/record/SimplerRouter;->vu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Lcom/oplus/drs/core/model/OTrackEvent;

    move-result-object v0

    goto/16 :goto_13

    :cond_24
    instance-of v0, v4, Lcom/oplus/drs/statistics/data/AppStartBean;

    if-eqz v0, :cond_25

    new-instance v6, Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "ClientStart"

    const-string v5, "ClientStart"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    :try_start_c
    invoke-static/range {v2 .. v7}, Lcom/oplus/drs/statistics/record/SimplerRouter;->vu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Lcom/oplus/drs/core/model/OTrackEvent;

    move-result-object v0

    goto :goto_16

    :cond_25
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    instance-of v0, v4, Lcom/oplus/drs/statistics/data/AppLogBean;

    if-eqz v0, :cond_1e

    move-object v0, v4

    check-cast v0, Lcom/oplus/drs/statistics/data/AppLogBean;

    invoke-static {v2, v3, v0}, Lcom/oplus/drs/statistics/record/SimplerRouter;->lh(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/AppLogBean;)Lcom/oplus/drs/core/model/OTrackEvent;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_16

    :catchall_3
    move-exception v0

    goto/16 :goto_14

    :goto_15
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "buildOTrackEvent error: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :goto_16
    if-nez v0, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buildOTrackEvent failed, dropped. appCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_26
    invoke-static {v2, v0}, Lcom/oplus/drs/statistics/record/SimplerRouter;->el(Landroid/content/Context;Lcom/oplus/drs/core/model/OTrackEvent;)V

    invoke-virtual {v1, v0}, Lcom/oplus/drs/statistics/record/SimplerRouter;->xl(Lcom/oplus/drs/core/model/OTrackEvent;)V

    sget-object v1, Lgf2;->el:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Lef2;->xl:Lgf2;

    invoke-virtual {v1, v2, v3}, Lgf2;->vu(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    iget-object v5, v0, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    iget-object v6, v0, Lcom/oplus/drs/core/model/OTrackEvent;->duid:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v5, v6}, Lgf2;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_27

    const-string v1, "event filtered by SdkRuleManager, dropped. appCode="

    const-string v2, " group="

    invoke-static {v1, v3, v2}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " eventId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_27
    new-instance v1, Lyk2;

    invoke-direct {v1, v8}, Lyk2;-><init>(I)V

    iput-object v0, v1, Lyk2;->el:Lcom/oplus/drs/core/model/OTrackEvent;

    iput-object v2, v1, Lyk2;->eu:Landroid/content/Context;

    iput-object v3, v1, Lyk2;->xd:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lt33;->xl(Ljava/lang/Runnable;)V

    goto :goto_17

    :cond_28
    iget-object v0, v1, Lcom/oplus/drs/statistics/record/SimplerRouter;->of:Lcom/oplus/drs/statistics/record/IRecorder;

    invoke-interface {v0, v2, v3, v4}, Lcom/oplus/drs/statistics/record/IRecorder;->addTrackEvent(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)V

    :cond_29
    :goto_17
    return-void
.end method

.method public final kd(Landroid/content/Context;Z)V
    .locals 8

    const-string v0, "SimplerRouter"

    const-string/jumbo v1, "refreshServerTimeOffset success, offsetMs="

    if-eqz p1, :cond_3

    iget-boolean v2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->lh:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-nez p2, :cond_1

    iget-wide v4, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->el:J

    sub-long v4, v2, v4

    const-wide/32 v6, 0x493e0

    cmp-long p2, v4, v6

    if-gez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :try_start_0
    invoke-static {p1}, Lw62;->el(Landroid/content/Context;)Lw62;

    move-result-object p1

    invoke-virtual {p1}, Lw62;->eu()Ljava/lang/Long;

    move-result-object p1

    iput-wide v2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->el:J

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iput-wide v4, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->eu:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->xd:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->eu:J

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    iput-boolean p2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->xd:Z

    const-string/jumbo p1, "refreshServerTimeOffset failed: empty server time"

    invoke-static {v0, p1}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    iput-wide v2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->el:J

    iput-boolean p2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->xd:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "refreshServerTimeOffset error: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final py(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/core/model/OTrackEvent;)V
    .locals 3

    invoke-static {p1, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->el(Landroid/content/Context;Lcom/oplus/drs/core/model/OTrackEvent;)V

    invoke-virtual {p0, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->xl(Lcom/oplus/drs/core/model/OTrackEvent;)V

    sget-object p0, Lgf2;->el:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p0, Lef2;->xl:Lgf2;

    invoke-virtual {p0, p1, p2}, Lgf2;->vu(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    iget-object v1, p3, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    iget-object v2, p3, Lcom/oplus/drs/core/model/OTrackEvent;->duid:Ljava/lang/String;

    invoke-virtual {p0, p2, v0, v1, v2}, Lgf2;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lyk2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lyk2;-><init>(I)V

    iput-object p3, p0, Lyk2;->el:Lcom/oplus/drs/core/model/OTrackEvent;

    iput-object p1, p0, Lyk2;->eu:Landroid/content/Context;

    iput-object p2, p0, Lyk2;->xd:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lt33;->xl(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final xl(Lcom/oplus/drs/core/model/OTrackEvent;)V
    .locals 4

    iget-wide v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iget-boolean v2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->xd:Z

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->eu:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    const/4 p0, 0x1

    iput p0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    return-void

    :cond_1
    iput-wide v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    const/4 p0, 0x2

    iput p0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    return-void
.end method
