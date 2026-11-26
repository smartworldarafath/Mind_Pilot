.class public Lcn/hutool/core/io/file/Tailer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final CONSOLE_HANDLER:Lvm1;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final charset:Ljava/nio/charset/Charset;

.field private final executorService:Ljava/util/concurrent/ScheduledExecutorService;

.field private fileDeleteWatchMonitor:Lcn/hutool/core/io/watch/WatchMonitor;

.field private final filePath:Ljava/lang/String;

.field private final initReadLine:I

.field private final lineHandler:Lvm1;

.field private final period:J

.field private final randomAccessFile:Ljava/io/RandomAccessFile;

.field private stopOnDelete:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltq2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltq2;-><init>(I)V

    sput-object v0, Lcn/hutool/core/io/file/Tailer;->CONSOLE_HANDLER:Lvm1;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/nio/charset/Charset;Lvm1;)V
    .locals 8

    .line 49
    sget-object v0, Lcn/hutool/core/date/DateUnit;->SECOND:Lcn/hutool/core/date/DateUnit;

    invoke-virtual {v0}, Lcn/hutool/core/date/DateUnit;->getMillis()J

    move-result-wide v6

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lcn/hutool/core/io/file/Tailer;-><init>(Ljava/io/File;Ljava/nio/charset/Charset;Lvm1;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/nio/charset/Charset;Lvm1;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcn/hutool/core/io/file/Tailer;->checkFile(Ljava/io/File;)V

    iput-object p2, p0, Lcn/hutool/core/io/file/Tailer;->charset:Ljava/nio/charset/Charset;

    iput-object p3, p0, Lcn/hutool/core/io/file/Tailer;->lineHandler:Lvm1;

    iput-wide p5, p0, Lcn/hutool/core/io/file/Tailer;->period:J

    iput p4, p0, Lcn/hutool/core/io/file/Tailer;->initReadLine:I

    sget-object p2, Lcn/hutool/core/io/file/FileMode;->r:Lcn/hutool/core/io/file/FileMode;

    sget-object p3, Lkr0;->xl:Ljava/util/regex/Pattern;

    :try_start_0
    new-instance p3, Ljava/io/RandomAccessFile;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p3, p0, Lcn/hutool/core/io/file/Tailer;->randomAccessFile:Ljava/io/RandomAccessFile;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    iput-object p2, p0, Lcn/hutool/core/io/file/Tailer;->executorService:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/io/file/Tailer;->filePath:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/io/File;Lvm1;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lcn/hutool/core/io/file/Tailer;-><init>(Ljava/io/File;Lvm1;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lvm1;I)V
    .locals 7

    .line 48
    sget-object v2, Lo00;->of:Ljava/nio/charset/Charset;

    sget-object v0, Lcn/hutool/core/date/DateUnit;->SECOND:Lcn/hutool/core/date/DateUnit;

    invoke-virtual {v0}, Lcn/hutool/core/date/DateUnit;->getMillis()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lcn/hutool/core/io/file/Tailer;-><init>(Ljava/io/File;Ljava/nio/charset/Charset;Lvm1;IJ)V

    return-void
.end method

.method public static synthetic access$000(Lcn/hutool/core/io/file/Tailer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/io/file/Tailer;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method private static checkFile(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcn/hutool/core/exceptions/UtilException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Path [{}] is not a file !"

    invoke-direct {v0, v1, p0}, Lcn/hutool/core/exceptions/UtilException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_1
    new-instance v0, Lcn/hutool/core/exceptions/UtilException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "File [{}] not exist !"

    invoke-direct {v0, v1, p0}, Lcn/hutool/core/exceptions/UtilException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method private readTail()V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcn/hutool/core/io/file/Tailer;->randomAccessFile:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    iget v3, v0, Lcn/hutool/core/io/file/Tailer;->initReadLine:I

    if-lez v3, :cond_9

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    iget-object v4, v0, Lcn/hutool/core/io/file/Tailer;->randomAccessFile:Ljava/io/RandomAccessFile;

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    sub-long v8, v1, v6

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-gez v12, :cond_0

    move-wide v8, v10

    :cond_0
    iget-object v12, v0, Lcn/hutool/core/io/file/Tailer;->randomAccessFile:Ljava/io/RandomAccessFile;

    invoke-virtual {v12, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v12, 0x0

    :goto_0
    cmp-long v13, v8, v4

    if-lez v13, :cond_8

    iget v13, v0, Lcn/hutool/core/io/file/Tailer;->initReadLine:I

    if-lt v12, v13, :cond_1

    goto :goto_4

    :cond_1
    iget-object v13, v0, Lcn/hutool/core/io/file/Tailer;->randomAccessFile:Ljava/io/RandomAccessFile;

    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->read()I

    move-result v13

    const/16 v14, 0xa

    const/4 v15, 0x0

    if-eq v13, v14, :cond_3

    const/16 v14, 0xd

    if-ne v13, v14, :cond_2

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v6

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v13, v0, Lcn/hutool/core/io/file/Tailer;->randomAccessFile:Ljava/io/RandomAccessFile;

    iget-object v14, v0, Lcn/hutool/core/io/file/Tailer;->charset:Ljava/nio/charset/Charset;

    sget-object v16, Lkr0;->xl:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v13, :cond_4

    move-wide/from16 v16, v6

    sget-object v6, Lo00;->xl:Ljava/nio/charset/Charset;

    invoke-static {v13, v6, v14}, Lo00;->of(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-wide/from16 v16, v6

    move-object v6, v15

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v12, v12, 0x1

    sub-long v8, v8, v16

    :goto_3
    sub-long v8, v8, v16

    iget-object v6, v0, Lcn/hutool/core/io/file/Tailer;->randomAccessFile:Ljava/io/RandomAccessFile;

    invoke-virtual {v6, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    cmp-long v6, v8, v10

    if-nez v6, :cond_7

    iget-object v4, v0, Lcn/hutool/core/io/file/Tailer;->randomAccessFile:Ljava/io/RandomAccessFile;

    iget-object v5, v0, Lcn/hutool/core/io/file/Tailer;->charset:Ljava/nio/charset/Charset;

    sget-object v6, Lkr0;->xl:Ljava/util/regex/Pattern;

    :try_start_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_6

    sget-object v6, Lo00;->xl:Ljava/nio/charset/Charset;

    invoke-static {v4, v6, v5}, Lo00;->of(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v15

    :cond_6
    if-eqz v15, :cond_8

    invoke-virtual {v3, v15}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    move-wide/from16 v6, v16

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lcn/hutool/core/io/file/Tailer;->lineHandler:Lvm1;

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ltq2;

    invoke-virtual {v4, v5}, Ltq2;->rk(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    :try_start_2
    iget-object v0, v0, Lcn/hutool/core/io/file/Tailer;->randomAccessFile:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    invoke-static {v0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public setStopOnDelete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/io/file/Tailer;->stopOnDelete:Z

    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0}, Lcn/hutool/core/io/file/Tailer;->start(Z)V

    return-void
.end method

.method public start(Z)V
    .locals 7

    :try_start_0
    invoke-direct {p0}, Lcn/hutool/core/io/file/Tailer;->readTail()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v1, Lwm1;

    iget-object v0, p0, Lcn/hutool/core/io/file/Tailer;->randomAccessFile:Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lcn/hutool/core/io/file/Tailer;->charset:Ljava/nio/charset/Charset;

    iget-object v3, p0, Lcn/hutool/core/io/file/Tailer;->lineHandler:Lvm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lwm1;->rk:Ljava/io/RandomAccessFile;

    iput-object v2, v1, Lwm1;->er:Ljava/nio/charset/Charset;

    iput-object v3, v1, Lwm1;->kd:Lvm1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcn/hutool/core/io/file/Tailer;->executorService:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v4, p0, Lcn/hutool/core/io/file/Tailer;->period:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iget-boolean v1, p0, Lcn/hutool/core/io/file/Tailer;->stopOnDelete:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/hutool/core/io/file/Tailer;->filePath:Ljava/lang/String;

    sget-object v2, Lcn/hutool/core/io/watch/WatchKind;->DELETE:Lcn/hutool/core/io/watch/WatchKind;

    invoke-virtual {v2}, Lcn/hutool/core/io/watch/WatchKind;->getValue()Ljava/nio/file/WatchEvent$Kind;

    move-result-object v2

    filled-new-array {v2}, [Ljava/nio/file/WatchEvent$Kind;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/hutool/core/io/watch/WatchMonitor;->create(Ljava/lang/String;[Ljava/nio/file/WatchEvent$Kind;)Lcn/hutool/core/io/watch/WatchMonitor;

    move-result-object v1

    iput-object v1, p0, Lcn/hutool/core/io/file/Tailer;->fileDeleteWatchMonitor:Lcn/hutool/core/io/watch/WatchMonitor;

    new-instance v2, Lsq2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lsq2;->rk:Lcn/hutool/core/io/file/Tailer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcn/hutool/core/io/watch/WatchMonitor;->setWatcher(Lp23;)Lcn/hutool/core/io/watch/WatchMonitor;

    iget-object p0, p0, Lcn/hutool/core/io/file/Tailer;->fileDeleteWatchMonitor:Lcn/hutool/core/io/watch/WatchMonitor;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_0
    if-nez p1, :cond_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcn/hutool/core/exceptions/UtilException;

    invoke-direct {p1, p0}, Lcn/hutool/core/exceptions/UtilException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    return-void

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    return-void
.end method

.method public stop()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcn/hutool/core/io/file/Tailer;->executorService:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/hutool/core/io/file/Tailer;->randomAccessFile:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Ln4;->rk(Ljava/io/Closeable;)V

    iget-object p0, p0, Lcn/hutool/core/io/file/Tailer;->fileDeleteWatchMonitor:Lcn/hutool/core/io/watch/WatchMonitor;

    invoke-static {p0}, Ln4;->rk(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcn/hutool/core/io/file/Tailer;->randomAccessFile:Ljava/io/RandomAccessFile;

    invoke-static {v1}, Ln4;->rk(Ljava/io/Closeable;)V

    iget-object p0, p0, Lcn/hutool/core/io/file/Tailer;->fileDeleteWatchMonitor:Lcn/hutool/core/io/watch/WatchMonitor;

    invoke-static {p0}, Ln4;->rk(Ljava/io/Closeable;)V

    throw v0
.end method
