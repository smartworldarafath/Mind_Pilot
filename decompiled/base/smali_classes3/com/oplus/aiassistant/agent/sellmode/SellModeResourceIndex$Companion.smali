.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$IndexedResource;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001!B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JC\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u0004*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00042\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u001d\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;",
        "",
        "<init>",
        "()V",
        "Ljava/io/File;",
        "file",
        "root",
        "",
        "",
        "visitedDirectories",
        "",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceNode;",
        "nodes",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$IndexedResource;",
        "index",
        "(Ljava/io/File;Ljava/io/File;Ljava/util/Set;Ljava/util/Map;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$IndexedResource;",
        "Lay2;",
        "requireInsideRoot",
        "(Ljava/io/File;Ljava/io/File;)V",
        "value",
        "fileFromUri",
        "(Ljava/lang/String;)Ljava/io/File;",
        "realFile",
        "(Ljava/io/File;)Ljava/io/File;",
        "",
        "resourceUris",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;",
        "build",
        "(Ljava/io/File;Ljava/util/Collection;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;",
        "EMPTY",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;",
        "getEMPTY",
        "()Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;",
        "IndexedResource",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;-><init>()V

    return-void
.end method

.method private final fileFromUri(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    const/16 v1, 0x3f

    invoke-static {p1, v1}, Lno2;->q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v1, "file"

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move-object p1, p0

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    move-object p0, p1

    :goto_4
    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method private final index(Ljava/io/File;Ljava/io/File;Ljava/util/Set;Ljava/util/Map;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$IndexedResource;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceNode;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$IndexedResource;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;->realFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-direct {v4, v3, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;->requireInsideRoot(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_2

    new-array v4, v5, [Ljava/io/File;

    :cond_2
    new-instance v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$index$$inlined$sortedBy$1;

    invoke-direct {v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$index$$inlined$sortedBy$1;-><init>()V

    invoke-static {v6, v4}, Lsj;->tz(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    sget-object v8, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v7, v0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;->index(Ljava/io/File;Ljava/io/File;Ljava/util/Set;Ljava/util/Map;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$IndexedResource;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$IndexedResource;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$IndexedResource;->getFileCount()I

    move-result v1

    add-int/2addr v5, v1

    goto :goto_1

    :cond_6
    :goto_2
    move v13, v5

    goto :goto_3

    :cond_7
    const/4 v5, 0x1

    goto :goto_2

    :goto_3
    invoke-static {v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocumentsKt;->access$toNormalizedFileUri(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v11

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$IndexedResource;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$IndexedResource;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_5
    move-wide v14, v0

    goto :goto_6

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v16

    new-instance v7, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceNode;

    invoke-direct/range {v7 .. v17}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;IJJ)V

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$IndexedResource;

    invoke-direct {v0, v8, v13}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$IndexedResource;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method private final realFile(Ljava/io/File;)Ljava/io/File;
    .locals 0

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/nio/file/LinkOption;

    invoke-interface {p0, p1}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final requireInsideRoot(Ljava/io/File;Ljava/io/File;)V
    .locals 1

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;

    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;->INVALID_CONFIG:Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    const-string p2, "Indexed resource escapes sell-mode root"

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceException;-><init>(Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final build(Ljava/io/File;Ljava/util/Collection;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;->realFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;->fileFromUri(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/io/File;

    sget-object v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;

    invoke-direct {v5, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;->realFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;

    invoke-direct {v2, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;->realFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    invoke-direct {v2, p2, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;->requireInsideRoot(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {p2}, Ljava/io/File;->canRead()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-direct {v2, p2, p1, v1, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;->index(Ljava/io/File;Ljava/io/File;Ljava/util/Set;Ljava/util/Map;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion$IndexedResource;

    goto :goto_2

    :cond_5
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;-><init>(Ljava/util/Map;Lrb0;)V

    return-object p0
.end method

.method public final getEMPTY()Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;->access$getEMPTY$cp()Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    move-result-object p0

    return-object p0
.end method
