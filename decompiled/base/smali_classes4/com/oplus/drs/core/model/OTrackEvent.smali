.class public Lcom/oplus/drs/core/model/OTrackEvent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final LOCAL_TIME:I = 0x2

.field public static final NTP_TIME:I = 0x1


# instance fields
.field public app_id:Ljava/lang/String;

.field public app_key:Ljava/lang/String;

.field public app_secret:Ljava/lang/String;

.field public app_uuid:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public client_id:Ljava/lang/String;

.field public client_type:I

.field public custom_client_id:Ljava/lang/String;

.field public custom_header:Lorg/json/JSONObject;

.field public duid:Ljava/lang/String;

.field public event_access:Ljava/lang/String;

.field public final event_group:Ljava/lang/String;

.field public final event_id:Ljava/lang/String;

.field public final event_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public event_time:J

.field public event_time_type:I

.field private final extra_data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public feedback_region:Ljava/lang/String;

.field public ouid:Ljava/lang/String;

.field public pkgName:Ljava/lang/String;

.field public pkgVersionCode:I

.field public pkgVersionName:Ljava/lang/String;

.field public region:Ljava/lang/String;

.field public final sdk_version:I

.field public final sequence_id:Ljava/lang/String;

.field public final session_id:Ljava/lang/String;

.field public final source_sdk:Lcom/oplus/drs/core/model/TrackType;

.field public user_id:Ljava/lang/String;

.field public user_token:Ljava/lang/String;

.field public uuid:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lyy1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyy1;->xl:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->of:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->lh:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_info:Ljava/util/Map;

    iget-object v0, p1, Lyy1;->vu:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_id:Ljava/lang/String;

    iget-wide v0, p1, Lyy1;->eu:J

    iput-wide v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    iget v0, p1, Lyy1;->xd:I

    iput v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    iget-object v0, p1, Lyy1;->ix:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->session_id:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->rk:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sequence_id:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->mt:Lcom/oplus/drs/core/model/TrackType;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->source_sdk:Lcom/oplus/drs/core/model/TrackType;

    iget v0, p1, Lyy1;->el:I

    iput v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sdk_version:I

    iget-object v0, p1, Lyy1;->er:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->extra_data:Ljava/util/Map;

    iget-object v0, p1, Lyy1;->kd:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_key:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->py:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_secret:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->mx:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->custom_header:Lorg/json/JSONObject;

    iget-object v0, p1, Lyy1;->ea:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->channel:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->ez:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgName:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->iu:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionName:Ljava/lang/String;

    iget v0, p1, Lyy1;->tw:I

    iput v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionCode:I

    iget-object v0, p1, Lyy1;->bb:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->duid:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->de:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->ouid:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->bg:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->uuid:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->hw:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->client_id:Ljava/lang/String;

    iget v0, p1, Lyy1;->qy:I

    iput v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->client_type:I

    iget-object v0, p1, Lyy1;->ot:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_uuid:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->vy:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_access:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->rp:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->user_id:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->ex:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->custom_client_id:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->dx:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->region:Ljava/lang/String;

    iget-object v0, p1, Lyy1;->yj:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->feedback_region:Ljava/lang/String;

    iget-object p1, p1, Lyy1;->ld:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->user_token:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lyy1;I)V
    .locals 0

    .line 124
    invoke-direct {p0, p1}, Lcom/oplus/drs/core/model/OTrackEvent;-><init>(Lyy1;)V

    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Lyy1;

    const-string p0, "event_group"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "event_id"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcom/oplus/drs/core/model/OTrackEvent;->parseEventInfo(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v6

    const-string p0, "app_id"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo p0, "source_sdk"

    const-string v8, "UNIFIED"

    invoke-virtual {v2, p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/drs/core/model/TrackType;->valueOf(Ljava/lang/String;)Lcom/oplus/drs/core/model/TrackType;

    move-result-object v8

    const-string/jumbo p0, "sdk_version"

    const/4 v10, 0x0

    invoke-virtual {v2, p0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-direct/range {v3 .. v9}, Lyy1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/oplus/drs/core/model/TrackType;I)V

    const-string p0, "event_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, p0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v3, Lyy1;->eu:J

    const-string p0, "event_time_type"

    const/4 v4, 0x2

    invoke-virtual {v2, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v3, Lyy1;->xd:I

    const-string/jumbo p0, "session_id"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->ix:Ljava/lang/String;

    const-string/jumbo p0, "sequence_id"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->rk:Ljava/lang/String;

    const-string p0, "extra_data"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lw81;->xx(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, Lyy1;->er:Ljava/util/HashMap;

    const-string p0, "app_key"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->kd:Ljava/lang/String;

    const-string p0, "app_secret"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->py:Ljava/lang/String;

    const-string p0, "custom_header"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    iput-object p0, v3, Lyy1;->mx:Lorg/json/JSONObject;

    const-string p0, "channel"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->ea:Ljava/lang/String;

    const-string/jumbo p0, "pkg_name"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->ez:Ljava/lang/String;

    const-string/jumbo p0, "pkg_version_name"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->iu:Ljava/lang/String;

    const-string/jumbo p0, "pkg_version_code"

    invoke-virtual {v2, p0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v3, Lyy1;->tw:I

    const-string p0, "duid"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->bb:Ljava/lang/String;

    const-string/jumbo p0, "ouid"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->de:Ljava/lang/String;

    const-string p0, "client_id"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->hw:Ljava/lang/String;

    const-string p0, "client_type"

    invoke-virtual {v2, p0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v3, Lyy1;->qy:I

    const-string p0, "app_uuid"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->ot:Ljava/lang/String;

    const-string p0, "event_access"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->vy:Ljava/lang/String;

    const-string/jumbo p0, "user_id"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->rp:Ljava/lang/String;

    const-string p0, "custom_client_id"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->ex:Ljava/lang/String;

    const-string/jumbo p0, "region"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->dx:Ljava/lang/String;

    const-string p0, "feedback_region"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lyy1;->yj:Ljava/lang/String;

    const-string/jumbo p0, "uuid"

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, v3, Lyy1;->bg:Ljava/lang/String;

    :cond_0
    new-instance p0, Lcom/oplus/drs/core/model/OTrackEvent;

    invoke-direct {p0, v3, v10}, Lcom/oplus/drs/core/model/OTrackEvent;-><init>(Lyy1;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method

.method public static fromJsonArray(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/drs/core/model/OTrackEvent;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p0, v2, :cond_1

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/drs/core/model/OTrackEvent;->fromJson(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static fromTrackBeanJson(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "$event_group"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "$event_id"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "$event_info"

    const-string/jumbo v2, "{}"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "$event_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v2, "$event_time_type"

    const/4 v5, 0x2

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v2, "$session_id"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "$sequence_id"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lw81;->xx(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v2, Lyy1;

    const-string v6, ""

    sget-object v7, Lcom/oplus/drs/core/model/TrackType;->OBUS:Lcom/oplus/drs/core/model/TrackType;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lyy1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/oplus/drs/core/model/TrackType;I)V

    iput-wide v9, v2, Lyy1;->eu:J

    iput v11, v2, Lyy1;->xd:I

    iput-object v12, v2, Lyy1;->ix:Ljava/lang/String;

    iput-object v0, v2, Lyy1;->rk:Ljava/lang/String;

    new-instance p0, Lcom/oplus/drs/core/model/OTrackEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0}, Lcom/oplus/drs/core/model/OTrackEvent;-><init>(Lyy1;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static parseEventInfo(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 2
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "event_info"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lw81;->xx(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lw81;->xx(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method


# virtual methods
.method public calculateSize()I
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/drs/core/model/OTrackEvent;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_id:Ljava/lang/String;

    return-object p0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_key:Ljava/lang/String;

    return-object p0
.end method

.method public getEventGroup()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    return-object p0
.end method

.method public getEventId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    return-object p0
.end method

.method public getEventInfo()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_info:Ljava/util/Map;

    return-object p0
.end method

.method public getEventInfoAsString()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_info:Ljava/util/Map;

    invoke-static {p0}, Lw81;->gn(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getEventTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    return-wide v0
.end method

.method public getEventTimeType()I
    .locals 0

    iget p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    return p0
.end method

.method public getExtraData()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->extra_data:Ljava/util/Map;

    return-object p0
.end method

.method public getSdkVersion()I
    .locals 0

    iget p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sdk_version:I

    return p0
.end method

.method public getSequenceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sequence_id:Ljava/lang/String;

    return-object p0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->session_id:Ljava/lang/String;

    return-object p0
.end method

.method public getSourceSDK()Lcom/oplus/drs/core/model/TrackType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->source_sdk:Lcom/oplus/drs/core/model/TrackType;

    return-object p0
.end method

.method public toJson()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_group"

    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event_id"

    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event_info"

    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_info:Ljava/util/Map;

    invoke-static {v2}, Lw81;->gn(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_id"

    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event_time"

    iget-wide v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "event_time_type"

    iget v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "session_id"

    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->session_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sequence_id"

    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sequence_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "source_sdk"

    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->source_sdk:Lcom/oplus/drs/core/model/TrackType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sdk_version"

    iget v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sdk_version:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "extra_data"

    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->extra_data:Ljava/util/Map;

    invoke-static {v2}, Lw81;->gn(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_key:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "app_key"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_secret:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "app_secret"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->custom_header:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v2, "custom_header"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->channel:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "channel"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgName:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v2, "pkg_name"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionName:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v2, "pkg_version_name"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionCode:I

    if-eqz v1, :cond_6

    const-string/jumbo v2, "pkg_version_code"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->uuid:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v2, "uuid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->duid:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v2, "duid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->ouid:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v2, "ouid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->client_id:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, "client_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->client_type:I

    if-eqz v1, :cond_b

    const-string v2, "client_type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_uuid:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v2, "app_uuid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_access:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v2, "event_access"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->user_id:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string/jumbo v2, "user_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->custom_client_id:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v2, "custom_client_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->region:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string/jumbo v2, "region"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->feedback_region:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v2, "feedback_region"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->user_token:Ljava/lang/String;

    if-eqz p0, :cond_12

    const-string/jumbo v1, "user_token"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string/jumbo p0, "{}"

    return-object p0
.end method

.method public toSimpleString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OTrackEvent{appId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventGroup=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', eventId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', callinPkg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', eventTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tackInfoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sequence_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sequence_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", session_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->session_id:Ljava/lang/String;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lhz;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OTrackEvent{event_group=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', event_id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', app_id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', event_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", event_time_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", session_id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->session_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', sequence_id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sequence_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', source_sdk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->source_sdk:Lcom/oplus/drs/core/model/TrackType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sdk_version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sdk_version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", event_info_size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_info:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extra_data_size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->extra_data:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgName:Ljava/lang/String;

    const/16 v3, 0x27

    if-eqz v1, :cond_2

    const-string v1, ", pkgName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->pkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->channel:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v1, ", channel=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->channel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_key:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v1, ", app_key=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->app_key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->duid:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v5, "0000"

    const/16 v6, 0xa

    if-eqz v1, :cond_6

    const-string v1, ", duidValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->duid:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v7, v6, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v4

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->ouid:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v1, ", ouidValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->ouid:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v7, v6, :cond_7

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move v2, v4

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v1, p0, Lcom/oplus/drs/core/model/OTrackEvent;->uuid:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v1, ", uuid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/drs/core/model/OTrackEvent;->uuid:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toTrackBeanJson()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "$event_group"

    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$event_id"

    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$event_time"

    iget-wide v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "$event_time_type"

    iget v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "$session_id"

    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->session_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$sequence_id"

    iget-object v2, p0, Lcom/oplus/drs/core/model/OTrackEvent;->sequence_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$event_info"

    invoke-virtual {p0}, Lcom/oplus/drs/core/model/OTrackEvent;->getEventInfoAsString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string/jumbo p0, "{}"

    return-object p0
.end method

.method public validate()Z
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/drs/core/model/OTrackEvent;->getEventGroup()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/drs/core/model/OTrackEvent;->getEventGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/drs/core/model/OTrackEvent;->getEventId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/drs/core/model/OTrackEvent;->getEventId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/drs/core/model/OTrackEvent;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/drs/core/model/OTrackEvent;->getEventTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/drs/core/model/OTrackEvent;->getSequenceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/drs/core/model/OTrackEvent;->getSequenceId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
