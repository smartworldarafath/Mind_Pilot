.class final Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/drs/statistics/agent/PageVisitAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HandlePageVisitRunnable"
.end annotation


# instance fields
.field public final el:Ljava/lang/String;

.field public final eu:Ljava/lang/String;

.field public final ix:I

.field public final mt:Landroid/content/Context;

.field public final xd:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->mt:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->el:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->eu:Ljava/lang/String;

    iput-wide p4, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->xd:J

    iput p6, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->ix:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    move-object/from16 v0, p0

    const-string/jumbo v1, "pagevisit.duration"

    const-string/jumbo v2, "pagevisit.routes"

    const-string v3, "activity.start.time"

    const-string v4, "activity.end.time"

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x3e8

    const-string v9, "current.activity"

    iget-wide v10, v0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->xd:J

    iget-object v12, v0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->eu:Ljava/lang/String;

    iget-object v13, v0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->el:Ljava/lang/String;

    iget-object v14, v0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->mt:Landroid/content/Context;

    iget v0, v0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->ix:I

    if-eqz v0, :cond_4

    const/4 v15, 0x1

    if-eq v0, v15, :cond_0

    return-void

    :cond_0
    const-string v15, "PageVisitAgent"

    sget-object v0, Lg42;->xl:Lfa0;

    invoke-virtual {v0, v3, v5, v6}, Lfa0;->of(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v3, ""

    invoke-virtual {v0, v9, v3}, Lfa0;->lh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sub-long v18, v10, v16

    div-long v7, v18, v7

    long-to-int v7, v7

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    if-ltz v7, :cond_3

    cmp-long v5, v5, v16

    if-eqz v5, :cond_3

    :try_start_0
    invoke-virtual {v0, v2, v3}, Lfa0;->lh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Lfa0;->xl(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/16 v9, 0xa

    if-lt v5, v9, :cond_2

    invoke-static {v14, v13}, Lcom/oplus/drs/statistics/agent/PageVisitAgent;->xl(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    :cond_2
    :goto_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/2addr v6, v7

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    int-to-long v5, v6

    iget-object v7, v0, Lfa0;->xl:Ljava/util/HashMap;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lfa0;->vu(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lg42;->xl:Lfa0;

    invoke-virtual {v0, v2, v3}, Lfa0;->vu(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lfa0;->xl:Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    sget-object v0, Lg42;->xl:Lfa0;

    iget-object v0, v0, Lfa0;->xl:Ljava/util/HashMap;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v0, Lg42;->xl:Lfa0;

    invoke-virtual {v0, v4, v5, v6}, Lfa0;->of(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v3, v5, v6}, Lfa0;->of(Ljava/lang/String;J)J

    move-result-wide v15

    const-string/jumbo v4, "session.timeout"

    move-wide/from16 v17, v5

    const/16 v5, 0x1e

    invoke-virtual {v0, v4, v5}, Lfa0;->xl(Ljava/lang/String;I)I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v4, v7

    sub-long v6, v10, v15

    cmp-long v6, v6, v4

    if-ltz v6, :cond_6

    cmp-long v6, v17, v1

    if-eqz v6, :cond_5

    cmp-long v6, v1, v10

    if-gez v6, :cond_5

    sub-long v1, v10, v1

    cmp-long v1, v1, v4

    if-ltz v1, :cond_6

    :cond_5
    invoke-static {v14, v13}, Lcom/oplus/drs/statistics/agent/AppStartAgent;->recordAppStart(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v14, v13}, Lcom/oplus/drs/statistics/agent/PageVisitAgent;->xl(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v0, Lfa0;->xl:Ljava/util/HashMap;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9, v12}, Lfa0;->vu(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
