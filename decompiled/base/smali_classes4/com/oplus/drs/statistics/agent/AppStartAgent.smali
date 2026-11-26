.class public Lcom/oplus/drs/statistics/agent/AppStartAgent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static recordAppStart(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "AppStartAgent"

    const-string v1, "AppStart invoked"

    invoke-static {v0, v1}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Liq2;->ea()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/oplus/drs/statistics/data/AppStartBean;

    invoke-direct {v1, p0, v0}, Lcom/oplus/drs/statistics/data/AppStartBean;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/drs/statistics/record/SimplerRouter;->getInstance()Lcom/oplus/drs/statistics/record/SimplerRouter;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v1}, Lcom/oplus/drs/statistics/record/SimplerRouter;->addTrackEvent(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)V

    return-void
.end method
