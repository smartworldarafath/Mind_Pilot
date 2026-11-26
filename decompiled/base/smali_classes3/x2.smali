.class public final Lx2;
.super Landroidx/room/RoomDatabase$Callback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    sget-object p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    const-string p0, "AcOpenCipherDataBase"

    const-string p1, "onCreate"

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestructiveMigration(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    sget-object p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    const-string p0, "AcOpenCipherDataBase"

    const-string p1, "onDestructiveMigration"

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 12

    const/16 p0, 0x1e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    const-string p0, "CREATE TRIGGER trigger_delete_top AFTER insert ON %s BEGIN delete from %s where (select count(%s) from %s) > %d and %s in (select %s from %s order by %s desc limit (select count(%s) from %s) offset %d); END;"

    const-string v0, "ac_open_trace_chain_tb_new"

    const-string v2, "id"

    move-object v1, v0

    move-object v3, v0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v0

    move-object v8, v2

    move-object v9, v2

    move-object v10, v0

    move-object v11, v4

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    const-string v0, "AcOpenCipherDataBase"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    return-void

    :goto_1
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    throw p0
.end method
