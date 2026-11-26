.class public abstract Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingModule;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\'\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingModule;",
        "",
        "<init>",
        "()V",
        "bindFluidCloudPublisher",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;",
        "impl",
        "Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingModule$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingModule;->Companion:Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingModule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindFluidCloudPublisher(Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;
.end method
