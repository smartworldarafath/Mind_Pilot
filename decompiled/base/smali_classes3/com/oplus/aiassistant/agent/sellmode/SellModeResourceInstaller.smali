.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$Companion;,
        Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$ExtractionStats;,
        Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 i2\u00020\u0001:\u0002ijB+\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nB\u0013\u0008\u0017\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ+\u0010\u0015\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0011\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010%\u001a\u00020$2\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010,\u001a\u00020+2\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\'\u00102\u001a\u0002012\u0006\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020\u00042\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0011\u00104\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u00084\u0010\u001aJ\u0017\u00105\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00109\u001a\u00020\u00072\u0006\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u0002072\u0006\u0010;\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020\u00102\u0006\u0010>\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010C\u001a\u00020\u00102\u0006\u0010A\u001a\u00020\u00042\u0006\u0010B\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0019\u0010F\u001a\u00020\u00102\u0008\u0010E\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010H\u001a\u00020\u00102\u0006\u0010A\u001a\u00020\u00042\u0006\u0010B\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008H\u0010DJ\u000f\u0010I\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u001f\u0010O\u001a\u00020N2\u0006\u0010L\u001a\u00020K2\u0006\u0010M\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010Q\u001a\u00020\u00102\u0006\u00100\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010V\u001a\u00020U2\u0006\u0010T\u001a\u00020SH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010X\u001a\u00020N2\u0006\u0010M\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008X\u0010YJ#\u0010[\u001a\u00020N2\u0006\u0010M\u001a\u0002072\n\u0008\u0002\u0010Z\u001a\u0004\u0018\u00010SH\u0002\u00a2\u0006\u0004\u0008[\u0010\\R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010]R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010^R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010^R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010_R\u0014\u0010a\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010c\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010^R\u0014\u0010d\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010^R\u0014\u0010e\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010^R\u0014\u0010g\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010h\u00a8\u0006k"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;",
        "",
        "Landroid/content/Context;",
        "context",
        "Ljava/io/File;",
        "privateRoot",
        "externalArchive",
        "",
        "clientVersionOverride",
        "<init>",
        "(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/Long;)V",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;",
        "ensureInstalled",
        "(Ll70;)Ljava/lang/Object;",
        "Lkotlin/Function0;",
        "Lay2;",
        "atomicMove",
        "regularMove",
        "moveWithAtomicFallback$aiAssistantAgent_release",
        "(Lcx0;Lcx0;)V",
        "moveWithAtomicFallback",
        "ensureInstalledLocked",
        "()Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;",
        "readValidActive",
        "readArchiveVersionOrNull",
        "()Ljava/lang/Long;",
        "version",
        "installArchive",
        "(J)Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;",
        "staging",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$ExtractionStats;",
        "extractArchive",
        "(Ljava/io/File;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$ExtractionStats;",
        "root",
        "expectedVersion",
        "",
        "validatePackage",
        "(Ljava/io/File;J)I",
        "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;",
        "entry",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;",
        "dataSource",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
        "validateScenario",
        "(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
        "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;",
        "spec",
        "directory",
        "Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;",
        "validateResource",
        "(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;Ljava/io/File;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;)Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;",
        "readActiveVersion",
        "writeActiveVersion",
        "(J)V",
        "",
        "raw",
        "parseResourceVersion",
        "(Ljava/lang/String;)J",
        "name",
        "validateEntryName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "path",
        "validateRelativePath",
        "(Ljava/lang/String;)V",
        "source",
        "target",
        "moveDirectory",
        "(Ljava/io/File;Ljava/io/File;)V",
        "active",
        "cleanupStaleVersionsOnStartup",
        "(Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;)V",
        "moveFile",
        "clientVersionCode",
        "()J",
        "Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;",
        "reason",
        "message",
        "",
        "unavailable",
        "(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)Ljava/lang/Void;",
        "ensureDirectory",
        "(Ljava/io/File;)V",
        "",
        "error",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;",
        "normalizeInstallFailure",
        "(Ljava/lang/Throwable;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;",
        "installFailed",
        "(Ljava/lang/String;)Ljava/lang/Void;",
        "cause",
        "invalid",
        "(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;",
        "Landroid/content/Context;",
        "Ljava/io/File;",
        "Ljava/lang/Long;",
        "Lvv1;",
        "installMutex",
        "Lvv1;",
        "versionsRoot",
        "stagingRoot",
        "activeFile",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "startupCleanupPending",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Companion",
        "ExtractionStats",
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
.field private static final ACTIVE_FILE:Ljava/lang/String; = "active.json"

.field public static final Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$Companion;

.field private static final MANIFEST_PATH:Ljava/lang/String; = "manifest.json"

.field private static final MIN_CLIENT_VERSION:J = 0x1L

.field private static final PRIVATE_ROOT:Ljava/lang/String; = "sellmode_resources"

.field private static final RESOURCE_VERSION_KEY:Ljava/lang/String; = "resourceVersion"

.field private static final STAGING_DIRECTORY:Ljava/lang/String; = "staging"

.field public static final TAG:Ljava/lang/String; = "SellModeResourceInstall"

.field private static final TEMPORARY_SUFFIX:Ljava/lang/String; = ".tmp"

.field private static final VERSIONS_DIRECTORY:Ljava/lang/String; = "versions"


# instance fields
.field private final activeFile:Ljava/io/File;

.field private final clientVersionOverride:Ljava/lang/Long;

.field private final context:Landroid/content/Context;

.field private final externalArchive:Ljava/io/File;

.field private final installMutex:Lvv1;

.field private final privateRoot:Ljava/io/File;

.field private final stagingRoot:Ljava/io/File;

.field private final startupCleanupPending:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final versionsRoot:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "sellmode_resources"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    new-instance v1, Ljava/io/File;

    const-string v2, "/data/oplus/common/screensavers/com.oplus.aiassistant/mindpilot_sellmode_resources.zip"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 57
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/Long;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->privateRoot:Ljava/io/File;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->externalArchive:Ljava/io/File;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->clientVersionOverride:Ljava/lang/Long;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->installMutex:Lvv1;

    new-instance p1, Ljava/io/File;

    const-string p3, "versions"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->versionsRoot:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string p3, "staging"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->stagingRoot:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string p3, "active.json"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->activeFile:Ljava/io/File;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->startupCleanupPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/Long;Lrb0;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic access$ensureInstalledLocked(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;)Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->ensureInstalledLocked()Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstallMutex$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;)Lvv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->installMutex:Lvv1;

    return-object p0
.end method

.method private final cleanupStaleVersionsOnStartup(Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->startupCleanupPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;->getResourceVersion()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->versionsRoot:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const-string v1, "SellModeResourceInstall"

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v0, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lur0;->pm(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "stale resource cleanup failed"

    invoke-virtual {v3, v1, v4}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    move v0, v2

    :cond_6
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->stagingRoot:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_9

    array-length p1, p0

    move v3, v2

    :goto_3
    if-ge v2, p1, :cond_8

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lur0;->pm(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, "stale staging cleanup failed"

    invoke-virtual {v4, v1, v5}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    move v2, v3

    :cond_9
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "stale cleanup completed versions="

    const-string v3, " staging="

    invoke-static {v0, v2, p1, v3}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final clientVersionCode()J
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->clientVersionOverride:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x1

    :goto_0
    return-wide v0
.end method

.method private final ensureDirectory(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Cannot create install directory"

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->installFailed(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lk10;->xl()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final ensureInstalledLocked()Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "install check started"

    const-string v5, "SellModeResourceInstall"

    invoke-virtual {v0, v5, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->readValidActive()Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v6, "unavailable"

    goto :goto_0

    :cond_0
    const-string v6, "valid"

    :goto_0
    const-wide/16 v7, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;->getResourceVersion()J

    move-result-wide v9

    goto :goto_1

    :cond_1
    move-wide v9, v7

    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "active resource status="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " version="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->cleanupStaleVersionsOnStartup(Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;)V

    iget-object v6, v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->externalArchive:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v6

    iget-object v9, v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->externalArchive:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->canRead()Z

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "external archive present="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " readable="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->readArchiveVersionOrNull()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    const-string v9, " fallback="

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_3

    sget-object v12, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_2

    move v13, v11

    goto :goto_3

    :cond_2
    move v13, v10

    :goto_3
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "archive inspection failed type="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v5, v6}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_f

    move-object v6, v0

    check-cast v6, Ljava/lang/Long;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_4

    :cond_4
    move-wide v12, v7

    :goto_4
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "external resource version="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v5, v12}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_7

    if-eqz v4, :cond_5

    const-string v2, "version decision=use_active reason=archive_unavailable"

    invoke-virtual {v0, v5, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v4, :cond_6

    return-object v4

    :cond_6
    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->ROOT_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v2, "No valid sell-mode package"

    invoke-direct {v1, v0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->unavailable(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lk10;->xl()V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    const-string v12, " external="

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;->getResourceVersion()J

    move-result-wide v13

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-ltz v13, :cond_8

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;->getResourceVersion()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "version decision=use_active active="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;->getResourceVersion()J

    move-result-wide v7

    :cond_9
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "version decision=install active="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-direct {v1, v7, v8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->installArchive(J)Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v7, v0

    check-cast v7, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;

    sget-object v8, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;->getResourceVersion()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v2

    const-string v2, "install check completed version="

    const-string v3, " durationMs="

    invoke-static {v2, v12, v13, v3}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v5, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_b

    move v10, v11

    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "resource install failed version="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " type="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v4, v0

    goto :goto_6

    :cond_d
    if-eqz v4, :cond_e

    :goto_6
    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;

    return-object v4

    :cond_e
    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->normalizeInstallFailure(Ljava/lang/Throwable;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v4, :cond_10

    return-object v4

    :cond_10
    throw v6
.end method

.method private final extractArchive(Ljava/io/File;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$ExtractionStats;
    .locals 12

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/zip/ZipFile;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->externalArchive:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/zip/ZipEntry;

    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v7}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->validateEntryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, p1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-direct {p0, v7}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->ensureDirectory(Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-direct {p0, v8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->ensureDirectory(Ljava/io/File;)V

    invoke-virtual {v1, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v6, v8}, Lgf1;->ne(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_6
    invoke-static {v8, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_8
    invoke-static {v6, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p0, "ZIP entry escapes root"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, "Duplicate ZIP entry"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$ExtractionStats;

    invoke-direct {p0, v4, v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$ExtractionStats;-><init>(II)V

    return-object p0

    :goto_2
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception p1

    invoke-static {v1, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final installArchive(J)Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const-string v3, "staging cleanup completed version="

    const-string v4, "staging cleanup failed version="

    const-string v5, " durationMs="

    const-string v6, "SellModeResourceInstall"

    const-string v7, "resource install failed stage="

    const-string v8, "resource installed version="

    const-string v9, "active metadata updated version="

    const-string v10, "version directory activated version="

    const-string v11, "package validation completed version="

    const-string v12, "package validation started version="

    const-string v13, "archive extraction completed version="

    const-string v14, "archive extraction started version="

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    move-wide/from16 v17, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->privateRoot:Ljava/io/File;

    invoke-direct {v0, v15}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->ensureDirectory(Ljava/io/File;)V

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->versionsRoot:Ljava/io/File;

    invoke-direct {v0, v15}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->ensureDirectory(Ljava/io/File;)V

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->stagingRoot:Ljava/io/File;

    invoke-direct {v0, v15}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->ensureDirectory(Ljava/io/File;)V

    new-instance v15, Ljava/io/File;

    move-object/from16 v16, v7

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->stagingRoot:Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v19

    move-object/from16 v20, v3

    invoke-virtual/range {v19 .. v19}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->mkdir()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "extract"

    :try_start_0
    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v19, v3

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    invoke-direct {v0, v15}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->extractArchive(Ljava/io/File;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$ExtractionStats;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$ExtractionStats;->getFileCount()I

    move-result v14

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$ExtractionStats;->getDirectoryCount()I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    sub-long v8, v23, v21

    move-object/from16 v21, v4

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " files="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " directories="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "validate"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v15, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->validatePackage(Ljava/io/File;J)I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " scenarios="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    iget-object v8, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->versionsRoot:Ljava/io/File;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v4}, Lur0;->pm(Ljava/io/File;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v5, v20

    move-object/from16 v4, v21

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v5, v20

    move-object/from16 v4, v21

    goto/16 :goto_2

    :cond_0
    :goto_0
    const-string v3, "activate_directory"

    invoke-direct {v0, v15, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->moveDirectory(Ljava/io/File;Ljava/io/File;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "write_active"

    invoke-direct/range {p0 .. p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->writeActiveVersion(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v8, v26

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v8, v8, v17

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v10, v25

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v4}, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;-><init>(JLjava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v15}, Lur0;->pm(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v20

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    move-object/from16 v5, v20

    move-object/from16 v4, v21

    :goto_1
    move-object/from16 v3, v19

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v5, v20

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v5, v20

    goto :goto_1

    :catch_3
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v5, v20

    :goto_2
    :try_start_4
    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v16

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " version="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v3, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :goto_3
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v15}, Lur0;->pm(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    throw v0

    :cond_3
    const-string v1, "Cannot create staging directory"

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->installFailed(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lk10;->xl()V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final installFailed(Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INSTALL_FAILED:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw p0
.end method

.method private final invalid(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INVALID_CONFIG:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, ": "

    invoke-static {p1, v0, p2}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance p2, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    invoke-direct {p2, p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw p2
.end method

.method public static synthetic invalid$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/Void;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->invalid(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lh(Ljava/io/File;Ljava/io/File;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->moveDirectory$lambda$1(Ljava/io/File;Ljava/io/File;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final moveDirectory(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    new-instance v0, Lkg2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkg2;-><init>(I)V

    iput-object p1, v0, Lkg2;->el:Ljava/io/File;

    iput-object p2, v0, Lkg2;->eu:Ljava/io/File;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lkg2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkg2;-><init>(I)V

    iput-object p1, v1, Lkg2;->el:Ljava/io/File;

    iput-object p2, v1, Lkg2;->eu:Ljava/io/File;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->moveWithAtomicFallback$aiAssistantAgent_release(Lcx0;Lcx0;)V

    return-void
.end method

.method private static final moveDirectory$lambda$0(Ljava/io/File;Ljava/io/File;)Lay2;
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    sget-object v0, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    filled-new-array {v0}, [Ljava/nio/file/CopyOption;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final moveDirectory$lambda$1(Ljava/io/File;Ljava/io/File;)Lay2;
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/CopyOption;

    invoke-static {p0, p1, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final moveFile(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    new-instance v0, Lkg2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkg2;-><init>(I)V

    iput-object p1, v0, Lkg2;->el:Ljava/io/File;

    iput-object p2, v0, Lkg2;->eu:Ljava/io/File;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lkg2;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lkg2;-><init>(I)V

    iput-object p1, v1, Lkg2;->el:Ljava/io/File;

    iput-object p2, v1, Lkg2;->eu:Ljava/io/File;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->moveWithAtomicFallback$aiAssistantAgent_release(Lcx0;Lcx0;)V

    return-void
.end method

.method private static final moveFile$lambda$0(Ljava/io/File;Ljava/io/File;)Lay2;
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    sget-object v0, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    sget-object v1, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    filled-new-array {v0, v1}, [Ljava/nio/file/CopyOption;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final moveFile$lambda$1(Ljava/io/File;Ljava/io/File;)Lay2;
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    sget-object v0, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    filled-new-array {v0}, [Ljava/nio/file/CopyOption;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic mt(Ljava/io/File;Ljava/io/File;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->moveFile$lambda$0(Ljava/io/File;Ljava/io/File;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final normalizeInstallFailure(Ljava/lang/Throwable;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;
    .locals 2

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    return-object p1

    :cond_0
    instance-of p0, p1, Ljava/io/IOException;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INSTALL_FAILED:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Archive install IO failure: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INVALID_CONFIG:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Archive install failed: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic of(Ljava/io/File;Ljava/io/File;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->moveFile$lambda$1(Ljava/io/File;Ljava/io/File;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final parseResourceVersion(Ljava/lang/String;)J
    .locals 3

    sget-object p0, Lql0;->xl:Lac1;

    invoke-virtual {p0, p1}, Lgb1;->vu(Ljava/lang/String;)Ltb1;

    move-result-object p0

    invoke-static {p0}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object p0

    const-string p1, "resourceVersion"

    invoke-static {p0, p1}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    invoke-virtual {p0}, Llc1;->vu()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    return-wide p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-wide v0
.end method

.method private final readActiveVersion()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->activeFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->activeFile:Ljava/io/File;

    sget-object v2, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-static {v0, v2}, Lur0;->gp(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->parseResourceVersion(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/lang/Long;

    return-object v1
.end method

.method private final readArchiveVersionOrNull()Ljava/lang/Long;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->externalArchive:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->externalArchive:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->externalArchive:Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "manifest.json"

    invoke-virtual {v0, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp00;->xl:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Lz82;->qw(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->parseResourceVersion(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_6
    invoke-static {v2, v3}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    :cond_1
    const-string v2, "Failed requirement."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string v2, "Archive manifest missing"

    const/4 v3, 0x2

    invoke-static {p0, v2, v1, v3, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->invalid$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lkotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_8
    invoke-static {v0, v2}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catch Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_1
    const-string v2, "Archive is unreadable"

    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->invalid(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;

    invoke-static {}, Lk10;->xl()V

    return-object v1

    :catch_1
    move-exception p0

    throw p0

    :cond_3
    :goto_2
    return-object v1
.end method

.method private final readValidActive()Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;
    .locals 7

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->readActiveVersion()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v0, Ljava/io/File;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->versionsRoot:Ljava/io/File;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, v0, v2, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->validatePackage(Ljava/io/File;J)I

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2, v3, v0}, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;-><init>(JLjava/io/File;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "active resource invalid version="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " type="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SellModeResourceInstall"

    invoke-virtual {v4, v2, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;

    :cond_2
    return-object v1
.end method

.method private final unavailable(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)Ljava/lang/Void;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw p0
.end method

.method private final validateEntryName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x2f

    invoke-static {p1, v0}, Lno2;->l(Ljava/lang/String;C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x5c

    invoke-static {p1, v0}, Lno2;->l(Ljava/lang/String;C)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, v0}, Lno2;->tb(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/"

    invoke-static {p1, v0}, Lno2;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->validateRelativePath(Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p0, "Backslash ZIP path is not supported"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method

.method private final validatePackage(Ljava/io/File;J)I
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource$Companion;->forRoot(Ljava/io/File;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->requireRoot()V

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser;

    const/4 v1, 0x2

    const-string v2, "manifest.json"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v1, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->readText$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->clientVersionCode()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestParser;->parse(Ljava/lang/String;J)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->getResourceVersion()J

    move-result-wide v1

    cmp-long p2, v1, p2

    const/4 p3, 0x0

    if-nez p2, :cond_a

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->getScenarios()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;

    :try_start_0
    invoke-direct {p0, v1, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->validateScenario(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v3

    goto :goto_2

    :cond_0
    move-object v4, v2

    :goto_2
    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;->getRequired()Z

    move-result v1

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSourceKt;->shouldRejectSellModeScenario(Ljava/lang/Throwable;Z)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    throw v2

    :cond_3
    const-string p0, "Scenario unavailable"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return p3

    :cond_4
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getNextScenarioId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getNextScenarioId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getNextScenarioId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const-string p0, "Invalid scenario link"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return p3

    :cond_8
    :goto_4
    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0

    :cond_9
    const-string p0, "No valid scenarios"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return p3

    :cond_a
    const-string p0, "Resource version mismatch"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return p3
.end method

.method private final validateRelativePath(Ljava/lang/String;)V
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [C

    const/16 v0, 0x2f

    const/4 v1, 0x0

    aput-char v0, p0, v1

    const/4 v0, 0x6

    invoke-static {p1, p0, v0}, Lno2;->j(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Failed requirement."

    if-nez v0, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    move-result p1

    if-nez p1, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".."

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lxl;->ix(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-static {v1}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method private final validateResource(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;Ljava/io/File;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;)Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;
    .locals 6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->getExposure()Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->getTarget()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->getTarget()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->validateRelativePath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->resolveFile(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_2
    const-string p0, "FileProvider target missing"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    return-object v3

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->resolveResource(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    goto :goto_1

    :goto_2
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;

    invoke-virtual {v2}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;ILrb0;)V

    return-object v0
.end method

.method private final validateScenario(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;
    .locals 6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;->getDefinition()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, v0, v2, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->resolveFile$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;

    sget-object v3, Lp00;->xl:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;

    const/16 v5, 0x2000

    invoke-direct {v3, v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {v3}, Lz82;->qw(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    new-instance v3, Luh;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, Luh;-><init>(I)V

    iput-object p0, v3, Luh;->el:Ljava/lang/Object;

    iput-object p2, v3, Luh;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v4, v0, p2, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioParser;->parse(Ljava/lang/String;Ljava/io/File;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Lsx0;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v3, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final validateScenario$lambda$1(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;Ljava/io/File;)Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p3, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->validateResource(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;Ljava/io/File;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;)Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vu(Ljava/io/File;Ljava/io/File;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->moveDirectory$lambda$0(Ljava/io/File;Ljava/io/File;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final writeActiveVersion(J)V
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->privateRoot:Ljava/io/File;

    const-string v2, "active.json.tmp"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "{\"resourceVersion\":"

    const-string v2, "}\n"

    invoke-static {v1, p1, p2, v2}, Laz1;->kd(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-static {v0, p1, p2}, Lur0;->bo(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->activeFile:Ljava/io/File;

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->moveFile(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;Ljava/io/File;)Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->validateScenario$lambda$1(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;Ljava/io/File;)Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ensureInstalled(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/InstalledSellModeResources;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$ensureInstalled$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller$ensureInstalled$2;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final moveWithAtomicFallback$aiAssistantAgent_release(Lcx0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    :try_start_1
    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1, p0}, Ljq2;->xd(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method
