.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0080@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ.\u0010\u0014\u001a\u0004\u0018\u00010\u00112\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0080@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;",
        "",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;",
        "scenarioStore",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;",
        "albumManager",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;)V",
        "",
        "scenarioId",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution;",
        "resolveLaunchScenario$aiAssistantAgent_release",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "resolveLaunchScenario",
        "runId",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;",
        "preferredSnapshot",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;",
        "prepare$aiAssistantAgent_release",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;Ll70;)Ljava/lang/Object;",
        "prepare",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;",
        "Companion",
        "aiAssistantAgent_release"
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$Companion;

.field public static final TAG:Ljava/lang/String; = "SellModeRunPlayback"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final albumManager:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

.field private final scenarioStore:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;->scenarioStore:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;->albumManager:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

    return-void
.end method

.method public static final synthetic access$getAlbumManager$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;->albumManager:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

    return-object p0
.end method

.method public static synthetic prepare$aiAssistantAgent_release$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;->prepare$aiAssistantAgent_release(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final prepare$aiAssistantAgent_release(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;Ll70;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;

    iget v4, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;

    invoke-direct {v3, v0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;Ll70;)V

    :goto_0
    iget-object v2, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->label:I

    const-string v6, " generation="

    const/4 v7, 0x1

    const-string v8, "SellModeRunPlayback"

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v4, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->J$0:J

    iget-object v1, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    iget-object v7, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    iget-object v10, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    iget-object v10, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, v3

    move-object v13, v7

    move-object v11, v10

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    if-nez p3, :cond_3

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;->scenarioStore:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->cachedPresentationSnapshot$aiAssistantAgent_release()Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object/from16 v2, p3

    :goto_1
    const-string v5, "scenario prepare skipped scenarioId="

    if-nez v2, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, " reason=catalog_unavailable"

    invoke-static {v5, v1, v2, v0, v8}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v9

    :cond_4
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->getScenarios()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    if-nez v12, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, " reason=scenario_unavailable"

    invoke-static {v5, v1, v2, v0, v8}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v9

    :cond_5
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->getGeneration()J

    move-result-wide v13

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "scenario prepare started scenarioId="

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;->scenarioStore:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->L$4:Ljava/lang/Object;

    iput-wide v10, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->J$0:J

    const/4 v13, 0x1

    iput v13, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$1;->label:I

    invoke-virtual {v5, v12, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->prepareScenario$aiAssistantAgent_release(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4

    :cond_6
    move-object v13, v2

    move-object v2, v3

    move-wide v4, v10

    move-object v11, v7

    :goto_2
    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactPrepareResult;

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v13}, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->getGeneration()J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactPrepareResult;->getTotal()I

    move-result v7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactPrepareResult;->getCopied()I

    move-result v10

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactPrepareResult;->getReused()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v4, v16, v4

    const-string v9, "scenario prepare completed scenarioId="

    invoke-static {v14, v15, v9, v1, v6}, Lct0;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " artifacts="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " copied="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " reused="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " durationMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;

    new-instance v14, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$2;

    const/4 v1, 0x0

    invoke-direct {v14, v0, v12, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$2;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ll70;)V

    new-instance v15, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$3;

    invoke-direct {v15, v0, v12, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory$prepare$3;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ll70;)V

    const/16 v17, 0x20

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;Lsx0;Lsx0;Ld80;ILrb0;)V

    return-object v10
.end method

.method public final resolveLaunchScenario$aiAssistantAgent_release(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;->scenarioStore:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->resolveLaunchScenario(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
