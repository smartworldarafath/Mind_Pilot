.class public final synthetic Lcom/oplus/aiassistant/agent/fluidcloud/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;

.field public synthetic mt:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/of;->mt:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/of;->el:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/of;->eu:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->xd(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;Ljava/lang/Throwable;)Lay2;

    move-result-object p0

    return-object p0
.end method
