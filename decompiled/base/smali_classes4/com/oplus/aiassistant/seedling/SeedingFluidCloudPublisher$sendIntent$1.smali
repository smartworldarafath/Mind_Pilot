.class public final Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$sendIntent$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->sendIntent(Ljava/lang/String;Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$sendIntent$1",
        "Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;",
        "",
        "action",
        "",
        "flag",
        "resultCode",
        "Lay2;",
        "onIntentResultCodeCallBack",
        "(Ljava/lang/String;II)V",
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


# instance fields
.field final synthetic $pageId:Ljava/lang/String;

.field final synthetic $runId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$sendIntent$1;->$runId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$sendIntent$1;->$pageId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge onIntentResult(Ljava/lang/String;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;->onIntentResult(Ljava/lang/String;IZ)V

    return-void
.end method

.method public onIntentResultCodeCallBack(Ljava/lang/String;II)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;->onIntentResultCodeCallBack(Ljava/lang/String;II)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v0, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    iget-object v1, p0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$sendIntent$1;->$runId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$sendIntent$1;->$pageId:Ljava/lang/String;

    const-string v2, " flag="

    const-string v3, " pageId="

    const-string/jumbo v4, "sendSeedling runId="

    invoke-static {p2, v4, v1, v2, v3}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " resultCode="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p2, p3}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitize$default(Lcom/oplus/aiassistant/common/LogSanitizer;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "SeedingFluidCloudPublisher"

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
