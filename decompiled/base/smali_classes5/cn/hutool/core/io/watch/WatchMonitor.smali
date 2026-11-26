.class public Lcn/hutool/core/io/watch/WatchMonitor;
.super Lcn/hutool/core/io/watch/WatchServer;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ENTRY_CREATE:Ljava/nio/file/WatchEvent$Kind;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;"
        }
    .end annotation
.end field

.field public static final ENTRY_DELETE:Ljava/nio/file/WatchEvent$Kind;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;"
        }
    .end annotation
.end field

.field public static final ENTRY_MODIFY:Ljava/nio/file/WatchEvent$Kind;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;"
        }
    .end annotation
.end field

.field public static final EVENTS_ALL:[Ljava/nio/file/WatchEvent$Kind;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;"
        }
    .end annotation
.end field

.field public static final OVERFLOW:Ljava/nio/file/WatchEvent$Kind;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private filePath:Ljava/nio/file/Path;

.field private maxDepth:I

.field private path:Ljava/nio/file/Path;

.field private watcher:Lp23;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcn/hutool/core/io/watch/WatchKind;->OVERFLOW:Lcn/hutool/core/io/watch/WatchKind;

    invoke-virtual {v0}, Lcn/hutool/core/io/watch/WatchKind;->getValue()Ljava/nio/file/WatchEvent$Kind;

    move-result-object v0

    sput-object v0, Lcn/hutool/core/io/watch/WatchMonitor;->OVERFLOW:Ljava/nio/file/WatchEvent$Kind;

    sget-object v0, Lcn/hutool/core/io/watch/WatchKind;->MODIFY:Lcn/hutool/core/io/watch/WatchKind;

    invoke-virtual {v0}, Lcn/hutool/core/io/watch/WatchKind;->getValue()Ljava/nio/file/WatchEvent$Kind;

    move-result-object v0

    sput-object v0, Lcn/hutool/core/io/watch/WatchMonitor;->ENTRY_MODIFY:Ljava/nio/file/WatchEvent$Kind;

    sget-object v0, Lcn/hutool/core/io/watch/WatchKind;->CREATE:Lcn/hutool/core/io/watch/WatchKind;

    invoke-virtual {v0}, Lcn/hutool/core/io/watch/WatchKind;->getValue()Ljava/nio/file/WatchEvent$Kind;

    move-result-object v0

    sput-object v0, Lcn/hutool/core/io/watch/WatchMonitor;->ENTRY_CREATE:Ljava/nio/file/WatchEvent$Kind;

    sget-object v0, Lcn/hutool/core/io/watch/WatchKind;->DELETE:Lcn/hutool/core/io/watch/WatchKind;

    invoke-virtual {v0}, Lcn/hutool/core/io/watch/WatchKind;->getValue()Ljava/nio/file/WatchEvent$Kind;

    move-result-object v0

    sput-object v0, Lcn/hutool/core/io/watch/WatchMonitor;->ENTRY_DELETE:Ljava/nio/file/WatchEvent$Kind;

    sget-object v0, Lcn/hutool/core/io/watch/WatchKind;->ALL:[Ljava/nio/file/WatchEvent$Kind;

    sput-object v0, Lcn/hutool/core/io/watch/WatchMonitor;->EVENTS_ALL:[Ljava/nio/file/WatchEvent$Kind;

    return-void
.end method

.method public varargs constructor <init>(Ljava/io/File;[Ljava/nio/file/WatchEvent$Kind;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;)V"
        }
    .end annotation

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcn/hutool/core/io/watch/WatchMonitor;-><init>(Ljava/nio/file/Path;[Ljava/nio/file/WatchEvent$Kind;)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Ljava/nio/file/WatchEvent$Kind;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcn/hutool/core/io/watch/WatchMonitor;-><init>(Ljava/nio/file/Path;[Ljava/nio/file/WatchEvent$Kind;)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/nio/file/Path;I[Ljava/nio/file/WatchEvent$Kind;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "I[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/io/watch/WatchServer;-><init>()V

    iput-object p1, p0, Lcn/hutool/core/io/watch/WatchMonitor;->path:Ljava/nio/file/Path;

    iput p2, p0, Lcn/hutool/core/io/watch/WatchMonitor;->maxDepth:I

    iput-object p3, p0, Lcn/hutool/core/io/watch/WatchServer;->events:[Ljava/nio/file/WatchEvent$Kind;

    invoke-virtual {p0}, Lcn/hutool/core/io/watch/WatchMonitor;->init()V

    return-void
.end method

.method public varargs constructor <init>(Ljava/nio/file/Path;[Ljava/nio/file/WatchEvent$Kind;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0, p2}, Lcn/hutool/core/io/watch/WatchMonitor;-><init>(Ljava/nio/file/Path;I[Ljava/nio/file/WatchEvent$Kind;)V

    return-void
.end method

.method public static varargs create(Ljava/io/File;I[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;)",
            "Lcn/hutool/core/io/watch/WatchMonitor;"
        }
    .end annotation

    .line 16
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcn/hutool/core/io/watch/WatchMonitor;->create(Ljava/nio/file/Path;I[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static varargs create(Ljava/io/File;[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;)",
            "Lcn/hutool/core/io/watch/WatchMonitor;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0, p1}, Lcn/hutool/core/io/watch/WatchMonitor;->create(Ljava/io/File;I[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static varargs create(Ljava/lang/String;I[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;)",
            "Lcn/hutool/core/io/watch/WatchMonitor;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcn/hutool/core/io/watch/WatchMonitor;->create(Ljava/nio/file/Path;I[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static varargs create(Ljava/lang/String;[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;)",
            "Lcn/hutool/core/io/watch/WatchMonitor;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0, p1}, Lcn/hutool/core/io/watch/WatchMonitor;->create(Ljava/lang/String;I[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static varargs create(Ljava/net/URI;I[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "I[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;)",
            "Lcn/hutool/core/io/watch/WatchMonitor;"
        }
    .end annotation

    .line 14
    invoke-static {p0}, Ljava/nio/file/Paths;->get(Ljava/net/URI;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcn/hutool/core/io/watch/WatchMonitor;->create(Ljava/nio/file/Path;I[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static varargs create(Ljava/net/URI;[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;)",
            "Lcn/hutool/core/io/watch/WatchMonitor;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0, p1}, Lcn/hutool/core/io/watch/WatchMonitor;->create(Ljava/net/URI;I[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static varargs create(Ljava/net/URL;I[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "I[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;)",
            "Lcn/hutool/core/io/watch/WatchMonitor;"
        }
    .end annotation

    .line 12
    invoke-static {p0}, Lgv2;->rp(Ljava/net/URL;)Ljava/net/URI;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcn/hutool/core/io/watch/WatchMonitor;->create(Ljava/net/URI;I[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static varargs create(Ljava/net/URL;[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;)",
            "Lcn/hutool/core/io/watch/WatchMonitor;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0, p1}, Lcn/hutool/core/io/watch/WatchMonitor;->create(Ljava/net/URL;I[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static varargs create(Ljava/nio/file/Path;I[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "I[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;)",
            "Lcn/hutool/core/io/watch/WatchMonitor;"
        }
    .end annotation

    .line 20
    new-instance v0, Lcn/hutool/core/io/watch/WatchMonitor;

    invoke-direct {v0, p0, p1, p2}, Lcn/hutool/core/io/watch/WatchMonitor;-><init>(Ljava/nio/file/Path;I[Ljava/nio/file/WatchEvent$Kind;)V

    return-object v0
.end method

.method public static varargs create(Ljava/nio/file/Path;[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;)",
            "Lcn/hutool/core/io/watch/WatchMonitor;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 19
    invoke-static {p0, v0, p1}, Lcn/hutool/core/io/watch/WatchMonitor;->create(Ljava/nio/file/Path;I[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static createAll(Ljava/io/File;Lp23;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 0

    .line 21
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0, p1}, Lcn/hutool/core/io/watch/WatchMonitor;->createAll(Ljava/nio/file/Path;Lp23;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static createAll(Ljava/lang/String;Lp23;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 1

    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0, p1}, Lcn/hutool/core/io/watch/WatchMonitor;->createAll(Ljava/nio/file/Path;Lp23;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static createAll(Ljava/net/URI;Lp23;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 0

    .line 20
    invoke-static {p0}, Ljava/nio/file/Paths;->get(Ljava/net/URI;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0, p1}, Lcn/hutool/core/io/watch/WatchMonitor;->createAll(Ljava/nio/file/Path;Lp23;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static createAll(Ljava/net/URL;Lp23;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/Paths;->get(Ljava/net/URI;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0, p1}, Lcn/hutool/core/io/watch/WatchMonitor;->createAll(Ljava/nio/file/Path;Lp23;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcn/hutool/core/io/watch/WatchException;

    invoke-direct {p1, p0}, Lcn/hutool/core/io/watch/WatchException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static createAll(Ljava/nio/file/Path;Lp23;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 1

    .line 23
    sget-object v0, Lcn/hutool/core/io/watch/WatchMonitor;->EVENTS_ALL:[Ljava/nio/file/WatchEvent$Kind;

    invoke-static {p0, v0}, Lcn/hutool/core/io/watch/WatchMonitor;->create(Ljava/nio/file/Path;[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcn/hutool/core/io/watch/WatchMonitor;->setWatcher(Lp23;)Lcn/hutool/core/io/watch/WatchMonitor;

    return-object p0
.end method

.method private doTakeAndWatch(Lp23;)V
    .locals 2

    new-instance v0, Lzq1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lzq1;-><init>(I)V

    iput-object p0, v0, Lzq1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-super {p0, p1, v0}, Lcn/hutool/core/io/watch/WatchServer;->watch(Lp23;Lyr0;)V

    return-void
.end method

.method private synthetic lambda$doTakeAndWatch$0(Ljava/nio/file/WatchEvent;)Z
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/io/watch/WatchMonitor;->filePath:Ljava/nio/file/Path;

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/nio/file/WatchEvent;->context()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/nio/file/Path;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private registerPath()V
    .locals 2

    iget-object v0, p0, Lcn/hutool/core/io/watch/WatchMonitor;->path:Ljava/nio/file/Path;

    iget-object v1, p0, Lcn/hutool/core/io/watch/WatchMonitor;->filePath:Ljava/nio/file/Path;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcn/hutool/core/io/watch/WatchMonitor;->maxDepth:I

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcn/hutool/core/io/watch/WatchServer;->registerPath(Ljava/nio/file/Path;I)V

    return-void
.end method

.method public static synthetic xl(Lcn/hutool/core/io/watch/WatchMonitor;Ljava/nio/file/WatchEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcn/hutool/core/io/watch/WatchMonitor;->lambda$doTakeAndWatch$0(Ljava/nio/file/WatchEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public init()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/watch/WatchException;
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/io/watch/WatchMonitor;->path:Ljava/nio/file/Path;

    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    filled-new-array {v1}, [Ljava/nio/file/LinkOption;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v0

    iget-object v2, p0, Lcn/hutool/core/io/watch/WatchMonitor;->path:Ljava/nio/file/Path;

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/nio/file/Path;->getNameCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    invoke-interface {v2}, Ljava/nio/file/Path;->getNameCount()I

    move-result v0

    :cond_0
    invoke-interface {v2}, Ljava/nio/file/Path;->getNameCount()I

    move-result v3

    const/4 v4, 0x0

    if-gez v1, :cond_1

    add-int/2addr v1, v3

    if-gez v1, :cond_2

    move v1, v4

    goto :goto_0

    :cond_1
    if-le v1, v3, :cond_2

    move v1, v3

    :cond_2
    :goto_0
    if-gez v0, :cond_3

    add-int/2addr v0, v3

    if-gez v0, :cond_4

    goto :goto_1

    :cond_3
    if-le v0, v3, :cond_4

    :goto_1
    move v0, v3

    :cond_4
    if-ge v0, v1, :cond_5

    move v5, v1

    move v1, v0

    move v0, v5

    :cond_5
    if-ne v1, v0, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v2, v1, v0}, Ljava/nio/file/Path;->subpath(II)Ljava/nio/file/Path;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-static {v0, v1}, Lr5;->qy(Ljava/lang/String;C)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, ".d"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lr5;->yj(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcn/hutool/core/io/watch/WatchMonitor;->path:Ljava/nio/file/Path;

    iput-object v0, p0, Lcn/hutool/core/io/watch/WatchMonitor;->filePath:Ljava/nio/file/Path;

    invoke-interface {v0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/io/watch/WatchMonitor;->path:Ljava/nio/file/Path;

    :cond_7
    :try_start_0
    iget-object v0, p0, Lcn/hutool/core/io/watch/WatchMonitor;->path:Ljava/nio/file/Path;

    new-array v1, v4, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v0, v1}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-static {p0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    filled-new-array {v1}, [Ljava/nio/file/LinkOption;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcn/hutool/core/io/watch/WatchMonitor;->path:Ljava/nio/file/Path;

    iput-object v0, p0, Lcn/hutool/core/io/watch/WatchMonitor;->filePath:Ljava/nio/file/Path;

    invoke-interface {v0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/io/watch/WatchMonitor;->path:Ljava/nio/file/Path;

    :cond_9
    :goto_3
    invoke-super {p0}, Lcn/hutool/core/io/watch/WatchServer;->init()V

    return-void
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/io/watch/WatchMonitor;->watch()V

    return-void
.end method

.method public setMaxDepth(I)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 0

    iput p1, p0, Lcn/hutool/core/io/watch/WatchMonitor;->maxDepth:I

    return-object p0
.end method

.method public setWatcher(Lp23;)Lcn/hutool/core/io/watch/WatchMonitor;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/io/watch/WatchMonitor;->watcher:Lp23;

    return-object p0
.end method

.method public watch()V
    .locals 1

    .line 24
    iget-object v0, p0, Lcn/hutool/core/io/watch/WatchMonitor;->watcher:Lp23;

    invoke-virtual {p0, v0}, Lcn/hutool/core/io/watch/WatchMonitor;->watch(Lp23;)V

    return-void
.end method

.method public watch(Lp23;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/watch/WatchException;
        }
    .end annotation

    iget-boolean v0, p0, Lcn/hutool/core/io/watch/WatchServer;->isClosed:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcn/hutool/core/io/watch/WatchMonitor;->registerPath()V

    :goto_0
    iget-boolean v0, p0, Lcn/hutool/core/io/watch/WatchServer;->isClosed:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcn/hutool/core/io/watch/WatchMonitor;->doTakeAndWatch(Lp23;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Lcn/hutool/core/io/watch/WatchException;

    const-string p1, "Watch Monitor is closed !"

    invoke-direct {p0, p1}, Lcn/hutool/core/io/watch/WatchException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
