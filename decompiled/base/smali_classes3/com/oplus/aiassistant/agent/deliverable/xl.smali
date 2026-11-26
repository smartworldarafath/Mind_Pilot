.class public final synthetic Lcom/oplus/aiassistant/agent/deliverable/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Landroid/net/Uri;

.field public synthetic mt:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/xl;->mt:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/xl;->el:Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$seedFromLocal$2;->of(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
