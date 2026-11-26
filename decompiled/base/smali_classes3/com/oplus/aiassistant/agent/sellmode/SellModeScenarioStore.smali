.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\r\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 w2\u00020\u0001:\u0001wB3\u0008\u0001\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0011\u0010 \u001a\u0004\u0018\u00010\u001dH\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010%\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u0019H\u0080@\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020&2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0018\u0010*\u001a\u00020)2\u0006\u0010\u0018\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010-\u001a\u00020,H\u0096@\u00a2\u0006\u0004\u0008-\u0010\u0011J\u0010\u0010.\u001a\u00020,H\u0096@\u00a2\u0006\u0004\u0008.\u0010\u0011J\u0018\u00100\u001a\u00020,2\u0006\u0010/\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u00080\u00101J\u0018\u00105\u001a\u0002042\u0006\u00103\u001a\u000202H\u0082@\u00a2\u0006\u0004\u00085\u00106J\u0019\u00108\u001a\u0004\u0018\u00010\u00172\u0006\u00107\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010>\u001a\u00020=2\u0006\u0010<\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008>\u0010?J#\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00190A2\u0006\u0010@\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ+\u0010H\u001a\u00020,2\u0006\u0010E\u001a\u00020D2\u0012\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00190FH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020\u00192\u0006\u0010E\u001a\u00020DH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ#\u0010M\u001a\u00020,2\u0012\u0010L\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00190AH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010R\u001a\u00020,2\u0006\u0010Q\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010V\u001a\u00020,2\u0006\u0010U\u001a\u00020TH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u001f\u0010X\u001a\u00020,2\u0006\u0010Q\u001a\u0002042\u0006\u0010U\u001a\u00020TH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010\\\u001a\u00020,2\u0006\u0010[\u001a\u00020ZH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010_\u001a\u00020^H\u0002\u00a2\u0006\u0004\u0008_\u0010`R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010cR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010dR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010eR\u0014\u0010g\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001a\u0010j\u001a\u0008\u0012\u0004\u0012\u00020^0i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0018\u0010l\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010n\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010p\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR \u0010s\u001a\u0008\u0012\u0004\u0012\u00020^0r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010v\u00a8\u0006x"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;",
        "dataSource",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;",
        "resourceInstaller",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;",
        "artifactResolver",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;",
        "runtimeGate",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;)V",
        "",
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;",
        "loadPages",
        "(Ll70;)Ljava/lang/Object;",
        "cachedPages",
        "()Ljava/util/List;",
        "",
        "shouldRetryLoad",
        "()Z",
        "",
        "scenarioId",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
        "cachedScenario$aiAssistantAgent_release",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
        "cachedScenario",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;",
        "cachedPresentationSnapshot$aiAssistantAgent_release",
        "()Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;",
        "cachedPresentationSnapshot",
        "scenario",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactPrepareResult;",
        "prepareScenario$aiAssistantAgent_release",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ll70;)Ljava/lang/Object;",
        "prepareScenario",
        "Lcom/oplus/aiassistant/agent/sellmode/StartScenarioResult;",
        "startScenario",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/StartScenarioResult;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution;",
        "resolveLaunchScenario",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lay2;",
        "ensureLoaded",
        "reload",
        "force",
        "loadCatalogIfNeeded",
        "(ZLl70;)Ljava/lang/Object;",
        "",
        "generation",
        "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;",
        "loadCatalog",
        "(JLl70;)Ljava/lang/Object;",
        "relativePath",
        "resolveOptionalVideoEntry",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "readManifest",
        "()Ljava/lang/String;",
        "rawManifest",
        "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;",
        "parseManifest",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;",
        "manifest",
        "",
        "loadScenarios",
        "(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;)Ljava/util/Map;",
        "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;",
        "entry",
        "",
        "loaded",
        "loadScenarioEntry",
        "(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;Ljava/util/Map;)V",
        "loadScenario",
        "(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
        "scenarios",
        "validateScenarioLinks",
        "(Ljava/util/Map;)V",
        "clientVersionCode",
        "()J",
        "catalog",
        "publishReady",
        "(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;)V",
        "",
        "error",
        "publishFailure",
        "(Ljava/lang/Throwable;)V",
        "keepPreviousCatalog",
        "(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;Ljava/lang/Throwable;)V",
        "Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;",
        "reason",
        "publishUnavailable",
        "(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;)V",
        "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState;",
        "initialState",
        "()Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState;",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;",
        "Lvv1;",
        "loadMutex",
        "Lvv1;",
        "Luv1;",
        "mutableCatalogState",
        "Luv1;",
        "cachedCatalog",
        "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;",
        "catalogGeneration",
        "J",
        "lastLoadFailed",
        "Z",
        "Lon2;",
        "catalogState",
        "Lon2;",
        "getCatalogState",
        "()Lon2;",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$Companion;

.field public static final MANIFEST_PATH:Ljava/lang/String; = "manifest.json"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MIN_CLIENT_VERSION:J = 0x1L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SellModeScenarioStore"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final artifactResolver:Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;

.field private volatile cachedCatalog:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;

.field private volatile catalogGeneration:J

.field private final catalogState:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final dataSource:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;

.field private volatile lastLoadFailed:Z

.field private final loadMutex:Lvv1;

.field private final mutableCatalogState:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final resourceInstaller:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;

.field private final runtimeGate:Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->dataSource:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->resourceInstaller:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->artifactResolver:Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->runtimeGate:Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->loadMutex:Lvv1;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->initialState()Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState;

    move-result-object p1

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->mutableCatalogState:Luv1;

    new-instance p2, Le82;

    invoke-direct {p2, p1}, Le82;-><init>(Luv1;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->catalogState:Lon2;

    return-void
.end method

.method public static final synthetic access$getArtifactResolver$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;)Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->artifactResolver:Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;

    return-object p0
.end method

.method public static final synthetic access$loadCatalog(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;JLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->loadCatalog(JLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadCatalogIfNeeded(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;ZLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->loadCatalogIfNeeded(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final clientVersionCode()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method private final initialState()Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState;
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->runtimeGate:Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Loading;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Loading;

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Unavailable;

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->NOT_SELL_MODE:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Unavailable;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;)V

    return-object p0
.end method

.method private final keepPreviousCatalog(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->lastLoadFailed:Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;->getGeneration()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;->getResourceVersion()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v5, "catalog refresh failed; keeping generation="

    const-string v6, " resourceVersion="

    invoke-static {v5, v1, v2, v6}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "SellModeScenarioStore"

    invoke-virtual {v0, v1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->cachedCatalog:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->mutableCatalogState:Luv1;

    new-instance p2, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Ready;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Ready;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;)V

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final loadCatalog(JLl70;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalog$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalog$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalog$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalog$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalog$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalog$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalog$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v2, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalog$1;->J$0:J

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-wide v7, v2

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->resourceInstaller:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;

    move-wide/from16 v7, p1

    iput-wide v7, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalog$1;->J$0:J

    iput v6, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalog$1;->label:I

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->ensureInstalled(Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;->getResourceVersion()J

    move-result-wide v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "catalog resource selected version="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SellModeScenarioStore"

    invoke-virtual {v2, v4, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->dataSource:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;->getRoot()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->activateRoot(Ljava/io/File;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->dataSource:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->requireRoot()V

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->readManifest()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->parseManifest(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->getSchemaVersion()I

    move-result v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->getResourceVersion()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->getScenarios()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "manifest parsed schemaVersion="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " resourceVersion="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " declaredScenarios="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->loadScenarios(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->getScenarios()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v10

    sub-int/2addr v6, v10

    const-string v10, "scenarios parsed valid="

    const-string v11, " skipped="

    invoke-static {v3, v6, v10, v11}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v9}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->validateScenarioLinks(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->getVideoEntry()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->resolveOptionalVideoEntry(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    move-object v13, v5

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->dataSource:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->getRoot()Ljava/io/File;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getResourceUris()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v0, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;->build(Ljava/io/File;Ljava/util/Collection;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getArtifacts()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_6
    const/16 v0, 0xa

    invoke-static {v2, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/xl;->xq(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_7

    move v0, v3

    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->getPublicUri()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getVideoAlbumIds()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v2}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_9
    invoke-static {v2}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getResourceUris()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_a
    invoke-static {v4}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v11, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

    invoke-direct {v11, v3, v0, v13, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v6, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->isHomeVisible()Z

    move-result v12

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->getResourceVersion()J

    move-result-wide v14

    invoke-direct/range {v6 .. v15}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;-><init>(JLjava/util/Map;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;ZLjava/lang/String;J)V

    return-object v6
.end method

.method private final loadCatalogIfNeeded(ZLl70;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lay2;->xl:Lay2;

    const-string v3, "catalog load finished generation="

    const-string v4, "catalog load started force="

    instance-of v5, v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;

    iget v6, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;

    invoke-direct {v5, v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;Ll70;)V

    :goto_0
    iget-object v1, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    const-string v13, "SellModeScenarioStore"

    const/4 v14, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v12, :cond_2

    if-ne v7, v11, :cond_1

    iget-wide v6, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->J$2:J

    iget-wide v10, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->J$1:J

    iget-object v4, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;

    iget-object v5, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lvv1;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v2

    const-wide/16 v17, 0x1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v12, v14

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v7, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->I$0:I

    const-wide/16 v15, 0x1

    iget-wide v8, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->J$0:J

    iget-boolean v12, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->Z$0:Z

    move-wide/from16 v17, v15

    iget-object v15, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lvv1;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move v1, v7

    move v7, v12

    goto :goto_1

    :cond_3
    const-wide/16 v17, 0x1

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->runtimeGate:Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;

    invoke-interface {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "catalog load skipped reason=not_sell_mode"

    invoke-virtual {v1, v13, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->NOT_SELL_MODE:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->publishUnavailable(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;)V

    return-object v2

    :cond_4
    iget-wide v8, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->catalogGeneration:J

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->loadMutex:Lvv1;

    iput-object v1, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->L$0:Ljava/lang/Object;

    move/from16 v7, p1

    iput-boolean v7, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->Z$0:Z

    iput-wide v8, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->J$0:J

    iput v10, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->I$0:I

    iput v12, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->label:I

    invoke-interface {v1, v14, v5}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v15, v1

    move v1, v10

    :goto_1
    :try_start_1
    iget-wide v11, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->catalogGeneration:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    cmp-long v11, v11, v8

    if-eqz v11, :cond_6

    :try_start_2
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "catalog load skipped reason=generation_changed"

    invoke-virtual {v0, v13, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v12, v14

    move-object v5, v15

    goto/16 :goto_a

    :cond_6
    if-nez v7, :cond_7

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->mutableCatalogState:Luv1;

    check-cast v11, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Ready;

    if-eqz v11, :cond_7

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "catalog load skipped reason=already_ready"

    invoke-virtual {v0, v13, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    move-object/from16 v19, v2

    move-object v12, v14

    goto/16 :goto_8

    :cond_7
    :try_start_3
    iget-object v11, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->cachedCatalog:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;

    move-object/from16 v16, v11

    iget-wide v10, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->catalogGeneration:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    add-long v10, v10, v17

    move-object/from16 p1, v15

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sget-object v12, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    move-object/from16 v19, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " generation="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v13, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->mutableCatalogState:Luv1;

    sget-object v4, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Loading;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Loading;

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object v2, Lvx1;->mt:Lvx1;

    sget-object v4, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v4

    invoke-virtual {v2, v4}, Lip;->plus(Lb80;)Lb80;

    move-result-object v2

    new-instance v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$2$result$1;

    const/4 v12, 0x0

    invoke-direct {v4, v0, v10, v11, v12}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$2$result$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;JLl70;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v12, p1

    :try_start_5
    iput-object v12, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->L$0:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 p1, v12

    move-object/from16 v12, v16

    :try_start_6
    iput-object v12, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->Z$0:Z

    iput-wide v8, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->J$0:J

    iput v1, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->I$0:I

    const/4 v1, 0x0

    iput v1, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->I$1:I

    iput-wide v10, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->J$1:J

    iput-wide v14, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->J$2:J

    const/4 v1, 0x2

    iput v1, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadCatalogIfNeeded$1;->label:I

    invoke-static {v2, v4, v5}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v1, v6, :cond_8

    :goto_3
    return-object v6

    :cond_8
    move-object/from16 v5, p1

    move-object v4, v12

    move-wide v6, v14

    :goto_4
    :try_start_7
    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->publishReady(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;)V

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_5
    const/4 v12, 0x0

    goto :goto_a

    :cond_9
    :goto_6
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    if-nez v4, :cond_a

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->publishFailure(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    invoke-direct {v0, v4, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->keepPreviousCatalog(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " success="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " durationMs="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->catalogGeneration:J

    add-long v1, v1, v17

    iput-wide v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->catalogGeneration:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v15, v5

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v15, v12}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v19

    :catchall_3
    move-exception v0

    :goto_9
    move-object/from16 v5, p1

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object/from16 p1, v12

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object/from16 p1, v15

    goto :goto_9

    :goto_a
    invoke-interface {v5, v12}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method private final loadScenario(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->dataSource:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;->getDefinition()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->resolveFile$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;

    sget-object v1, Lp00;->xl:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {v1}, Lz82;->qw(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->dataSource:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;

    new-instance v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadScenario$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->artifactResolver:Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadScenario$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1, v1, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->parse(Ljava/lang/String;Ljava/io/File;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Lsx0;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final loadScenarioEntry(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->loadScenario(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "Scenario id does not match manifest entry"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;->getRequired()Z

    move-result p2

    invoke-static {p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSourceKt;->shouldRejectSellModeScenario(Ljava/lang/Throwable;Z)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;->getId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Skipping optional sell-mode scenario id="

    const-string v0, "SellModeScenarioStore"

    invoke-static {p2, p1, p0, v0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_3
    throw p0

    :cond_4
    const-string p0, "Scenario unavailable"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method private final loadScenarios(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->getScenarios()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->loadScenarioEntry(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final parseManifest(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;
    .locals 4

    const-string v0, ""

    :try_start_0
    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->clientVersionCode()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser;->parse(Ljava/lang/String;J)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;

    move-result-object p0
    :try_end_0
    .catch Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INVALID_CONFIG:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_1
    invoke-direct {p1, v1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw p1

    :goto_2
    new-instance p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestException;->getReason()Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    move-object v0, p0

    :goto_3
    invoke-direct {p1, v1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw p1
.end method

.method private final publishFailure(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->lastLoadFailed:Z

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;->getReason()Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INVALID_CONFIG:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    :cond_2
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "catalog unavailable reason="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SellModeScenarioStore"

    invoke-virtual {v1, v3, v2, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->publishUnavailable(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;)V

    return-void
.end method

.method private final publishReady(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->lastLoadFailed:Z

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->cachedCatalog:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->artifactResolver:Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;->clearPreparedCache()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->mutableCatalogState:Luv1;

    new-instance v1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Ready;

    invoke-direct {v1, p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Ready;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;)V

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;->getGeneration()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;->getResourceVersion()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;->pages$aiAssistantAgent_release()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;->getVideoEntryUri()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string p1, "catalog ready generation="

    const-string v6, " resourceVersion="

    invoke-static {p1, v1, v2, v6}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " homeCards="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " videoAvailable="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SellModeScenarioStore"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final publishUnavailable(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->cachedCatalog:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->mutableCatalogState:Luv1;

    new-instance v1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Unavailable;

    invoke-direct {v1, p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Unavailable;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;)V

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final readManifest()Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->dataSource:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;

    const-string v0, "manifest.json"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->readText$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;->getReason()Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->RESOURCE_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    if-ne v0, v1, :cond_0

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->MANIFEST_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v1, "Manifest unavailable"

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw p0

    :cond_0
    throw p0
.end method

.method private final resolveOptionalVideoEntry(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->dataSource:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->resolveFile$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;->getReason()Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    move-result-object p1

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->RESOURCE_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    if-ne p1, v1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "SellModeScenarioStore"

    const-string v1, "Sell-mode video entry unavailable"

    invoke-virtual {p0, p1, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    throw p0
.end method

.method private final validateScenarioLinks(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getNextScenarioId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getNextScenarioId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getNextScenarioId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public cachedPages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->cachedCatalog:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;->pages$aiAssistantAgent_release()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object p0
.end method

.method public final cachedPresentationSnapshot$aiAssistantAgent_release()Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->cachedCatalog:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;->getPresentationSnapshot$aiAssistantAgent_release()Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final cachedScenario$aiAssistantAgent_release(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->cachedCatalog:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;->getScenarios$aiAssistantAgent_release()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public ensureLoaded(Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->loadCatalogIfNeeded(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public getCatalogState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->catalogState:Lon2;

    return-object p0
.end method

.method public loadPages(Ll70;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadPages$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadPages$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadPages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadPages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadPages$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadPages$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadPages$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadPages$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->runtimeGate:Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_3
    iput v3, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$loadPages$1;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->ensureLoaded(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->cachedPages()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final prepareScenario$aiAssistantAgent_release(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactPrepareResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$prepareScenario$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$prepareScenario$2;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public reload(Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->loadCatalogIfNeeded(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public resolveLaunchScenario(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$resolveLaunchScenario$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$resolveLaunchScenario$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$resolveLaunchScenario$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$resolveLaunchScenario$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$resolveLaunchScenario$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$resolveLaunchScenario$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$resolveLaunchScenario$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$resolveLaunchScenario$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$resolveLaunchScenario$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$resolveLaunchScenario$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore$resolveLaunchScenario$1;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->ensureLoaded(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->getCatalogState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState;

    instance-of p2, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Ready;

    if-eqz p2, :cond_5

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Ready;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Ready;->getCatalog()Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalog;->resolveLaunchScenarioId$aiAssistantAgent_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$Ready;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$Ready;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$NotFound;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$NotFound;

    return-object p0

    :cond_5
    instance-of p1, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Unavailable;

    if-eqz p1, :cond_6

    new-instance p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$Unavailable;

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Unavailable;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Unavailable;->getReason()Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$Unavailable;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;)V

    return-object p1

    :cond_6
    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Loading;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Loading;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$Unavailable;

    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INVALID_CONFIG:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$Unavailable;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;)V

    return-object p0

    :cond_7
    invoke-static {}, Lnw0;->pm()V

    return-object v3
.end method

.method public shouldRetryLoad()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->lastLoadFailed:Z

    return p0
.end method

.method public startScenario(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/StartScenarioResult;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->getCatalogState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState;

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Unavailable;

    if-eqz v1, :cond_0

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/StartScenarioResult$Unavailable;

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Unavailable;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState$Unavailable;->getReason()Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/StartScenarioResult$Unavailable;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->cachedScenario$aiAssistantAgent_release(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/StartScenarioResult$NotFound;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/StartScenarioResult$NotFound;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/StartScenarioResult$Ready;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/StartScenarioResult$Ready;

    return-object p0
.end method
