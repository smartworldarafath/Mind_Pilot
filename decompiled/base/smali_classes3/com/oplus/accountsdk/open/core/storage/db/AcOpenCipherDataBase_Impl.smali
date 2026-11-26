.class public final Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;
.super Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public volatile el:Lp5;

.field public volatile lh:Lb4;

.field public volatile mt:Lyr2;

.field public volatile of:Le2;

.field public volatile vu:Lj4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;-><init>()V

    return-void
.end method

.method public static synthetic bb(Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic bg(Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic de(Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/RoomDatabase;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-void
.end method

.method public static synthetic ea(Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic ez(Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic hw(Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic iu(Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic mx(Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic py(Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic tw(Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final clearAllTables()V
    .locals 4

    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Landroidx/room/RoomDatabase;->assertNotMainThread()V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    :try_start_0
    invoke-super {p0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const-string v3, "PRAGMA defer_foreign_keys = TRUE"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `user_tb`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `secondary_token_tb`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `ac_open_account_token_tb`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `ac_open_account_info_tb`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `ac_open_device_info_tb`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `ac_open_trace_chain_tb_new`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `ac_open_trace_config_tb`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    throw v3
.end method

.method public final createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/InvalidationTracker;

    const-string v8, "ac_open_trace_chain_tb_new"

    const-string v9, "ac_open_trace_config_tb"

    const-string v3, "user_tb"

    const-string v4, "secondary_token_tb"

    const-string v5, "ac_open_account_token_tb"

    const-string v6, "ac_open_account_info_tb"

    const-string v7, "ac_open_device_info_tb"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 3

    new-instance v0, Landroidx/room/RoomOpenHelper;

    new-instance v1, La3;

    invoke-direct {v1, p0}, La3;-><init>(Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;)V

    const-string p0, "6aca1a9c0606fdeffe5773b74d8bfff7"

    const-string v2, "d86f617f3424090cf9835b2827b61460"

    invoke-direct {v0, p1, v1, p0, v2}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenHelper$Delegate;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Landroidx/room/DatabaseConfiguration;->context:Landroid/content/Context;

    invoke-static {p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->builder(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object p0

    iget-object v1, p1, Landroidx/room/DatabaseConfiguration;->name:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->name(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->callback(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->build()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    move-result-object p0

    iget-object p1, p1, Landroidx/room/DatabaseConfiguration;->sqliteOpenHelperFactory:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object p0

    return-object p0
.end method

.method public final el()Lp3;
    .locals 3

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->el:Lp5;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->el:Lp5;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->el:Lp5;

    if-nez v0, :cond_1

    new-instance v0, Lp5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp5;-><init>(I)V

    iput-object p0, v0, Lp5;->el:Ljava/lang/Object;

    new-instance v2, Ll2;

    invoke-direct {v2, p0, v1}, Ll2;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v2, v0, Lp5;->eu:Ljava/lang/Object;

    new-instance v1, Lg2;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lg2;-><init>(Landroidx/room/RoomDatabase;I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->el:Lp5;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->el:Lp5;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Landroidx/room/migration/Migration;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public final getRequiredTypeConverters()Ljava/util/Map;
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-class v1, Lf2;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lh2;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lk2;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lp2;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lp3;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final ix()Lf2;
    .locals 3

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->of:Le2;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->of:Le2;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->of:Le2;

    if-nez v0, :cond_1

    new-instance v0, Le2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le2;-><init>(I)V

    iput-object p0, v0, Le2;->el:Ljava/lang/Object;

    new-instance v1, Lg2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg2;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v1, v0, Le2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->of:Le2;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->of:Le2;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final mt()Lp2;
    .locals 3

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->mt:Lyr2;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->mt:Lyr2;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->mt:Lyr2;

    if-nez v0, :cond_1

    new-instance v0, Lyr2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyr2;-><init>(I)V

    iput-object p0, v0, Lyr2;->el:Ljava/lang/Object;

    new-instance v1, Ll2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ll2;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v1, v0, Lyr2;->eu:Ljava/lang/Object;

    new-instance v1, Lg2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lg2;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v1, v0, Lyr2;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->mt:Lyr2;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->mt:Lyr2;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final rk()Lh2;
    .locals 3

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->lh:Lb4;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->lh:Lb4;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->lh:Lb4;

    if-nez v0, :cond_1

    new-instance v0, Lb4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb4;-><init>(I)V

    iput-object p0, v0, Lb4;->el:Ljava/lang/Object;

    new-instance v1, Lg2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lg2;-><init>(Landroidx/room/RoomDatabase;I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->lh:Lb4;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->lh:Lb4;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final vu()Lk2;
    .locals 3

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->vu:Lj4;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->vu:Lj4;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->vu:Lj4;

    if-nez v0, :cond_1

    new-instance v0, Lj4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lj4;->mt:Ljava/lang/Object;

    new-instance v1, Ll2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ll2;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v1, v0, Lj4;->el:Ljava/lang/Object;

    new-instance v1, Lg2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lg2;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v1, v0, Lj4;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->vu:Lj4;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;->vu:Lj4;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
