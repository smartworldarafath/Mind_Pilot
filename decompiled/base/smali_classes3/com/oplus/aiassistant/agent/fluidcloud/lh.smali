.class public final synthetic Lcom/oplus/aiassistant/agent/fluidcloud/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:Ljava/lang/String;

.field public synthetic mt:Lkotlin/jvm/internal/Ref$LongRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/lh;->mt:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/lh;->el:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/lh;->eu:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->of(Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method
