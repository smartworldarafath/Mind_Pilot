.class public Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenStorageHelper"

.field private static volatile mInstance:Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;


# instance fields
.field private final acOldAccountDao:Lf2;

.field private final acOldSecondaryTokenDao:Lh2;

.field private final mAcOpenAccountInfoDao:Lk2;

.field private final mAcOpenAccountTokenDao:Lp2;

.field private final mAcOpenDeviceInfoDao:Lp3;

.field private mContext:Landroid/content/Context;

.field private mOldAccountInfo:Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

.field private openId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->openId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mContext:Landroid/content/Context;

    :cond_0
    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenNoCipherStorageChecker;->getDBKeyAndUpdateEncryptVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-class v1, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "cipher_open_usercenter.db"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-static {v0, p1}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->eu(Landroid/content/Context;Ljava/lang/String;)V

    const-class p1, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p1, v4}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    new-instance v3, Lnet/zetetic/database/sqlcipher/SupportOpenHelperFactory;

    invoke-direct {v3, v5}, Lnet/zetetic/database/sqlcipher/SupportOpenHelperFactory;-><init>([B)V

    invoke-virtual {p1, v3}, Landroidx/room/RoomDatabase$Builder;->openHelperFactory(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries()Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-static {}, Lq2;->ep()Lq2;

    move-result-object v3

    iget-object v3, v3, Lq2;->el:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1, v3}, Landroidx/room/RoomDatabase$Builder;->setQueryExecutor(Ljava/util/concurrent/Executor;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigrationOnDowngrade()Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration()Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    sget-object v3, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    invoke-virtual {p1, v3}, Landroidx/room/RoomDatabase$Builder;->setJournalMode(Landroidx/room/RoomDatabase$JournalMode;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    new-instance v3, Lx2;

    invoke-direct {v3}, Landroidx/room/RoomDatabase$Callback;-><init>()V

    invoke-virtual {p1, v3}, Landroidx/room/RoomDatabase$Builder;->addCallback(Landroidx/room/RoomDatabase$Callback;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    new-instance v3, Lz2;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Landroidx/room/migration/Migration;-><init>(II)V

    new-instance v5, Ly2;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Landroidx/room/migration/Migration;-><init>(II)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, Ly2;->xl:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v3, v5}, [Landroidx/room/migration/Migration;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p1

    check-cast p1, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    sput-object p1, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p1, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->ix()Lf2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->acOldAccountDao:Lf2;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->rk()Lh2;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->acOldSecondaryTokenDao:Lh2;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->mt()Lp2;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mAcOpenAccountTokenDao:Lp2;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->vu()Lk2;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mAcOpenAccountInfoDao:Lk2;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->el()Lp3;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mAcOpenDeviceInfoDao:Lp3;

    const/4 p1, 0x0

    :try_start_1
    check-cast v0, Le2;

    invoke-virtual {v0}, Le2;->va()Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mOldAccountInfo:Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mContext:Landroid/content/Context;

    const-string v3, "Account DB has crash,remove database and restart"

    const-string v4, "xz0"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isSqlcipherCompileError: e="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "com.platform.usercenter.account.sdk.open"

    invoke-static {v0, v5}, Lxz0;->rp(Ljava/lang/Exception;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "file is not a database: , while compiling"

    invoke-static {v0, v5}, Lxz0;->rp(Ljava/lang/Exception;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "database disk image is malformed"

    invoke-static {v0, v5}, Lxz0;->rp(Ljava/lang/Exception;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "while compiling: SELECT *"

    invoke-static {v0, v5}, Lxz0;->rp(Ljava/lang/Exception;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "while computing database live data"

    invoke-static {v0, v5}, Lxz0;->rp(Ljava/lang/Exception;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v0, v2

    goto :goto_3

    :cond_4
    move v0, p1

    :goto_3
    invoke-static {v4, v3, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "deleteDbWhenSqlcipherCompileError() called with: isSqlcipherCompileError = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_6

    :goto_4
    sget-object v0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "initDataBase accountInfo result = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mOldAccountInfo:Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    move v2, p1

    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "cipher_open_usercenter.db"

    invoke-virtual {v1, p0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    invoke-static {v3}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private getAcOldAccountInfo()Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mOldAccountInfo:Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;
    .locals 2

    sget-object v0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mInstance:Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mInstance:Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    invoke-direct {v1, p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mInstance:Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mInstance:Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    return-object p0
.end method


# virtual methods
.method public cleanAllDB()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mAcOpenAccountInfoDao:Lk2;

    if-eqz v0, :cond_0

    check-cast v0, Lj4;

    invoke-virtual {v0}, Lj4;->el()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mAcOpenAccountTokenDao:Lp2;

    if-eqz p0, :cond_1

    check-cast p0, Lyr2;

    invoke-virtual {p0}, Lyr2;->el()V

    :cond_1
    return-void
.end method

.method public deleteOldAccountTokenAndInfo(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->acOldAccountDao:Lf2;

    if-eqz v0, :cond_2

    check-cast v0, Le2;

    iget-object v1, v0, Le2;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, v0, Le2;->eu:Ljava/lang/Object;

    check-cast v0, Lg2;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    const/4 v3, 0x1

    if-nez p1, :cond_1

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3, p1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mOldAccountInfo:Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public getAcOpenAccountInfo()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;
    .locals 32

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mAcOpenAccountInfoDao:Lk2;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast v0, Lj4;

    const-string v2, "SELECT * FROM ac_open_account_info_tb"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v2

    iget-object v0, v0, Lj4;->mt:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-static {v0, v2, v3, v1}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    const-string v0, "avatarUrl"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "userName"

    invoke-static {v4, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "accountName"

    invoke-static {v4, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "ssoid"

    invoke-static {v4, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "sex"

    invoke-static {v4, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "classifyByAge"

    invoke-static {v4, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "status"

    invoke-static {v4, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "maskedMobile"

    invoke-static {v4, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "maskedEmail"

    invoke-static {v4, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "country"

    invoke-static {v4, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "nameHasModified"

    invoke-static {v4, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "registerTime"

    invoke-static {v4, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    move-object/from16 p0, v1

    const-string v1, "lastRequestTimestamp"

    invoke-static {v4, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v18, p0

    goto :goto_1

    :cond_0
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v19, p0

    goto :goto_2

    :cond_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    :goto_2
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v20, p0

    goto :goto_3

    :cond_2
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    :goto_3
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v21, p0

    goto :goto_4

    :cond_3
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    :goto_4
    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v22, p0

    goto :goto_5

    :cond_4
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    :goto_5
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v23, p0

    goto :goto_6

    :cond_5
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_6
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v24, p0

    goto :goto_7

    :cond_6
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    :goto_7
    invoke-interface {v4, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v25, p0

    goto :goto_8

    :cond_7
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_8
    invoke-interface {v4, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v26, p0

    goto :goto_9

    :cond_8
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_9
    invoke-interface {v4, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object/from16 v27, p0

    goto :goto_a

    :cond_9
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_a
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    invoke-interface {v4, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v29, p0

    goto :goto_b

    :cond_a
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    :goto_b
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v30

    new-instance v17, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;

    invoke-direct/range {v17 .. v31}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_b
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    :goto_c
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0

    :cond_c
    move-object/from16 p0, v1

    :cond_d
    return-object p0
.end method

.method public getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mAcOpenAccountTokenDao:Lp2;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast v0, Lyr2;

    const-string v2, "SELECT * FROM ac_open_account_token_tb"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v2

    iget-object v0, v0, Lyr2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-static {v0, v2, v3, v1}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    const-string v0, "ssoid"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "idToken"

    invoke-static {v4, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "accessToken"

    invoke-static {v4, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "refreshToken"

    invoke-static {v4, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "secondaryToken"

    invoke-static {v4, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "primaryToken"

    invoke-static {v4, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "refreshTicket"

    invoke-static {v4, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "deviceId"

    invoke-static {v4, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_0

    move-object v15, v1

    goto :goto_1

    :cond_0
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object v15, v13

    :goto_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_1

    move-object/from16 v16, v1

    goto :goto_2

    :cond_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v13

    :goto_2
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2

    move-object/from16 v17, v1

    goto :goto_3

    :cond_2
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v13

    :goto_3
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_3

    move-object/from16 v18, v1

    goto :goto_4

    :cond_3
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v13

    :goto_4
    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_4

    move-object/from16 v19, v1

    goto :goto_5

    :cond_4
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v19, v13

    :goto_5
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_5

    move-object/from16 v20, v1

    goto :goto_6

    :cond_5
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v20, v13

    :goto_6
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_6

    move-object/from16 v21, v1

    goto :goto_7

    :cond_6
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v21, v13

    :goto_7
    invoke-interface {v4, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_7

    move-object/from16 v22, v1

    goto :goto_8

    :cond_7
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v22, v13

    :goto_8
    new-instance v14, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    invoke-direct/range {v14 .. v22}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    return-object v0

    :goto_9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0

    :cond_9
    return-object v1
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOldAccountInfo()Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOldAccountInfo()Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public getOpenId(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->openId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->openId:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mAcOpenDeviceInfoDao:Lp3;

    if-eqz v0, :cond_5

    check-cast v0, Lp5;

    iget-object v0, v0, Lp5;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;

    const-string v1, "SELECT * FROM ac_open_device_info_tb WHERE packageName = ?"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    if-nez p1, :cond_1

    invoke-virtual {v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v2, "packageName"

    invoke-static {v0, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "openId"

    invoke-static {v0, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;

    invoke-direct {v5}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;-><init>()V

    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v2, v3

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v5, v2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;->setPackageName(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v5, v3}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;->setOpenId(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v5

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;->getOpenId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->openId:Ljava/lang/String;

    goto :goto_5

    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw p0

    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->openId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lyj;->tw(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lz30;->de()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->openId:Ljava/lang/String;

    new-instance v0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;

    invoke-direct {v0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;->setPackageName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->openId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;->setOpenId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mAcOpenDeviceInfoDao:Lp3;

    if-eqz p1, :cond_6

    check-cast p1, Lp5;

    iget-object v1, p1, Lp5;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_1
    iget-object p1, p1, Lp5;->eu:Ljava/lang/Object;

    check-cast p1, Ll2;

    invoke-virtual {p1, v0}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    goto :goto_6

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p0

    :cond_6
    :goto_6
    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->openId:Ljava/lang/String;

    return-object p0
.end method

.method public getPrimaryToken()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getPrimaryToken()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOldAccountInfo()Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOldAccountInfo()Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->getPrimaryToken()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public getRefreshTicket()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getRefreshTicket()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOldAccountInfo()Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->getRefreshTicket()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public getSecondaryTokenBeforeH5()Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->acOldSecondaryTokenDao:Lh2;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v0, Lb4;

    const-string v2, "SELECT * FROM secondary_token_tb"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v2

    iget-object v0, v0, Lb4;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-static {v0, v2, v3, v1}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    const-string v0, "userId"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "pkg"

    invoke-static {v4, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "pkgSign"

    invoke-static {v4, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "secondaryToken"

    invoke-static {v4, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "userTime"

    invoke-static {v4, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "json"

    invoke-static {v4, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_0

    move-object v13, v1

    goto :goto_1

    :cond_0
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object v13, v11

    :goto_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v14, v1

    goto :goto_2

    :cond_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object v14, v11

    :goto_2
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object v15, v1

    goto :goto_3

    :cond_2
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object v15, v11

    :goto_3
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_3

    move-object/from16 v16, v1

    goto :goto_4

    :cond_3
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v11

    :goto_4
    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object/from16 v17, v1

    goto :goto_5

    :cond_4
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v11

    :goto_5
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_5

    move-object/from16 v18, v1

    goto :goto_6

    :cond_5
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v11

    :goto_6
    new-instance v12, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;

    invoke-direct/range {v12 .. v18}, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;

    return-object v0

    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0

    :cond_7
    return-object v1
.end method

.method public getSsoid()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getSsoid()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOldAccountInfo()Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOldAccountInfo()Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;->getSsoid()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public hasLoginState()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOldAccountInfo()Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    move-result-object p0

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

.method public needConvert()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mOldAccountInfo:Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public saveAcOpenAccountInfo(Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mAcOpenAccountInfoDao:Lk2;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    check-cast p0, Lj4;

    iget-object v0, p0, Lj4;->mt:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {p0}, Lj4;->el()V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lj4;->el:Ljava/lang/Object;

    check-cast p0, Ll2;

    invoke-virtual {p0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p0

    :cond_0
    return-void
.end method

.method public saveAccountToken(Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->mAcOpenAccountTokenDao:Lp2;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    check-cast p0, Lyr2;

    iget-object v0, p0, Lyr2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {p0}, Lyr2;->el()V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lyr2;->eu:Ljava/lang/Object;

    check-cast p0, Ll2;

    invoke-virtual {p0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p0

    :cond_0
    return-void
.end method
