.class public final synthetic Lcom/oplus/aiassistant/agent/fluidcloud/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic eu:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic mt:J

.field public synthetic xd:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/xl;->mt:J

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/xl;->el:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/xl;->eu:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/xl;->xd:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v6, p2

    check-cast v6, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->mt(JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;

    move-result-object p0

    return-object p0
.end method
