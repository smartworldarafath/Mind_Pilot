.class public final Loz1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:I

.field public synthetic er:Ljava/util/Map;

.field public synthetic eu:I

.field public synthetic ix:Ljava/lang/String;

.field public synthetic kd:Lcom/oplus/drs/statistics/OplusTrack;

.field public synthetic mt:Landroid/content/Context;

.field public synthetic rk:Ljava/lang/String;

.field public synthetic xd:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Loz1;->mt:Landroid/content/Context;

    iget-object v1, p0, Loz1;->kd:Lcom/oplus/drs/statistics/OplusTrack;

    iget-object v1, v1, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    iget v2, p0, Loz1;->el:I

    iget v3, p0, Loz1;->eu:I

    iget-object v4, p0, Loz1;->xd:Ljava/lang/String;

    iget-object v5, p0, Loz1;->ix:Ljava/lang/String;

    iget-object v6, p0, Loz1;->rk:Ljava/lang/String;

    iget-object v7, p0, Loz1;->er:Ljava/util/Map;

    invoke-static/range {v0 .. v7}, Lcom/oplus/drs/statistics/agent/OnEventAgent;->onStaticEvent(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
