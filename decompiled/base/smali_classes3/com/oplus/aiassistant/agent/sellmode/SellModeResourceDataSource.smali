.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0001\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0013\u0008\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\t\u0008\u0017\u00a2\u0006\u0004\u0008\u0004\u0010\u0006J\u001f\u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\r\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u001f\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ\u001f\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u000bJ\u0015\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0010\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;",
        "",
        "Ljava/io/File;",
        "initialRoot",
        "<init>",
        "(Ljava/io/File;)V",
        "()V",
        "",
        "relativePath",
        "base",
        "resolveCandidate",
        "(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;",
        "path",
        "Lay2;",
        "validateRelativePath",
        "(Ljava/lang/String;)V",
        "root",
        "activateRoot",
        "requireRoot",
        "readText",
        "(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;",
        "resolveFile",
        "resolveResource",
        "resolveDirectory",
        "(Ljava/lang/String;)Ljava/io/File;",
        "activeRoot",
        "Ljava/io/File;",
        "getRoot",
        "()Ljava/io/File;",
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
.field public static final ARCHIVE_PATH:Ljava/lang/String; = "/data/oplus/common/screensavers/com.oplus.aiassistant/mindpilot_sellmode_resources.zip"

.field public static final Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource$Companion;

.field public static final RESTORE_PARENT_PATH:Ljava/lang/String; = "/data/oplus/common/screensavers"

.field public static final ROOT_PATH:Ljava/lang/String; = "/data/oplus/common/screensavers/com.oplus.aiassistant"


# instance fields
.field private volatile activeRoot:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;-><init>(Ljava/io/File;)V

    return-void
.end method

.method private constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->activeRoot:Ljava/io/File;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lrb0;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic readText$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->getRoot()Ljava/io/File;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->readText(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final resolveCandidate(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->validateRelativePath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->getRoot()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/nio/file/LinkOption;

    invoke-interface {p0, v1}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    new-array p2, v0, [Ljava/nio/file/LinkOption;

    invoke-interface {p1, p2}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object p1

    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p2

    invoke-static {p2, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INVALID_CONFIG:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string p2, "Resource escapes root"

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    return-object p1
.end method

.method public static synthetic resolveFile$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->getRoot()Ljava/io/File;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->resolveFile(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic resolveResource$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->getRoot()Ljava/io/File;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->resolveResource(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final validateRelativePath(Ljava/lang/String;)V
    .locals 3

    const/16 p0, 0x5c

    const/16 v0, 0x2f

    invoke-static {p1, p0, v0}, Lvo2;->xg(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/4 v2, 0x0

    aput-char v0, v1, v2

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, Lno2;->j(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    move-result p1

    if-nez p1, :cond_2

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

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".."

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INVALID_CONFIG:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v0, "Invalid relative path"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final activateRoot(Ljava/io/File;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->activeRoot:Ljava/io/File;

    return-void
.end method

.method public final getRoot()Ljava/io/File;
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->activeRoot:Ljava/io/File;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->ROOT_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v1, "Sell-mode resources are not installed"

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw p0
.end method

.method public final readText(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->resolveFile(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    sget-object p1, Lp00;->xl:Ljava/nio/charset/Charset;

    new-instance p2, Ljava/io/InputStreamReader;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 p1, 0x2000

    invoke-direct {p0, p2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {p0}, Lz82;->qw(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final requireRoot()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->getRoot()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->getRoot()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->ROOT_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v1, "Sell-mode root unavailable"

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw p0
.end method

.method public final resolveDirectory(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->getRoot()Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->resolveCandidate(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->RESOURCE_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string v0, "Directory unavailable"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw p0
.end method

.method public final resolveFile(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->resolveCandidate(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->RESOURCE_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string p2, "Resource unavailable"

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw p0
.end method

.method public final resolveResource(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;->resolveCandidate(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->RESOURCE_MISSING:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string p2, "Resource unavailable"

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw p0
.end method
