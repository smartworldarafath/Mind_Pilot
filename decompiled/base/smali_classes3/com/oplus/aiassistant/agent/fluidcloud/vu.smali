.class public final synthetic Lcom/oplus/aiassistant/agent/fluidcloud/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public synthetic xl:Lcom/oplus/aiassistant/agent/fluidcloud/lh;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/vu;->xl:Lcom/oplus/aiassistant/agent/fluidcloud/lh;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->mt(Lcom/oplus/aiassistant/agent/fluidcloud/lh;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method
