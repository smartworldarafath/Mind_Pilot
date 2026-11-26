.class public final Lcom/oplus/omes/dmask/statistic/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ea:I

.field public el:I

.field public er:I

.field public eu:I

.field public ez:J

.field public final iu:J

.field public ix:I

.field public kd:I

.field public final lh:Ljava/lang/String;

.field public final mt:Ljava/lang/String;

.field public mx:I

.field public final of:Ljava/lang/String;

.field public py:I

.field public rk:I

.field public final vu:Ljava/lang/String;

.field public xd:I

.field public final xl:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/omes/dmask/statistic/xl;->xl:Landroid/content/Context;

    const-string v0, ""

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lcom/oplus/omes/dmask/statistic/xl;->lh:Ljava/lang/String;

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move-object p3, v0

    :goto_1
    iput-object p3, p0, Lcom/oplus/omes/dmask/statistic/xl;->vu:Ljava/lang/String;

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    move-object p4, v0

    :goto_2
    iput-object p4, p0, Lcom/oplus/omes/dmask/statistic/xl;->mt:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "dmask_stat_"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "[^a-zA-Z0-9_\\-]"

    const-string v2, "_"

    if-eqz v0, :cond_3

    move-object p2, v2

    goto :goto_3

    :cond_3
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/omes/dmask/statistic/xl;->of:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string/jumbo p2, "recCount"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/oplus/omes/dmask/statistic/xl;->el:I

    const-string/jumbo p2, "senseCount"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/oplus/omes/dmask/statistic/xl;->eu:I

    const-string/jumbo p2, "noneSenseCount"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/oplus/omes/dmask/statistic/xl;->xd:I

    const-string p2, "failCount"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/oplus/omes/dmask/statistic/xl;->ix:I

    const-string p2, "desenReqCount"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/oplus/omes/dmask/statistic/xl;->rk:I

    const-string p2, "desenSenseCount"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/oplus/omes/dmask/statistic/xl;->er:I

    const-string p2, "desenFailCount"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/oplus/omes/dmask/statistic/xl;->kd:I

    const-string/jumbo p2, "restoreReqCount"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/oplus/omes/dmask/statistic/xl;->py:I

    const-string/jumbo p2, "restoreFailCount"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/oplus/omes/dmask/statistic/xl;->mx:I

    const-string/jumbo p2, "restoreSenseCount"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/oplus/omes/dmask/statistic/xl;->ea:I

    const-string/jumbo p2, "lastReportTime"

    const-wide/16 p3, 0x0

    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->ez:J

    cmp-long p2, v0, p3

    if-nez p2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->ez:J

    invoke-static {}, Lbh0;->of()Lbh0;

    move-result-object p2

    new-instance v2, Lod;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lod;-><init>(I)V

    iput-object p0, v2, Lod;->eu:Ljava/lang/Object;

    iput-wide v0, v2, Lod;->el:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v2}, Lbh0;->xl(Ljava/lang/Runnable;)V

    :cond_5
    const-string/jumbo p2, "latestSaveTime"

    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/oplus/omes/dmask/statistic/xl;->iu:J

    return-void
.end method


# virtual methods
.method public final el(J)Ljava/util/HashMap;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "bizName"

    iget-object v2, p0, Lcom/oplus/omes/dmask/statistic/xl;->lh:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sceneName"

    iget-object v2, p0, Lcom/oplus/omes/dmask/statistic/xl;->vu:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/omes/dmask/statistic/xl;->xl:Landroid/content/Context;

    invoke-static {v1}, Lxg0;->ep(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "dmask_rules_version"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "configVersion"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lxg0;->ep(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "dmask_records_version"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "recordsVersion"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bizRegion"

    iget-object v2, p0, Lcom/oplus/omes/dmask/statistic/xl;->mt:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "reportTime"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p0, Lcom/oplus/omes/dmask/statistic/xl;->ez:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "lastReportTime"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p0, Lcom/oplus/omes/dmask/statistic/xl;->iu:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "latestSaveTime"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/omes/dmask/statistic/xl;->el:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "recCount"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/omes/dmask/statistic/xl;->eu:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "senseCount"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/omes/dmask/statistic/xl;->xd:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "noneSenseCount"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/omes/dmask/statistic/xl;->ix:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "failCount"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-string p2, "dataType"

    invoke-virtual {p0, p2}, Lcom/oplus/omes/dmask/statistic/xl;->ix(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/omes/dmask/statistic/xl;->rk:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "desenReqCount"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/omes/dmask/statistic/xl;->er:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "desenSenseCount"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/omes/dmask/statistic/xl;->kd:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "desenFailCount"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-string p2, "desenDataType"

    invoke-virtual {p0, p2}, Lcom/oplus/omes/dmask/statistic/xl;->ix(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/omes/dmask/statistic/xl;->py:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restoreReqCount"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/omes/dmask/statistic/xl;->mx:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restoreFailCount"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/oplus/omes/dmask/statistic/xl;->ea:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restoreSenseCount"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "funcCost"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->mt(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string/jumbo p1, "pluginRecFuncCost"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->mt(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string/jumbo p1, "nativeRecFuncCost"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->mt(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "desenFuncCost"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->mt(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string/jumbo p1, "restoreFuncCost"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->mt(Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final er(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    invoke-static {}, Lbh0;->of()Lbh0;

    move-result-object v0

    new-instance v1, Lmx;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lmx;-><init>(I)V

    iput-object p0, v1, Lmx;->el:Ljava/lang/Object;

    iput-object p1, v1, Lmx;->eu:Ljava/lang/Object;

    iput-object p2, v1, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lbh0;->xl(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final eu()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->el:I

    iput v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->eu:I

    iput v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->xd:I

    iput v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->ix:I

    iput v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->rk:I

    iput v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->er:I

    iput v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->kd:I

    iput v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->py:I

    iput v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->mx:I

    iput v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->ea:I

    const-string/jumbo v1, "recCount"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    const-string/jumbo v0, "senseCount"

    iget v1, p0, Lcom/oplus/omes/dmask/statistic/xl;->eu:I

    invoke-virtual {p0, v1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    const-string/jumbo v0, "noneSenseCount"

    iget v1, p0, Lcom/oplus/omes/dmask/statistic/xl;->xd:I

    invoke-virtual {p0, v1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    const-string v0, "failCount"

    iget v1, p0, Lcom/oplus/omes/dmask/statistic/xl;->ix:I

    invoke-virtual {p0, v1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    const-string v0, "desenReqCount"

    iget v1, p0, Lcom/oplus/omes/dmask/statistic/xl;->rk:I

    invoke-virtual {p0, v1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    const-string v0, "desenSenseCount"

    iget v1, p0, Lcom/oplus/omes/dmask/statistic/xl;->er:I

    invoke-virtual {p0, v1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    const-string v0, "desenFailCount"

    iget v1, p0, Lcom/oplus/omes/dmask/statistic/xl;->kd:I

    invoke-virtual {p0, v1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    const-string/jumbo v0, "restoreReqCount"

    iget v1, p0, Lcom/oplus/omes/dmask/statistic/xl;->py:I

    invoke-virtual {p0, v1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    const-string/jumbo v0, "restoreFailCount"

    iget v1, p0, Lcom/oplus/omes/dmask/statistic/xl;->mx:I

    invoke-virtual {p0, v1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    const-string/jumbo v0, "restoreSenseCount"

    iget v1, p0, Lcom/oplus/omes/dmask/statistic/xl;->ea:I

    invoke-virtual {p0, v1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    const-string v0, "funcCost"

    invoke-virtual {p0, v0}, Lcom/oplus/omes/dmask/statistic/xl;->xd(Ljava/lang/String;)V

    const-string/jumbo v0, "pluginRecFuncCost"

    invoke-virtual {p0, v0}, Lcom/oplus/omes/dmask/statistic/xl;->xd(Ljava/lang/String;)V

    const-string/jumbo v0, "nativeRecFuncCost"

    invoke-virtual {p0, v0}, Lcom/oplus/omes/dmask/statistic/xl;->xd(Ljava/lang/String;)V

    const-string v0, "desenFuncCost"

    invoke-virtual {p0, v0}, Lcom/oplus/omes/dmask/statistic/xl;->xd(Ljava/lang/String;)V

    const-string/jumbo v0, "restoreFuncCost"

    invoke-virtual {p0, v0}, Lcom/oplus/omes/dmask/statistic/xl;->xd(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "dataType"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->er(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "desenDataType"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/omes/dmask/statistic/xl;->er(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final ix(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    iget-object v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->of:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/oplus/omes/dmask/statistic/xl;->xl:Landroid/content/Context;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    :cond_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/oplus/omes/dmask/statistic/DmaskStatistic$1;

    invoke-direct {v0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public final kd(ILjava/lang/String;)V
    .locals 3

    invoke-static {}, Lbh0;->of()Lbh0;

    move-result-object v0

    new-instance v1, Lzg0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzg0;-><init>(I)V

    iput-object p0, v1, Lzg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iput-object p2, v1, Lzg0;->eu:Ljava/lang/String;

    iput p1, v1, Lzg0;->xd:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lbh0;->xl(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final lh(Ljava/lang/String;IJ)V
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v1, 0x186a0

    if-gt p2, v1, :cond_5

    if-gez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0x64

    if-ge p2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x3e8

    if-ge p2, v1, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    const/16 v2, 0x2710

    if-ge p2, v2, :cond_3

    goto :goto_0

    :cond_3
    div-int/lit16 v2, p2, 0x2710

    add-int/2addr v1, v2

    :goto_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/omes/dmask/statistic/xl;->ix(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x1

    const-string/jumbo v5, "totalCost"

    const-string/jumbo v6, "length"

    const-string v7, "count"

    if-eqz v2, :cond_4

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v2, p2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, v6, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    int-to-long v7, p2

    add-long/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, v6, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, p3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0, p1, v1}, Lcom/oplus/omes/dmask/statistic/xl;->er(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "statistic addOpCost error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llg0;->of(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "statistic textLength error: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llg0;->of(Ljava/lang/String;)V

    return-void
.end method

.method public final mt(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 4

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0xd

    if-ge v0, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oplus/omes/dmask/statistic/xl;->ix(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final of()V
    .locals 2

    iget v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->rk:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->rk:I

    const-string v1, "desenReqCount"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    return-void
.end method

.method public final py(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->ix:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->ix:I

    const-string v1, "failCount"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    invoke-static {p1, p2}, Lqt2;->wh(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final rk()V
    .locals 3

    invoke-static {}, Lbh0;->of()Lbh0;

    move-result-object v0

    new-instance v1, Lt80;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lt80;-><init>(I)V

    iput-object p0, v1, Lt80;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lbh0;->xl(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final vu()V
    .locals 2

    iget v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->el:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->el:I

    const-string/jumbo v1, "recCount"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    return-void
.end method

.method public final xd(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0xd

    if-ge v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, v2}, Lcom/oplus/omes/dmask/statistic/xl;->er(Ljava/lang/String;Ljava/util/HashMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final xl(IJ)V
    .locals 3

    invoke-static {}, Lbh0;->of()Lbh0;

    move-result-object v0

    new-instance v1, Lyg0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lyg0;-><init>(I)V

    iput-object p0, v1, Lyg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iput p1, v1, Lyg0;->eu:I

    iput-wide p2, v1, Lyg0;->xd:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lbh0;->xl(Ljava/lang/Runnable;)V

    return-void
.end method
