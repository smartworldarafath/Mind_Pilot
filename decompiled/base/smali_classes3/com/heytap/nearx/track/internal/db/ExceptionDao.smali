.class public Lcom/heytap/nearx/track/internal/db/ExceptionDao;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/track/internal/db/ExceptionDao$ExceptionIterator;,
        Lcom/heytap/nearx/track/internal/db/ExceptionDao$Holder;
    }
.end annotation


# static fields
.field static final COUNT:Ljava/lang/String; = "count"

.field private static final DB_LOCK:Ljava/lang/Object;

.field static final EVENT_TIME:Ljava/lang/String; = "event_time"

.field static final EXCEPTION:Ljava/lang/String; = "exception"

.field static final KV_PROPERTIES:Ljava/lang/String; = "kv_properties"

.field static final MD5:Ljava/lang/String; = "md5"

.field static final MODULE_ID:Ljava/lang/String; = "module_id"

.field static final MODULE_VERSION:Ljava/lang/String; = "module_version"

.field static final TABLE_NAME:Ljava/lang/String; = "table_exception_cache"

.field static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/heytap/nearx/track/internal/db/ExceptionDao;->DB_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/track/internal/db/ExceptionDao;->DB_LOCK:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic access$200(Lcom/heytap/nearx/track/internal/db/ExceptionDao;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/heytap/nearx/track/internal/db/ExceptionDao;->endTransaction(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/heytap/nearx/track/internal/db/ExceptionDao;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/heytap/nearx/track/internal/db/ExceptionDao;->closeCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method private closeCursor(Landroid/database/Cursor;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private convertContentValues(Landroid/content/ContentValues;Lcom/heytap/nearx/track/internal/db/ExceptionEntity;Lcom/heytap/nearx/track/internal/db/ExceptionEntity;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    iget-wide v0, p2, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->moduleId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "module_id"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p2, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->eventTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "event_time"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p0, "exception"

    iget-object v0, p2, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->exception:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p2, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->count:J

    if-nez p3, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, p3, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->count:J

    :goto_0
    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p3, "count"

    invoke-virtual {p1, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p0, "module_version"

    iget-object p3, p2, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->moduleVersion:Ljava/lang/String;

    invoke-virtual {p1, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "md5"

    iget-object p3, p2, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->md5:Ljava/lang/String;

    invoke-virtual {p1, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "kv_properties"

    iget-object p2, p2, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->kvProperties:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private endTransaction(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/heytap/nearx/track/internal/db/ExceptionDao;
    .locals 1

    invoke-static {}, Lcom/heytap/nearx/track/internal/db/ExceptionDao$Holder;->access$000()Lcom/heytap/nearx/track/internal/db/ExceptionDao;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public insertOrUpdate(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/track/internal/db/ExceptionEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v1, Lcom/heytap/nearx/track/internal/db/ExceptionDao;->DB_LOCK:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/heytap/nearx/track/internal/db/TrackSQLiteHelper;->getSQLiteDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v11, v2

    :goto_0
    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;

    const-string v6, "module_id =? AND md5 =? "

    iget-wide v4, v12, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->moduleId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v12, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->md5:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v7

    const-string v4, "table_exception_cache"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v11}, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->convertCursor(Landroid/database/Cursor;)Lcom/heytap/nearx/track/internal/db/ExceptionEntity;

    move-result-object v4

    invoke-direct {p0, v0, v12, v4}, Lcom/heytap/nearx/track/internal/db/ExceptionDao;->convertContentValues(Landroid/content/ContentValues;Lcom/heytap/nearx/track/internal/db/ExceptionEntity;Lcom/heytap/nearx/track/internal/db/ExceptionEntity;)V

    const-string v4, "table_exception_cache"

    invoke-virtual {v3, v4, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, v11

    goto :goto_3

    :catch_0
    move-object v2, v11

    goto :goto_4

    :cond_1
    invoke-direct {p0, v0, v12, v2}, Lcom/heytap/nearx/track/internal/db/ExceptionDao;->convertContentValues(Landroid/content/ContentValues;Lcom/heytap/nearx/track/internal/db/ExceptionEntity;Lcom/heytap/nearx/track/internal/db/ExceptionEntity;)V

    const-string v4, "table_exception_cache"

    invoke-virtual {v3, v4, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :goto_1
    invoke-direct {p0, v11}, Lcom/heytap/nearx/track/internal/db/ExceptionDao;->closeCursor(Landroid/database/Cursor;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {p0, v11}, Lcom/heytap/nearx/track/internal/db/ExceptionDao;->closeCursor(Landroid/database/Cursor;)V

    :goto_2
    invoke-direct {p0, v3}, Lcom/heytap/nearx/track/internal/db/ExceptionDao;->endTransaction(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    move-object v3, v2

    :goto_3
    invoke-direct {p0, v2}, Lcom/heytap/nearx/track/internal/db/ExceptionDao;->closeCursor(Landroid/database/Cursor;)V

    invoke-direct {p0, v3}, Lcom/heytap/nearx/track/internal/db/ExceptionDao;->endTransaction(Landroid/database/sqlite/SQLiteDatabase;)V

    throw p1

    :catch_1
    move-object v3, v2

    :catch_2
    :goto_4
    invoke-direct {p0, v2}, Lcom/heytap/nearx/track/internal/db/ExceptionDao;->closeCursor(Landroid/database/Cursor;)V

    goto :goto_2

    :goto_5
    monitor-exit v1

    goto :goto_7

    :goto_6
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :goto_7
    return-void
.end method

.method public obtainIterator()Lcom/heytap/nearx/track/internal/db/ExceptionDao$ExceptionIterator;
    .locals 1

    new-instance v0, Lcom/heytap/nearx/track/internal/db/ExceptionDao$ExceptionIterator;

    invoke-direct {v0, p0}, Lcom/heytap/nearx/track/internal/db/ExceptionDao$ExceptionIterator;-><init>(Lcom/heytap/nearx/track/internal/db/ExceptionDao;)V

    return-object v0
.end method
