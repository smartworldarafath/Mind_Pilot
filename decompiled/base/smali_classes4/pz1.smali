.class public final Lpz1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:Ljava/util/Map;

.field public synthetic ix:Lcom/oplus/drs/statistics/OplusTrack;

.field public synthetic mt:Landroid/content/Context;

.field public synthetic xd:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lpz1;->mt:Landroid/content/Context;

    iget-object v1, p0, Lpz1;->ix:Lcom/oplus/drs/statistics/OplusTrack;

    iget-object v1, v1, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    iget-object v2, p0, Lpz1;->el:Ljava/lang/String;

    iget-object v3, p0, Lpz1;->eu:Ljava/util/Map;

    iget-object p0, p0, Lpz1;->xd:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/drs/statistics/agent/OnEventAgent;->onKVEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
