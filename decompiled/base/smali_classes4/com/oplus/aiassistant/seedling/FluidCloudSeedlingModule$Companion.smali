.class public final Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingModule$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingModule$Companion;",
        "",
        "<init>",
        "()V",
        "provideMindPilotFluidCloudCoordinator",
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;",
        "appContext",
        "Landroid/content/Context;",
        "publisher",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingModule$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideMindPilotFluidCloudCoordinator(Landroid/content/Context;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    const/16 v14, 0x3fc

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v15}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;Lm80;Lm80;Lm80;JJJLsx0;Lcx0;ILrb0;)V

    return-object v0
.end method
