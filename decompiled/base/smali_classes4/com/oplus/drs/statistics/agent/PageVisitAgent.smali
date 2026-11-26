.class public Lcom/oplus/drs/statistics/agent/PageVisitAgent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static xl(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lg42;->xl:Lfa0;

    const-string/jumbo v1, "pagevisit.routes"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lfa0;->lh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string/jumbo v5, "pagevisit.duration"

    invoke-virtual {v0, v5, v4}, Lfa0;->xl(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Lcom/oplus/drs/statistics/data/PageVisitBean;

    invoke-direct {v6, p0}, Lcom/oplus/drs/statistics/data/PageVisitBean;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Lcom/oplus/drs/statistics/data/PageVisitBean;->setActivities(Ljava/lang/String;)V

    int-to-long v3, v4

    invoke-virtual {v6, v3, v4}, Lcom/oplus/drs/statistics/data/PageVisitBean;->setDuration(J)V

    invoke-static {}, Liq2;->ea()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/oplus/drs/statistics/data/PageVisitBean;->setTime(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/drs/statistics/record/SimplerRouter;->getInstance()Lcom/oplus/drs/statistics/record/SimplerRouter;

    move-result-object v3

    invoke-virtual {v3, p0, p1, v6}, Lcom/oplus/drs/statistics/record/SimplerRouter;->addTrackEvent(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)V

    :cond_0
    iget-object p0, v0, Lfa0;->xl:Ljava/util/HashMap;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lfa0;->vu(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onPause(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string p0, "PageVisitAgent"

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onPause: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " appCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;

    const/4 v6, 0x1

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {v0}, Lt33;->xl(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string/jumbo p1, "onPause() called without context."

    invoke-static {p0, p1}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string p0, "PageVisitAgent"

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onResume: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " appCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {v0}, Lt33;->xl(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string/jumbo p1, "onPause() called without context."

    invoke-static {p0, p1}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
