.class public final Luz1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:I

.field public synthetic eu:I

.field public synthetic ix:Ljava/util/Map;

.field public synthetic mt:Landroid/content/Context;

.field public synthetic rk:Lcom/oplus/drs/statistics/OplusTrack;

.field public synthetic xd:Ljava/util/Map;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Luz1;->mt:Landroid/content/Context;

    iget-object v1, p0, Luz1;->rk:Lcom/oplus/drs/statistics/OplusTrack;

    iget-object v1, v1, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    iget v2, p0, Luz1;->el:I

    iget v3, p0, Luz1;->eu:I

    iget-object v4, p0, Luz1;->xd:Ljava/util/Map;

    iget-object v5, p0, Luz1;->ix:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, Lcom/oplus/drs/statistics/agent/OnEventAgent;->onDynamicEvent(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;)V

    return-void
.end method
