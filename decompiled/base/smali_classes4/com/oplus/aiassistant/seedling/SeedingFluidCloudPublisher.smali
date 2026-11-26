.class public final Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u001b\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J3\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0018\u001a\u00020\u000f2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ/\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u001f\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;",
        "Landroid/content/Context;",
        "appContext",
        "Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;",
        "registry",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;)V",
        "",
        "runId",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;",
        "flag",
        "pageId",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;",
        "uiData",
        "Lay2;",
        "sendIntent",
        "(Ljava/lang/String;Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "card",
        "applyCardUpdate",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V",
        "Lkotlin/Function0;",
        "block",
        "dispatchOnIo",
        "(Lcx0;)V",
        "sessionId",
        "register",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V",
        "update",
        "unregister",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;",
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
.field private static final Companion:Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$Companion;

.field private static final TAG:Ljava/lang/String; = "SeedingFluidCloudPublisher"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final registry:Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->Companion:Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->registry:Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;

    return-void
.end method

.method private final applyCardUpdate(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/seedling/FluidCloudAppForegroundState;->INSTANCE:Lcom/oplus/aiassistant/seedling/FluidCloudAppForegroundState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/seedling/FluidCloudAppForegroundState;->isForeground()Z

    move-result v0

    sget-object v1, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->INSTANCE:Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;

    iget-object p0, p0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2, p0, v0}, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->build(Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    move-result-object p0

    sget-object v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    invoke-static {p3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataExtensionsKt;->toJsonObject(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {v1, p1, p3, p0}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->updateData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    sget-object p3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v1, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getRemindType()I

    move-result p0

    const-string v2, " pageId="

    const-string v3, " isAppForeground="

    const-string/jumbo v4, "updateData runId="

    invoke-static {v4, p1, v2, p2, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " remindType="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, p1, p2}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitize$default(Lcom/oplus/aiassistant/common/LogSanitizer;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SeedingFluidCloudPublisher"

    invoke-virtual {p3, p1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final dispatchOnIo(Lcx0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$dispatchOnIo$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$dispatchOnIo$1;-><init>(Lcx0;Ll70;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, v1, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic lh(Ljava/util/List;Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->update$lambda$0(Ljava/util/List;Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->register$lambda$0(Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final register$lambda$0(Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->START:Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->sendIntent(Ljava/lang/String;Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final sendIntent(Ljava/lang/String;Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    iget-object v2, v0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->appContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->isSupportFluidCloud(Landroid/content/Context;)Z

    move-result v2

    const-string v13, " flag="

    const-string v14, "SeedingFluidCloudPublisher"

    if-nez v2, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fluidCloudNotSupported runId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lcom/oplus/aiassistant/seedling/FluidCloudAppForegroundState;->INSTANCE:Lcom/oplus/aiassistant/seedling/FluidCloudAppForegroundState;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/seedling/FluidCloudAppForegroundState;->isForeground()Z

    move-result v15

    const/4 v2, 0x0

    if-eqz v12, :cond_1

    sget-object v3, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->INSTANCE:Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;

    iget-object v4, v0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->appContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12, v4, v15}, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->build(Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    move-result-object v3

    move-object v9, v3

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, v2

    move-object v9, v3

    :goto_0
    new-instance v2, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;

    sget-object v4, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->START:Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    if-ne v6, v4, :cond_2

    if-eqz p4, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "initData"

    invoke-static/range {p4 .. p4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataExtensionsKt;->toJsonObject(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    move-object v8, v4

    goto :goto_1

    :cond_2
    move-object v8, v3

    :goto_1
    const/16 v10, 0x9

    const/4 v11, 0x0

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-string/jumbo v5, "pantanal.intent.business.app.system.FLUID_MIND_PILOT"

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v0, v16

    invoke-direct/range {v2 .. v11}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;-><init>(JLjava/lang/String;Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILrb0;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->setSupportMultiInstance(Z)V

    invoke-virtual {v2, v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->setServiceInstanceId(Ljava/lang/String;)V

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v4, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getRemindType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v0

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "sendIntent runId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " pageId="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " action=pantanal.intent.business.app.system.FLUID_MIND_PILOT isAppForeground="

    const-string v8, " remindType="

    invoke-static {v7, v12, v6, v15, v8}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7, v0}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitize$default(Lcom/oplus/aiassistant/common/LogSanitizer;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->appContext:Landroid/content/Context;

    new-instance v4, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$sendIntent$1;

    invoke-direct {v4, v1, v12}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher$sendIntent$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2, v4}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->sendSeedling(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;)I

    return-void
.end method

.method private static final unregister$lambda$0(Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;Ljava/lang/String;)Lay2;
    .locals 2

    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->END:Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->sendIntent(Ljava/lang/String;Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final update$lambda$0(Ljava/util/List;Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)Lay2;
    .locals 1

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-direct {p1, v0, p2, p3}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->applyCardUpdate(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->unregister$lambda$0(Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public register(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->registry:Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;

    invoke-virtual {p1, p2, p3, p4}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->setPending(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V

    new-instance p1, Lc9;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lc9;-><init>(I)V

    iput-object p0, p1, Lc9;->el:Ljava/lang/Object;

    iput-object p2, p1, Lc9;->xd:Ljava/lang/Object;

    iput-object p3, p1, Lc9;->ix:Ljava/lang/Object;

    iput-object p4, p1, Lc9;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->dispatchOnIo(Lcx0;)V

    return-void
.end method

.method public unregister(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->registry:Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->clearPending(Ljava/lang/String;)V

    new-instance p1, La9;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, La9;-><init>(I)V

    iput-object p0, p1, La9;->el:Ljava/lang/Object;

    iput-object p2, p1, La9;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->dispatchOnIo(Lcx0;)V

    return-void
.end method

.method public update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->registry:Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->getCards(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->registry:Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;

    invoke-virtual {p0, p2, p3, p4}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;->setPending(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "update deferred runId="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cardNotReady"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SeedingFluidCloudPublisher"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Lc9;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Lc9;-><init>(I)V

    iput-object p1, p2, Lc9;->el:Ljava/lang/Object;

    iput-object p0, p2, Lc9;->eu:Ljava/lang/Object;

    iput-object p3, p2, Lc9;->xd:Ljava/lang/Object;

    iput-object p4, p2, Lc9;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;->dispatchOnIo(Lcx0;)V

    return-void
.end method
