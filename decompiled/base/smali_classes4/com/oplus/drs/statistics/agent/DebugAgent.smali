.class public Lcom/oplus/drs/statistics/agent/DebugAgent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setDebug(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lcom/oplus/drs/statistics/data/DebugBean;

    invoke-direct {v0, p0, p2}, Lcom/oplus/drs/statistics/data/DebugBean;-><init>(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/oplus/drs/statistics/record/SimplerRouter;->getInstance()Lcom/oplus/drs/statistics/record/SimplerRouter;

    move-result-object p2

    invoke-virtual {p2, p0, p1, v0}, Lcom/oplus/drs/statistics/record/SimplerRouter;->addTrackEvent(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)V

    return-void
.end method
