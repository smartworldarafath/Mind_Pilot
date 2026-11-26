.class public Lcn/hutool/core/io/watch/WatchServer;
.super Ljava/lang/Thread;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected events:[Ljava/nio/file/WatchEvent$Kind;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/nio/file/WatchEvent$Kind<",
            "*>;"
        }
    .end annotation
.end field

.field protected isClosed:Z

.field private modifiers:[Ljava/nio/file/WatchEvent$Modifier;

.field private final watchKeyPathMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/nio/file/WatchKey;",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation
.end field

.field private watchService:Ljava/nio/file/WatchService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/hutool/core/io/watch/WatchServer;->watchKeyPathMap:Ljava/util/Map;

    return-void
.end method

.method private static synthetic lambda$watch$0(Lp23;Ljava/nio/file/WatchEvent;Ljava/nio/file/Path;)V
    .locals 0

    invoke-interface {p1}, Ljava/nio/file/WatchEvent;->kind()Ljava/nio/file/WatchEvent$Kind;

    move-result-object p1

    sget-object p2, Lcn/hutool/core/io/watch/WatchKind;->CREATE:Lcn/hutool/core/io/watch/WatchKind;

    invoke-virtual {p2}, Lcn/hutool/core/io/watch/WatchKind;->getValue()Ljava/nio/file/WatchEvent$Kind;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    sget-object p2, Lcn/hutool/core/io/watch/WatchKind;->MODIFY:Lcn/hutool/core/io/watch/WatchKind;

    invoke-virtual {p2}, Lcn/hutool/core/io/watch/WatchKind;->getValue()Ljava/nio/file/WatchEvent$Kind;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-interface {p0}, Lp23;->xl()V

    return-void

    :cond_1
    sget-object p2, Lcn/hutool/core/io/watch/WatchKind;->DELETE:Lcn/hutool/core/io/watch/WatchKind;

    invoke-virtual {p2}, Lcn/hutool/core/io/watch/WatchKind;->getValue()Ljava/nio/file/WatchEvent$Kind;

    move-result-object p2

    if-ne p1, p2, :cond_2

    invoke-interface {p0}, Lp23;->onDelete()V

    return-void

    :cond_2
    sget-object p2, Lcn/hutool/core/io/watch/WatchKind;->OVERFLOW:Lcn/hutool/core/io/watch/WatchKind;

    invoke-virtual {p2}, Lcn/hutool/core/io/watch/WatchKind;->getValue()Ljava/nio/file/WatchEvent$Kind;

    move-result-object p2

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/hutool/core/io/watch/WatchServer;->isClosed:Z

    iget-object p0, p0, Lcn/hutool/core/io/watch/WatchServer;->watchService:Ljava/nio/file/WatchService;

    invoke-static {p0}, Ln4;->rk(Ljava/io/Closeable;)V

    return-void
.end method

.method public getWatchKey(Ljava/nio/file/Path;)Ljava/nio/file/WatchKey;
    .locals 2

    iget-object p0, p0, Lcn/hutool/core/io/watch/WatchServer;->watchKeyPathMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lgf1;->ep(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/file/WatchKey;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public init()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/watch/WatchException;
        }
    .end annotation

    :try_start_0
    invoke-static {}, Ljava/nio/file/FileSystems;->getDefault()Ljava/nio/file/FileSystem;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/file/FileSystem;->newWatchService()Ljava/nio/file/WatchService;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/io/watch/WatchServer;->watchService:Ljava/nio/file/WatchService;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/hutool/core/io/watch/WatchServer;->isClosed:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lcn/hutool/core/io/watch/WatchException;

    invoke-direct {v0, p0}, Lcn/hutool/core/io/watch/WatchException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public registerPath(Ljava/nio/file/Path;I)V
    .locals 3

    iget-object v0, p0, Lcn/hutool/core/io/watch/WatchServer;->events:[Ljava/nio/file/WatchEvent$Kind;

    sget-object v1, Lcn/hutool/core/io/watch/WatchKind;->ALL:[Ljava/nio/file/WatchEvent$Kind;

    invoke-static {v0}, Lz3;->yj([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, [Ljava/nio/file/WatchEvent$Kind;

    :try_start_0
    iget-object v1, p0, Lcn/hutool/core/io/watch/WatchServer;->modifiers:[Ljava/nio/file/WatchEvent$Modifier;

    invoke-static {v1}, Lz3;->yj([Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcn/hutool/core/io/watch/WatchServer;->watchService:Ljava/nio/file/WatchService;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {p1, v2, v0}, Ljava/nio/file/Path;->register(Ljava/nio/file/WatchService;[Ljava/nio/file/WatchEvent$Kind;)Ljava/nio/file/WatchKey;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcn/hutool/core/io/watch/WatchServer;->modifiers:[Ljava/nio/file/WatchEvent$Modifier;

    invoke-interface {p1, v2, v0, v1}, Ljava/nio/file/Path;->register(Ljava/nio/file/WatchService;[Ljava/nio/file/WatchEvent$Kind;[Ljava/nio/file/WatchEvent$Modifier;)Ljava/nio/file/WatchKey;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcn/hutool/core/io/watch/WatchServer;->watchKeyPathMap:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-le p2, v0, :cond_2

    const-class v0, Ljava/nio/file/FileVisitOption;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v1, Lo23;

    invoke-direct {v1, p0}, Lo23;-><init>(Lcn/hutool/core/io/watch/WatchServer;)V

    invoke-static {p1, v0, p2, v1}, Ljava/nio/file/Files;->walkFileTree(Ljava/nio/file/Path;Ljava/util/Set;ILjava/nio/file/FileVisitor;)Ljava/nio/file/Path;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/nio/file/AccessDeniedException;

    if-eqz p1, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance p1, Lcn/hutool/core/io/watch/WatchException;

    invoke-direct {p1, p0}, Lcn/hutool/core/io/watch/WatchException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public setModifiers([Ljava/nio/file/WatchEvent$Modifier;)V
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/io/watch/WatchServer;->modifiers:[Ljava/nio/file/WatchEvent$Modifier;

    return-void
.end method

.method public watch(Ln23;Lyr0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln23;",
            "Lyr0;",
            ")V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcn/hutool/core/io/watch/WatchServer;->watchService:Ljava/nio/file/WatchService;

    invoke-interface {v0}, Ljava/nio/file/WatchService;->take()Ljava/nio/file/WatchKey;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/file/ClosedWatchServiceException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcn/hutool/core/io/watch/WatchServer;->watchKeyPathMap:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/file/Path;

    invoke-interface {v0}, Ljava/nio/file/WatchKey;->pollEvents()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/file/WatchEvent;

    if-eqz p2, :cond_0

    invoke-interface {p2, v2}, Lyr0;->accept(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p1

    check-cast v3, Lzq1;

    iget-object v3, v3, Lzq1;->el:Ljava/lang/Object;

    check-cast v3, Lp23;

    invoke-static {v3, v2, p0}, Lcn/hutool/core/io/watch/WatchServer;->lambda$watch$0(Lp23;Ljava/nio/file/WatchEvent;Ljava/nio/file/Path;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/nio/file/WatchKey;->reset()Z

    return-void

    :catch_0
    invoke-virtual {p0}, Lcn/hutool/core/io/watch/WatchServer;->close()V

    return-void
.end method

.method public watch(Lp23;Lyr0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp23;",
            "Lyr0;",
            ")V"
        }
    .end annotation

    .line 62
    new-instance v0, Lzq1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lzq1;-><init>(I)V

    iput-object p1, v0, Lzq1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, p2}, Lcn/hutool/core/io/watch/WatchServer;->watch(Ln23;Lyr0;)V

    return-void
.end method
