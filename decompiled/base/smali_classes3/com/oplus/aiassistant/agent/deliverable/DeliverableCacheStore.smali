.class public final Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;,
        Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;,
        Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$Companion;,
        Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u0087\u00012\u00020\u0001:\u0008\u0087\u0001\u0088\u0001\u0089\u0001\u008a\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJT\u0010\u0015\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2&\u0008\u0002\u0010\u0011\u001a \u0008\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000e2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00100\u0012H\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001e\u0010\u001d\u001a\u00020\u00102\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001bH\u0086@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ\u0018\u0010\"\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u0008\"\u0010#J&\u0010\'\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0086@\u00a2\u0006\u0004\u0008\'\u0010(J&\u0010)\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0086@\u00a2\u0006\u0004\u0008)\u0010(J\u0018\u0010*\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0004\u0008*\u0010\u001aJ\u0019\u0010,\u001a\u0004\u0018\u00010\u00022\u0006\u0010+\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008,\u0010-J>\u00101\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010.2\u0008\u0008\u0002\u0010/\u001a\u00020\u00132\u001c\u00100\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0012H\u0082@\u00a2\u0006\u0004\u00081\u00102J6\u00105\u001a\u00020\u00022\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u0006\u00103\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00022\u0006\u00104\u001a\u00020\u0002H\u0082@\u00a2\u0006\u0004\u00085\u00106J^\u00109\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00022\u0006\u00104\u001a\u00020\u00022$\u0010\u0011\u001a \u0008\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000e2\u0006\u00108\u001a\u000207H\u0082@\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\u00102\u0006\u00103\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008?\u0010@J*\u0010C\u001a\u00020B2\u0006\u00103\u001a\u00020\u00022\u0006\u00104\u001a\u00020\u00022\u0008\u0010A\u001a\u0004\u0018\u00010\u0004H\u0082@\u00a2\u0006\u0004\u0008C\u0010DJ)\u0010F\u001a\u00020E2\u0006\u00103\u001a\u00020\u00022\u0006\u00104\u001a\u00020\u00022\u0008\u0010A\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ0\u0010J\u001a\u00020\u00102\u0006\u0010H\u001a\u00020\u00022\u0006\u00103\u001a\u00020\u00022\u0006\u00104\u001a\u00020\u00022\u0006\u0010I\u001a\u00020BH\u0082@\u00a2\u0006\u0004\u0008J\u0010KJ0\u0010M\u001a\u00020\u00102\u0006\u0010L\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u00022\u0006\u00104\u001a\u00020\u00022\u0006\u0010I\u001a\u00020BH\u0082@\u00a2\u0006\u0004\u0008M\u0010NJ/\u0010P\u001a\u00020O2\u0006\u0010L\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u00022\u0006\u00104\u001a\u00020\u00022\u0006\u0010I\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u0018\u0010R\u001a\u00020\u00102\u0006\u0010I\u001a\u00020BH\u0082@\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010T\u001a\u00020\u00102\u0006\u0010I\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ)\u0010Z\u001a\u00020Y2\u0006\u0010V\u001a\u00020\u00022\u0006\u0010W\u001a\u00020\u00022\u0008\u0008\u0002\u0010X\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008Z\u0010[J?\u0010b\u001a\u00020\u00042\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001b2\u0006\u0010]\u001a\u00020\u00042\u0006\u0010^\u001a\u00020\u00042\u0006\u0010`\u001a\u00020_2\u0008\u0010a\u001a\u0004\u0018\u00010_H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u000f\u0010d\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008d\u0010eJ\u0015\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\u001f\u0010i\u001a\u00020\u00042\u0006\u0010]\u001a\u00020\u00042\u0006\u0010h\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008i\u0010jJ\u001f\u0010m\u001a\u00020\u00042\u0006\u0010k\u001a\u00020\u00042\u0006\u0010l\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008m\u0010nJ\u000f\u0010o\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008o\u0010eJ\u0017\u0010q\u001a\u00020\u00102\u0006\u0010p\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008q\u0010@J\u0017\u0010r\u001a\u00020\u00102\u0006\u0010p\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008r\u0010@J\u0017\u0010s\u001a\u00020O2\u0006\u0010h\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010u\u001a\u00020O2\u0006\u0010h\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008u\u0010tJ\u001f\u0010w\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00022\u0006\u0010v\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008w\u0010xR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010yR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010zR\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010zR\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010zR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010{R\u001a\u0010~\u001a\u0008\u0012\u0004\u0012\u00020}0|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0017\u0010\u0080\u0001\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001e\u0010\u0083\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0016\u0010X\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010zR\u0019\u0010\u0085\u0001\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;",
        "",
        "Ljava/io/File;",
        "rootDirectory",
        "",
        "maxFileBytes",
        "maxCacheBytes",
        "stalePartAgeMillis",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableFetcher;",
        "fetcher",
        "<init>",
        "(Ljava/io/File;JJJLcom/oplus/aiassistant/agent/deliverable/DeliverableFetcher;)V",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;",
        "request",
        "Lkotlin/Function2;",
        "Ll70;",
        "Lay2;",
        "onSizeResolved",
        "Lkotlin/Function1;",
        "",
        "onProgress",
        "getOrDownload",
        "(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Lsx0;Lex0;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
        "identity",
        "findCached",
        "(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ll70;)Ljava/lang/Object;",
        "",
        "identities",
        "touchCached",
        "(Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "invalidate",
        "",
        "sessionId",
        "deleteSession",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lkotlin/Function0;",
        "Ljava/io/InputStream;",
        "source",
        "putFromLocal",
        "(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lcx0;Ll70;)Ljava/lang/Object;",
        "putForTesting",
        "touchCachedIdentity",
        "cacheDirectory",
        "findValidSibling",
        "(Ljava/io/File;)Ljava/io/File;",
        "T",
        "index",
        "action",
        "withAllStripeLocks",
        "(ILex0;Ll70;)Ljava/lang/Object;",
        "cacheFile",
        "sessionDirectory",
        "writeSourceAtomically",
        "(Lcx0;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;",
        "progress",
        "downloadAndPromote",
        "(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lsx0;Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;Ll70;)Ljava/lang/Object;",
        "validate",
        "(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;)V",
        "validateIdentity",
        "(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;)V",
        "touchLru",
        "(Ljava/io/File;)V",
        "responseSize",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;",
        "prepareDownload",
        "(Ljava/io/File;Ljava/io/File;Ljava/lang/Long;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt;",
        "tryReserveDownload",
        "(Ljava/io/File;Ljava/io/File;Ljava/lang/Long;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt;",
        "partFile",
        "reservation",
        "completeDownload",
        "(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;",
        "actualBytes",
        "reserveActualSize",
        "(JLjava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;",
        "",
        "tryReserveActualSize",
        "(JLjava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;)Z",
        "releaseReservation",
        "(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;",
        "releaseReservationLocked",
        "(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;)V",
        "incomingFile",
        "preferredSessionDirectory",
        "reservedBytes",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;",
        "trimCacheLocked",
        "(Ljava/io/File;Ljava/io/File;J)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;",
        "oldestFirst",
        "totalBytes",
        "byteLimit",
        "Ljava/nio/file/Path;",
        "incomingPath",
        "preferredPath",
        "evictOldestLocked",
        "(Ljava/util/List;JJLjava/nio/file/Path;Ljava/nio/file/Path;)J",
        "deleteGloballyStaleParts",
        "()V",
        "listCachedFiles",
        "()Ljava/util/List;",
        "file",
        "saturatedAddLength",
        "(JLjava/io/File;)J",
        "left",
        "right",
        "saturatedAdd",
        "(JJ)J",
        "deleteEmptyDirectories",
        "directory",
        "ensureDirectory",
        "cleanStaleParts",
        "isPartFile",
        "(Ljava/io/File;)Z",
        "isValid",
        "destination",
        "atomicMove",
        "(Ljava/io/File;Ljava/io/File;)V",
        "Ljava/io/File;",
        "J",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableFetcher;",
        "",
        "Lvv1;",
        "locks",
        "[Lvv1;",
        "maintenanceLock",
        "Lvv1;",
        "Luv1;",
        "reservationVersion",
        "Luv1;",
        "hasUnknownSizeReservation",
        "Z",
        "Companion",
        "CacheReservation",
        "ReservationAttempt",
        "CacheUsage",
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
.field public static final COPY_BUFFER_SIZE:I = 0x2000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$Companion;

.field public static final DEFAULT_MAX_CACHE_BYTES:J = 0x80000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_MAX_FILE_BYTES:J = 0x10000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_STALE_PART_AGE_MILLIS:J = 0x1b7740L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOCK_STRIPE_COUNT:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOG_ID_TAIL:I = 0xc
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PART_PREFIX:Ljava/lang/String; = ".download-"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PART_SUFFIX:Ljava/lang/String; = ".part"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROGRESS_COMPLETE:I = 0x64
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROGRESS_START:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DeliverableCacheStore"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final fetcher:Lcom/oplus/aiassistant/agent/deliverable/DeliverableFetcher;

.field private hasUnknownSizeReservation:Z

.field private final locks:[Lvv1;

.field private final maintenanceLock:Lvv1;

.field private final maxCacheBytes:J

.field private final maxFileBytes:J

.field private final reservationVersion:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private reservedBytes:J

.field private final rootDirectory:Ljava/io/File;

.field private final stalePartAgeMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->Companion:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JJJLcom/oplus/aiassistant/agent/deliverable/DeliverableFetcher;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->rootDirectory:Ljava/io/File;

    iput-wide p2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maxFileBytes:J

    iput-wide p4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maxCacheBytes:J

    iput-wide p6, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->stalePartAgeMillis:J

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->fetcher:Lcom/oplus/aiassistant/agent/deliverable/DeliverableFetcher;

    const/16 p1, 0x10

    new-array p2, p1, [Lvv1;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    new-instance p4, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p4}, Lkotlinx/coroutines/sync/xl;-><init>()V

    aput-object p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->locks:[Lvv1;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maintenanceLock:Lvv1;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reservationVersion:Luv1;

    iget-wide p3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maxFileBytes:J

    cmp-long p5, p3, p1

    const/4 p6, 0x0

    if-lez p5, :cond_3

    iget-wide p7, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maxCacheBytes:J

    cmp-long p3, p7, p3

    if-ltz p3, :cond_2

    iget-wide p3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->stalePartAgeMillis:J

    cmp-long p0, p3, p1

    if-lez p0, :cond_1

    return-void

    :cond_1
    const-string p0, "stalePartAgeMillis must be positive"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw p6

    :cond_2
    const-string p0, "maxCacheBytes must cover one file"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw p6

    :cond_3
    const-string p0, "maxFileBytes must be positive"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw p6
.end method

.method public synthetic constructor <init>(Ljava/io/File;JJJLcom/oplus/aiassistant/agent/deliverable/DeliverableFetcher;ILrb0;)V
    .locals 9

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/32 p2, 0x10000000

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    const-wide p2, 0x80000000L

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x8

    if-eqz p2, :cond_2

    const-wide/32 p2, 0x1b7740

    move-wide v6, p2

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v8, p8

    goto :goto_2

    :cond_2
    move-wide v6, p6

    goto :goto_1

    .line 95
    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;-><init>(Ljava/io/File;JJJLcom/oplus/aiassistant/agent/deliverable/DeliverableFetcher;)V

    return-void
.end method

.method public static final synthetic access$atomicMove(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->atomicMove(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public static final synthetic access$completeDownload(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->completeDownload(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$deleteEmptyDirectories(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->deleteEmptyDirectories()V

    return-void
.end method

.method public static final synthetic access$downloadAndPromote(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lsx0;Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->downloadAndPromote(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lsx0;Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMaintenanceLock$p(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;)Lvv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maintenanceLock:Lvv1;

    return-object p0
.end method

.method public static final synthetic access$getMaxCacheBytes$p(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maxCacheBytes:J

    return-wide v0
.end method

.method public static final synthetic access$getReservedBytes$p(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reservedBytes:J

    return-wide v0
.end method

.method public static final synthetic access$getRootDirectory$p(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->rootDirectory:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$prepareDownload(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;Ljava/lang/Long;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->prepareDownload(Ljava/io/File;Ljava/io/File;Ljava/lang/Long;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$releaseReservation(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->releaseReservation(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$releaseReservationLocked(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->releaseReservationLocked(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;)V

    return-void
.end method

.method public static final synthetic access$reserveActualSize(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;JLjava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reserveActualSize(JLjava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$touchCachedIdentity(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->touchCachedIdentity(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$trimCacheLocked(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;J)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->trimCacheLocked(Ljava/io/File;Ljava/io/File;J)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withAllStripeLocks(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;ILex0;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->withAllStripeLocks(ILex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$writeSourceAtomically(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Lcx0;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->writeSourceAtomically(Lcx0;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final atomicMove(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    sget-object v1, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    filled-new-array {v1, v2}, [Ljava/nio/file/CopyOption;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/nio/file/AtomicMoveNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    sget-object p2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    filled-new-array {p2}, [Ljava/nio/file/CopyOption;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    return-void
.end method

.method private final cleanStaleParts(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/io/File;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, p1, v0

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->isPartFile(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final completeDownload(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;

    iget v2, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->label:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->label:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v1, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    iget-object v1, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v3, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    iget-object v4, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v0, v6

    move-object v11, v8

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->isUnknownSize()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    iput-object p1, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$3:Ljava/lang/Object;

    iput v4, v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->label:I

    move-wide v12, v5

    move-object v5, v3

    move-wide v3, v12

    move-object v2, p0

    move-object v6, v7

    move-object v7, v11

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reserveActualSize(JLjava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v8

    if-ne v3, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    :goto_2
    move-object v6, v3

    move-object v7, v4

    move-object v4, v0

    goto :goto_3

    :cond_5
    move-object v11, v8

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    :goto_3
    sget-object v0, Lvx1;->mt:Lvx1;

    new-instance v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$2;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ljava/io/File;Ll70;)V

    iput-object v10, v11, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$0:Ljava/lang/Object;

    iput-object v10, v11, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$1:Ljava/lang/Object;

    iput-object v10, v11, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$2:Ljava/lang/Object;

    iput-object v10, v11, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->L$3:Ljava/lang/Object;

    iput v9, v11, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$completeDownload$1;->label:I

    invoke-static {v0, v2, v11}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    :goto_5
    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private final deleteEmptyDirectories()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->rootDirectory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->rootDirectory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/io/FileWalkDirection;->BOTTOM_UP:Lkotlin/io/FileWalkDirection;

    invoke-static {v0, v1}, Lur0;->ui(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Ljr0;

    move-result-object v0

    new-instance v1, Lgd0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lgd0;-><init>(I)V

    iput-object p0, v1, Lgd0;->el:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    invoke-virtual {p0}, Lfs0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    move-object v0, p0

    check-cast v0, Les0;

    invoke-virtual {v0}, Les0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Les0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v1, v1

    if-nez v1, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private static final deleteEmptyDirectories$lambda$0(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->rootDirectory:Ljava/io/File;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final deleteGloballyStaleParts()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->rootDirectory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->stalePartAgeMillis:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    move-wide v0, v2

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->rootDirectory:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/io/FileWalkDirection;->TOP_DOWN:Lkotlin/io/FileWalkDirection;

    invoke-static {v2, v3}, Lur0;->ui(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Ljr0;

    move-result-object v2

    new-instance v3, Lgd0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lgd0;-><init>(I)V

    iput-object p0, v3, Lgd0;->el:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    new-instance v2, Ljl;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljl;-><init>(I)V

    iput-wide v0, v2, Ljl;->el:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v2}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    invoke-virtual {p0}, Lfs0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Les0;

    invoke-virtual {v0}, Les0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Les0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private static final deleteGloballyStaleParts$lambda$0(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->isPartFile(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final deleteGloballyStaleParts$lambda$1(JLjava/io/File;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final downloadAndPromote(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lsx0;Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;Ll70;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lsx0;",
            "Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;",
            "Ll70<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    move-object/from16 v7, p6

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;

    iget v4, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->label:I

    :goto_0
    move-object v15, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;

    invoke-direct {v2, v3, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lsx0;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lsx0;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lsx0;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lsx0;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$7:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/File;

    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$6:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;

    iget-object v5, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lsx0;

    iget-object v5, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v8

    move v1, v9

    :goto_2
    move-object v10, v2

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v10, v2

    move-object v6, v8

    move v1, v9

    goto/16 :goto_c

    :pswitch_5
    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$7:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/File;

    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$6:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;

    iget-object v5, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lsx0;

    iget-object v6, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    :try_start_1
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v6

    move-object v6, v8

    move v1, v9

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$7:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/File;

    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$6:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;

    iget-object v5, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lsx0;

    iget-object v6, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v11, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    :try_start_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v7

    move-object v7, v0

    move-object v0, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v4

    move-object v4, v1

    move v1, v9

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ".download-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".part"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_3
    invoke-direct {v3, v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->ensureDirectory(Ljava/io/File;)V

    invoke-direct {v3, v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->cleanStaleParts(Ljava/io/File;)V

    invoke-virtual {v11}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v9}, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;->report(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    move-object v12, v8

    :try_start_4
    iget-object v8, v3, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->fetcher:Lcom/oplus/aiassistant/agent/deliverable/DeliverableFetcher;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->getRemoteUrl()Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v3, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maxFileBytes:J

    move-wide v4, v0

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;

    const/4 v6, 0x0

    move-object/from16 v1, p5

    move-wide/from16 v16, v4

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$2;-><init>(Lsx0;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;Ll70;)V

    new-instance v14, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$3;

    invoke-direct {v14, v7}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$3;-><init>(Ljava/lang/Object;)V

    iput-object v10, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$1:Ljava/lang/Object;

    iput-object v10, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$2:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$3:Ljava/lang/Object;

    move-object/from16 v1, p5

    iput-object v1, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$4:Ljava/lang/Object;

    iput-object v7, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$5:Ljava/lang/Object;

    iput-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$6:Ljava/lang/Object;

    iput-object v11, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$7:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    move v1, v9

    move-object v10, v11

    move-object v6, v12

    move-object v9, v13

    move-wide/from16 v11, v16

    move-object v13, v0

    :try_start_5
    invoke-interface/range {v8 .. v15}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableFetcher;->download(Ljava/lang/String;Ljava/io/File;JLsx0;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    if-ne v0, v6, :cond_1

    goto/16 :goto_11

    :cond_1
    move-object/from16 v0, p5

    move-object v8, v2

    move-object v2, v10

    :goto_3
    :try_start_6
    invoke-direct {v3, v2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->isValid(Ljava/io/File;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v9, :cond_8

    check-cast v9, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    const/4 v10, 0x0

    iput-object v10, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$0:Ljava/lang/Object;

    iput-object v4, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$1:Ljava/lang/Object;

    iput-object v10, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$2:Ljava/lang/Object;

    iput-object v10, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$3:Ljava/lang/Object;

    iput-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$4:Ljava/lang/Object;

    iput-object v7, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$5:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$6:Ljava/lang/Object;

    iput-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$7:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->label:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v9

    move-object/from16 p6, v15

    :try_start_7
    invoke-direct/range {p1 .. p6}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->completeDownload(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    move-object/from16 v15, p6

    if-ne v2, v6, :cond_2

    goto/16 :goto_11

    :cond_2
    move-object v5, v0

    move-object v0, v7

    move-object v2, v10

    move-object v7, v4

    move-object v4, v8

    :goto_4
    :try_start_8
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/4 v8, 0x0

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$0:Ljava/lang/Object;

    iput-object v7, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$1:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$2:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$3:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$4:Ljava/lang/Object;

    iput-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$5:Ljava/lang/Object;

    iput-object v4, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$6:Ljava/lang/Object;

    iput-object v2, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$7:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->label:I

    invoke-interface {v5, v10, v15}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne v5, v6, :cond_3

    goto/16 :goto_11

    :cond_3
    move-object v5, v7

    goto/16 :goto_2

    :goto_5
    const/16 v2, 0x64

    :try_start_9
    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;->report(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_4
    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_5
    :goto_7
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$0:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$1:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$2:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$3:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$4:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$5:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$6:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$7:Ljava/lang/Object;

    iput-object v5, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$8:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$9:Ljava/lang/Object;

    iput v1, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->I$0:I

    const/4 v1, 0x4

    iput v1, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->label:I

    invoke-direct {v3, v0, v15}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->releaseReservation(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_11

    :cond_6
    return-object v5

    :goto_8
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    if-eqz v2, :cond_7

    const/4 v8, 0x0

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$0:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$1:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$2:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$3:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$4:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$5:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$6:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$7:Ljava/lang/Object;

    iput-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$8:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$9:Ljava/lang/Object;

    iput v1, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->I$0:I

    const/4 v1, 0x5

    iput v1, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->label:I

    invoke-direct {v3, v2, v15}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->releaseReservation(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto/16 :goto_11

    :cond_7
    :goto_9
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v10, v2

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v15, p6

    :goto_a
    move-object v4, v8

    goto :goto_c

    :catchall_5
    move-exception v0

    move-object v10, v2

    goto :goto_a

    :cond_8
    move-object v10, v2

    :try_start_b
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_6
    move-exception v0

    goto :goto_a

    :cond_9
    move-object v10, v2

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Downloaded deliverable failed size validation"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_7
    move-exception v0

    :goto_b
    move-object v4, v2

    goto :goto_c

    :catchall_8
    move-exception v0

    move v1, v9

    move-object v10, v11

    move-object v6, v12

    goto :goto_b

    :catchall_9
    move-exception v0

    move-object v6, v8

    move v1, v9

    move-object v10, v11

    goto :goto_b

    :cond_a
    move-object v6, v8

    move v1, v9

    move-object v10, v11

    :try_start_c
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Unable to create deliverable part file"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :goto_c
    :try_start_d
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_d

    :cond_b
    const/4 v10, 0x0

    :goto_d
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_e

    :catchall_a
    move-exception v0

    goto :goto_10

    :cond_c
    :goto_e
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    if-eqz v2, :cond_d

    const/4 v8, 0x0

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$0:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$1:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$2:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$3:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$4:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$5:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$6:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$7:Ljava/lang/Object;

    iput-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$8:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$9:Ljava/lang/Object;

    iput v1, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->I$0:I

    const/4 v1, 0x6

    iput v1, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->label:I

    invoke-direct {v3, v2, v15}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->releaseReservation(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_d

    goto :goto_11

    :cond_d
    :goto_f
    throw v0

    :goto_10
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    if-eqz v2, :cond_e

    const/4 v8, 0x0

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$0:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$1:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$2:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$3:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$4:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$5:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$6:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$7:Ljava/lang/Object;

    iput-object v0, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$8:Ljava/lang/Object;

    iput-object v8, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->L$9:Ljava/lang/Object;

    iput v1, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->I$0:I

    const/4 v1, 0x7

    iput v1, v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$1;->label:I

    invoke-direct {v3, v2, v15}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->releaseReservation(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    :goto_11
    return-object v6

    :cond_e
    :goto_12
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final ensureDirectory(Ljava/io/File;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unable to create deliverable cache directory"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final evictOldestLocked(Ljava/util/List;JJLjava/nio/file/Path;Ljava/nio/file/Path;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;JJ",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            ")J"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    cmp-long v0, p2, p4

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0, p6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p7, :cond_1

    invoke-interface {v0, p7}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_0

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-gez p1, :cond_0

    move-wide p2, v0

    goto :goto_0

    :cond_2
    return-wide p2
.end method

.method private final findValidSibling(Ljava/io/File;)Ljava/io/File;
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/io/File;

    :cond_0
    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->isPartFile(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->isValid(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic getOrDownload$default(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Lsx0;Lex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    new-instance p2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$2;

    const/4 p5, 0x0

    invoke-direct {p2, p5}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$2;-><init>(Ll70;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->getOrDownload(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Lsx0;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final isPartFile(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ".download-"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ".part"

    invoke-static {p0, p1, v1}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private final isValid(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-wide p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maxFileBytes:J

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->deleteGloballyStaleParts$lambda$0(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private final listCachedFiles()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->rootDirectory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->rootDirectory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/io/FileWalkDirection;->TOP_DOWN:Lkotlin/io/FileWalkDirection;

    invoke-static {v0, v1}, Lur0;->ui(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Ljr0;

    move-result-object v0

    new-instance v1, Lgd0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lgd0;-><init>(I)V

    iput-object p0, v1, Lgd0;->el:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/xl;->w(Lsg2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final listCachedFiles$lambda$0(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->isPartFile(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic of(JLjava/io/File;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->deleteGloballyStaleParts$lambda$1(JLjava/io/File;)Z

    move-result p0

    return p0
.end method

.method private final prepareDownload(Ljava/io/File;Ljava/io/File;Ljava/lang/Long;Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p3, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->J$0:J

    iget-object p3, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lvv1;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :goto_1
    iget-object p4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reservationVersion:Luv1;

    check-cast p4, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p4}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maintenanceLock:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$3:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->J$0:J

    const/4 v2, 0x0

    iput v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->label:I

    invoke-interface {p4, v5, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p3

    move-object p3, p4

    move-wide v8, v6

    move-object v7, p1

    move-object v6, p2

    move-wide p1, v8

    :goto_2
    :try_start_0
    invoke-direct {p0, v7, v6, v2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->tryReserveDownload(Ljava/io/File;Ljava/io/File;Ljava/lang/Long;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    instance-of p3, p4, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt$Acquired;

    if-eqz p3, :cond_5

    check-cast p4, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt$Acquired;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt$Acquired;->getReservation()Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p3, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt$Wait;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt$Wait;

    invoke-static {p4, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reservationVersion:Luv1;

    new-instance p4, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$2;

    invoke-direct {p4, p1, p2, v5}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$2;-><init>(JLl70;)V

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->L$3:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->J$0:J

    iput v3, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$prepareDownload$1;->label:I

    invoke-static {p3, p4, v0}, Lkotlinx/coroutines/flow/vu;->er(Lht0;Lsx0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p3, v2

    move-object p2, v6

    move-object p1, v7

    :goto_4
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    goto :goto_1

    :cond_7
    invoke-static {}, Lnw0;->pm()V

    return-object v5

    :catchall_0
    move-exception p0

    invoke-interface {p3, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method private final releaseReservation(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lvx1;->mt:Lvx1;

    new-instance v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$releaseReservation$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$releaseReservation$2;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final releaseReservationLocked(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;)V
    .locals 6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->setActive(Z)V

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reservedBytes:J

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->getBytes()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    move-wide v1, v3

    :cond_1
    iput-wide v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reservedBytes:J

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->isUnknownSize()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->hasUnknownSizeReservation:Z

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reservationVersion:Luv1;

    move-object p1, p0

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final reserveActualSize(JLjava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;Ll70;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v8, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->J$0:J

    iget-object v4, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    iget-object v10, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v11, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, v0

    move-wide/from16 v16, v8

    move-object v9, v4

    move-object v8, v10

    move-object v4, v11

    move-wide/from16 v10, v16

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v8, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->J$1:J

    iget-wide v10, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->J$0:J

    iget-object v4, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lvv1;

    iget-object v12, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    iget-object v13, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v14, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-wide/from16 p2, v10

    move-object/from16 p6, v12

    move-object/from16 p5, v13

    move-object/from16 p4, v14

    :goto_1
    move-object/from16 p1, v0

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v10, v2

    move-wide/from16 v1, p1

    :goto_2
    iget-object v11, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reservationVersion:Luv1;

    check-cast v11, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v13, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maintenanceLock:Lvv1;

    iput-object v4, v10, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$3:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->J$0:J

    iput-wide v11, v10, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->J$1:J

    const/4 v14, 0x0

    iput v14, v10, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->I$0:I

    iput v6, v10, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->label:I

    invoke-interface {v13, v7, v10}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 p2, v1

    move-object/from16 p4, v4

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object v2, v10

    move-wide v8, v11

    move-object v4, v13

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-direct/range {p1 .. p6}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->tryReserveActualSize(JLjava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    move-wide/from16 v10, p2

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    invoke-interface {v4, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0

    :cond_5
    iget-object v4, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reservationVersion:Luv1;

    new-instance v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$2;

    invoke-direct {v15, v8, v9, v7}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$2;-><init>(JLl70;)V

    iput-object v14, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->L$3:Ljava/lang/Object;

    iput-wide v10, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->J$0:J

    iput-wide v8, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->J$1:J

    iput-boolean v0, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->Z$0:Z

    iput v5, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$reserveActualSize$1;->label:I

    invoke-static {v4, v15, v2}, Lkotlinx/coroutines/flow/vu;->er(Lht0;Lsx0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_4
    return-object v3

    :cond_6
    move-object v9, v12

    move-object v8, v13

    move-object v4, v14

    :goto_5
    move-object v0, v1

    move-wide/from16 v16, v10

    move-object v10, v2

    move-wide/from16 v1, v16

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v4, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method private final saturatedAdd(JJ)J
    .locals 4

    const-wide v0, 0x7fffffffffffffffL

    sub-long v2, v0, p1

    cmp-long p0, v2, p3

    if-gez p0, :cond_0

    return-wide v0

    :cond_0
    add-long/2addr p1, p3

    return-wide p1
.end method

.method private final saturatedAddLength(JLjava/io/File;)J
    .locals 4

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-gez p3, :cond_0

    move-wide v0, v2

    :cond_0
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->saturatedAdd(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private final touchCachedIdentity(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->label:I

    sget-object v3, Lay2;->xl:Lay2;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lvv1;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lvv1;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->validateIdentity(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;)V

    sget-object p2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->rootDirectory:Ljava/io/File;

    invoke-virtual {p2, v2, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;->resolve(Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v3

    :cond_3
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->locks:[Lvv1;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->locks:[Lvv1;

    array-length v7, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->floorMod(II)I

    move-result v6

    aget-object p2, p2, v6

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->L$4:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCachedIdentity$1;->label:I

    invoke-interface {p2, v5, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->isValid(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->findValidSibling(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->touchLru(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {p1, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception p0

    invoke-interface {p1, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method private final touchLru(Ljava/io/File;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    return-void
.end method

.method private final trimCacheLocked(Ljava/io/File;Ljava/io/File;J)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;
    .locals 9

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->deleteGloballyStaleParts()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->listCachedFiles()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    move-object v4, v2

    move-wide v2, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-direct {p0, v2, v3, v7}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->saturatedAddLength(JLjava/io/File;)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-wide v7, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maxCacheBytes:J

    sub-long/2addr v7, p3

    cmp-long v4, v7, v5

    if-gez v4, :cond_1

    move-wide v4, v5

    goto :goto_1

    :cond_1
    move-wide v4, v7

    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v6

    invoke-virtual {p2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v7

    new-instance v8, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$trimCacheLocked$$inlined$sortedBy$1;

    invoke-direct {v8}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$trimCacheLocked$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v8}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->evictOldestLocked(Ljava/util/List;JJLjava/nio/file/Path;Ljava/nio/file/Path;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->evictOldestLocked(Ljava/util/List;JJLjava/nio/file/Path;Ljava/nio/file/Path;)J

    move-result-wide v2

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->deleteEmptyDirectories()V

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;

    invoke-direct {v0, v2, v3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;-><init>(J)V

    return-object v0
.end method

.method public static synthetic trimCacheLocked$default(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;JILjava/lang/Object;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->trimCacheLocked(Ljava/io/File;Ljava/io/File;J)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;

    move-result-object p0

    return-object p0
.end method

.method private final tryReserveActualSize(JLjava/io/File;Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;)Z
    .locals 5

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reservedBytes:J

    invoke-virtual {p5}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->getBytes()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->saturatedAdd(JJ)J

    move-result-wide v0

    invoke-direct {p0, p3, p4, v0, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->trimCacheLocked(Ljava/io/File;Ljava/io/File;J)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;

    move-result-object p3

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maxCacheBytes:J

    invoke-virtual {p3, v0, v1, v2, v3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;->exceedsWithReservations(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reservedBytes:J

    invoke-virtual {p5, p1, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->setBytes(J)V

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-wide p4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maxCacheBytes:J

    invoke-virtual {p3, p1, p2, p4, p5}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;->exceedsWithReservations(JJ)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_2

    return p1

    :cond_2
    const-string p0, "Active session deliverable cache quota exceeded"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return p1
.end method

.method private final tryReserveDownload(Ljava/io/File;Ljava/io/File;Ljava/lang/Long;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt;
    .locals 12

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    const/4 v3, 0x1

    if-nez p3, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    move v8, v4

    :goto_1
    if-eqz v8, :cond_2

    iget-boolean v4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->hasUnknownSizeReservation:Z

    if-eqz v4, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt$Wait;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt$Wait;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, p1

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_4
    new-instance v5, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_5
    move-wide v6, v0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;-><init>(JZZILrb0;)V

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reservedBytes:J

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->getBytes()J

    move-result-wide v6

    invoke-direct {p0, v0, v1, v6, v7}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->saturatedAdd(JJ)J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->trimCacheLocked(Ljava/io/File;Ljava/io/File;J)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;

    move-result-object p1

    iget-wide p2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maxCacheBytes:J

    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;->exceedsWithReservations(JJ)Z

    move-result p2

    if-nez p2, :cond_7

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->reservedBytes:J

    if-eqz v8, :cond_6

    iput-boolean v3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->hasUnknownSizeReservation:Z

    :cond_6
    new-instance p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt$Acquired;

    invoke-direct {p0, v5}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt$Acquired;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;)V

    return-object p0

    :cond_7
    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->getBytes()J

    move-result-wide p2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maxCacheBytes:J

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheUsage;->exceedsWithReservations(JJ)Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt$Wait;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$ReservationAttempt$Wait;

    return-object p0

    :cond_8
    const-string p0, "Active session deliverable cache quota exceeded"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v2
.end method

.method private final validate(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;)V
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->getIdentity()Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->validateIdentity(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpsPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpsPolicy;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->getRemoteUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableHttpsPolicy;->requireHttps(Ljava/lang/String;)V

    return-void
.end method

.method private final validateIdentity(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;)V
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;->getStableId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "stableId must not be blank"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "sessionId must not be blank"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->listCachedFiles$lambda$0(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private final withAllStripeLocks(ILex0;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lex0;",
            "Ll70<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lvv1;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lex0;

    :try_start_0
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->I$1:I

    iget p2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->I$0:I

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lvv1;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lex0;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move p3, p2

    move p2, p1

    move p1, p3

    move-object p3, v2

    goto :goto_1

    :cond_3
    iget-object p0, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lex0;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p3

    :cond_4
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->locks:[Lvv1;

    array-length v2, p3

    if-ne p1, v2, :cond_6

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->I$0:I

    iput v6, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->label:I

    invoke-interface {p2, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    aget-object p3, p3, p1

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->I$1:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->label:I

    invoke-interface {p3, v7, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v5, p2

    move p2, v3

    :goto_1
    add-int/lit8 v2, p1, 0x1

    :try_start_1
    iput-object v7, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->I$0:I

    iput p2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->I$1:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->I$2:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$withAllStripeLocks$1;->label:I

    invoke-direct {p0, v2, v5, v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->withAllStripeLocks(ILex0;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v8, p3

    move-object p3, p0

    move-object p0, v8

    :goto_3
    invoke-interface {p0, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p3

    :catchall_1
    move-exception p1

    move-object p0, p3

    :goto_4
    invoke-interface {p0, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic withAllStripeLocks$default(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;ILex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->withAllStripeLocks(ILex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final writeSourceAtomically(Lcx0;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ll70;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ll70<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;

    iget v2, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ll70;)V

    :goto_0
    iget-object v0, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p1, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/io/File;

    iget-object p1, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcx0;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->ensureDirectory(Ljava/io/File;)V

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->cleanStaleParts(Ljava/io/File;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p2

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_4
    new-instance v8, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, ".download-"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".part"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object p3, p1

    check-cast p3, Ljava/io/InputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p3, v3}, Lgf1;->ne(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {p1, v5}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-direct {p0, v8}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->isValid(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v6

    iget-wide v9, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->maxFileBytes:J

    cmp-long p1, v6, v9

    if-gtz p1, :cond_8

    sget-object p1, Lvx1;->mt:Lvx1;

    new-instance v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$4;

    const/4 v11, 0x0

    move-object v7, p0

    move-object v9, p2

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$4;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ll70;)V

    iput-object v5, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->L$4:Ljava/lang/Object;

    iput v4, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$writeSourceAtomically$1;->label:I

    invoke-static {p1, v6, v1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    move-object p0, v8

    :goto_2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    move-object v5, p0

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_7
    return-object p2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v8

    goto :goto_4

    :cond_8
    :try_start_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Seeded deliverable exceeds the per-file cache limit"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Seeded deliverable failed size validation"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    move-object p2, v0

    :try_start_8
    invoke-static {v3, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_3
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    move-object p2, v0

    :try_start_a
    invoke-static {p1, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unable to create deliverable part file"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_b

    move-object v5, p0

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_c
    throw p1
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->deleteEmptyDirectories$lambda$0(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/io/File;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final deleteSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v4, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;

    invoke-direct {v4, p0, p1, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$deleteSession$3;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ljava/lang/String;Ll70;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->withAllStripeLocks$default(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;ILex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_1
    const-string p0, "sessionId must not be blank"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method

.method public final findCached(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
            "Ll70<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lvv1;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lvv1;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->validateIdentity(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;)V

    sget-object p2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->rootDirectory:Ljava/io/File;

    invoke-virtual {p2, v2, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;->resolve(Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_4

    return-object v4

    :cond_4
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->locks:[Lvv1;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->locks:[Lvv1;

    array-length v6, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->floorMod(II)I

    move-result v5

    aget-object p2, p2, v5

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->L$4:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$findCached$1;->label:I

    invoke-interface {p2, v4, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->isValid(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->findValidSibling(Ljava/io/File;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-nez v2, :cond_7

    move-object v2, v4

    :cond_7
    invoke-interface {p1, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception p0

    invoke-interface {p1, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final getOrDownload(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Lsx0;Lex0;Ll70;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;",
            "Lsx0;",
            "Lex0;",
            "Ll70<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;

    iget-object v0, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$7:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvv1;

    iget-object v0, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lvv1;

    iget-object v0, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object v0, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lsx0;

    iget-object v0, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;

    iget-object v2, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lvv1;

    iget-object v3, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lvv1;

    iget-object v3, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lex0;

    iget-object v4, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lsx0;

    iget-object v4, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    :try_start_1
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget v2, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->I$0:I

    iget-object v6, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lvv1;

    iget-object v10, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lvv1;

    iget-object v10, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v11, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v12, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v13, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lex0;

    iget-object v14, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lsx0;

    iget-object v15, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, v10

    move-object v10, v6

    move-object v6, v1

    move-object v1, v14

    move-object v14, v13

    move-object v13, v1

    move-object v1, v15

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->validate(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;)V

    sget-object v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->rootDirectory:Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->getIdentity()Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    move-result-object v10

    invoke-virtual {v1, v2, v10}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;->resolve(Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->locks:[Lvv1;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v12

    iget-object v13, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->locks:[Lvv1;

    array-length v13, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->floorMod(II)I

    move-result v12

    aget-object v2, v2, v12

    move-object/from16 v12, p1

    iput-object v12, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$1:Ljava/lang/Object;

    move-object/from16 v14, p3

    iput-object v14, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$2:Ljava/lang/Object;

    iput-object v1, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$4:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$5:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$6:Ljava/lang/Object;

    iput-object v2, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$7:Ljava/lang/Object;

    iput v3, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->I$0:I

    iput v6, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->label:I

    invoke-interface {v2, v9, v7}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v6, v12

    move-object v12, v1

    move-object v1, v6

    move-object v6, v10

    move-object v10, v2

    move v2, v3

    :goto_2
    :try_start_2
    new-instance v15, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;

    invoke-direct {v15, v14}, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;-><init>(Lex0;)V

    invoke-direct {v0, v12}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->isValid(Ljava/io/File;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-direct {v0, v12}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->touchLru(Ljava/io/File;)V

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$4:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$5:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$6:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$7:Ljava/lang/Object;

    iput-object v15, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$8:Ljava/lang/Object;

    iput v2, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->I$0:I

    iput v3, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->I$1:I

    iput v5, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->label:I

    invoke-interface {v13, v4, v7}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v8, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v10

    move-object v3, v12

    move-object v0, v15

    :goto_3
    const/16 v1, 0x64

    :try_start_3
    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;->report(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v10

    goto :goto_7

    :cond_7
    :try_start_4
    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$4:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$5:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$6:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$7:Ljava/lang/Object;

    iput-object v9, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->L$8:Ljava/lang/Object;

    iput v2, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->I$0:I

    iput v3, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->I$1:I

    iput v4, v7, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$getOrDownload$1;->label:I

    move-object v4, v6

    move-object v3, v11

    move-object v2, v12

    move-object v5, v13

    move-object v6, v15

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->downloadAndPromote(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lsx0;Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;Ll70;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v1, v8, :cond_8

    :goto_4
    return-object v8

    :cond_8
    move-object v2, v10

    :goto_5
    :try_start_5
    move-object v3, v1

    check-cast v3, Ljava/io/File;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    invoke-interface {v2, v9}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v3

    :goto_7
    invoke-interface {v2, v9}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_9
    const-string v0, "Deliverable cache directory has no session parent"

    invoke-static {v0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v9

    :cond_a
    const-string v0, "Deliverable cache file has no parent directory"

    invoke-static {v0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v9
.end method

.method public final invalidate(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->label:I

    sget-object v3, Lay2;->xl:Lay2;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lvv1;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lvv1;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->validateIdentity(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;)V

    sget-object p2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->rootDirectory:Ljava/io/File;

    invoke-virtual {p2, v2, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;->resolve(Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_3

    return-object v3

    :cond_3
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->locks:[Lvv1;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->locks:[Lvv1;

    array-length p0, p0

    invoke-static {p2, p0}, Ljava/lang/Math;->floorMod(II)I

    move-result p0

    aget-object p0, v2, p0

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->L$3:Ljava/lang/Object;

    iput-object p0, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->L$4:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$invalidate$1;->label:I

    invoke-interface {p0, v5, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unable to invalidate deliverable cache file"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_6
    :goto_2
    invoke-interface {p0, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v3

    :goto_3
    invoke-interface {p0, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final putForTesting(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lcx0;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
            "Lcx0;",
            "Ll70<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->putFromLocal(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lcx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final putFromLocal(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lcx0;Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
            "Lcx0;",
            "Ll70<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lvv1;

    iget-object p1, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lvv1;

    iget-object p1, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcx0;

    iget-object p1, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    :try_start_0
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->I$0:I

    iget-object p2, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast p2, Lvv1;

    iget-object v1, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lvv1;

    iget-object v1, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v4, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v8, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcx0;

    iget-object v9, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p3, v5

    move-object v5, v1

    move v1, v3

    move-object v3, p3

    move p3, v2

    move-object v2, v8

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->validateIdentity(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;)V

    sget-object p3, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->rootDirectory:Ljava/io/File;

    invoke-virtual {p3, v1, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheLayout;->resolve(Ljava/io/File;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->locks:[Lvv1;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->locks:[Lvv1;

    array-length v9, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->floorMod(II)I

    move-result v8

    aget-object p3, p3, v8

    iput-object v7, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$2:Ljava/lang/Object;

    iput-object p1, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$3:Ljava/lang/Object;

    iput-object v1, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$4:Ljava/lang/Object;

    iput-object v7, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$5:Ljava/lang/Object;

    iput-object p3, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$6:Ljava/lang/Object;

    iput v2, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->I$0:I

    iput v4, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->label:I

    invoke-interface {p3, v7, v6}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v5

    move-object v5, v1

    move v1, v3

    move-object v3, v4

    move-object v4, p1

    move p1, v2

    move-object v2, p2

    move-object p2, p3

    move p3, p1

    :goto_2
    :try_start_1
    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->isValid(Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->touchLru(Ljava/io/File;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, p2

    goto :goto_6

    :cond_5
    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->findValidSibling(Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-direct {p0, v8}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->touchLru(Ljava/io/File;)V

    move-object v3, v8

    goto :goto_5

    :cond_6
    iput-object v7, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$3:Ljava/lang/Object;

    iput-object v7, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$4:Ljava/lang/Object;

    iput-object v7, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$5:Ljava/lang/Object;

    iput-object p2, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$6:Ljava/lang/Object;

    iput-object v7, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->L$7:Ljava/lang/Object;

    iput p1, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->I$0:I

    iput p3, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->I$1:I

    iput v1, v6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$putFromLocal$1;->label:I

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->writeSourceAtomically(Lcx0;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ll70;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object p0, p2

    :goto_4
    :try_start_2
    move-object v3, p3

    check-cast v3, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p2, p0

    :goto_5
    invoke-interface {p2, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v3

    :goto_6
    invoke-interface {p0, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1

    :cond_8
    const-string p0, "Deliverable cache directory has no session parent"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v7

    :cond_9
    const-string p0, "Deliverable cache file has no parent directory"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v7
.end method

.method public final touchCached(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    :try_start_1
    iput-object v3, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$touchCached$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->touchCachedIdentity(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_2
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;->getStableId()Ljava/lang/String;

    move-result-object p1

    const/16 v6, 0xc

    invoke-static {v6, p1}, Lno2;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v7, " type="

    const-string v8, " error="

    const-string v9, "touchCached failed stableId="

    invoke-static {v9, p1, v7, v6, v8}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DeliverableCacheStore"

    invoke-virtual {v5, p2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p0

    throw p0

    :cond_4
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
