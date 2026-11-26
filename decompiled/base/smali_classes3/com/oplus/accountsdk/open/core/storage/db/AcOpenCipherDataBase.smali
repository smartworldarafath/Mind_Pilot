.class public abstract Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;
.super Landroidx/room/RoomDatabase;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;,
        Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;,
        Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;,
        Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;,
        Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;,
        Lcom/oplus/accountsdk/open/core/storage/table/AcOpenTraceChain;,
        Lcom/oplus/accountsdk/open/core/storage/table/AcOpenTraceConfig;
    }
    version = 0x3
.end annotation


# static fields
.field public static volatile xl:Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sqlcipher"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static er(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)Ljava/lang/String;
    .locals 4

    const-string v0, "AcOpenCipherDataBase"

    const-string v1, "user_tb"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "SELECT name FROM sqlite_master WHERE type=\'table\' AND name=?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v3

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    move v3, v2

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1
    move v2, v3

    goto :goto_3

    :goto_2
    const-string v3, "convertToSQLCipheredDB: Failed to check table existence: user_tb"

    invoke-static {v0, v3, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const/4 v1, 0x0

    if-nez v2, :cond_2

    const-string p0, "convertToSQLCipheredDB: legacy table user_tb not found"

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    :try_start_4
    const-string v2, "SELECT primaryToken FROM user_tb WHERE alive = \'1\' LIMIT 1"

    invoke-virtual {p0, v2, v1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz p0, :cond_3

    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "primaryToken"

    const-string v3, "convertToSQLCipheredDB: Failed to get string from cursor"

    invoke-static {p0, v2, v3}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xd(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    return-object v2

    :catch_1
    move-exception p0

    goto :goto_5

    :catchall_2
    move-exception v2

    :try_start_7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    :try_start_8
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2

    :cond_3
    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_6

    :goto_5
    const-string v2, "convertToSQLCipheredDB: Failed to query primaryToken"

    invoke-static {v0, v2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_6
    return-object v1
.end method

.method public static eu(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    const-string v0, "convertToSQLCipheredDB "

    const-string v1, "ATTACH DATABASE \'"

    const-string v2, "usercenter.db"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "exists:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "   path:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AcOpenCipherDataBase"

    invoke-static {v5, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v3, "cipher_open_usercenter.db"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-static {v6, v7, v4, v4}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;Lnet/zetetic/database/DatabaseErrorHandler;)Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->er(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->kd(Landroid/content/Context;)V

    const-string p0, "convertToSQLCipheredDB: Saved login state hash: 1"

    invoke-static {v5, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const-string p0, "convertToSQLCipheredDB: No account token and no primary token, skip token-related migration"

    invoke-static {v5, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' AS encrypted KEY \'"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    invoke-virtual {v4, p0, v1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawExecSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "select sqlcipher_export(\'encrypted\')"

    new-array v1, p1, [Ljava/lang/Object;

    invoke-virtual {v4, p0, v1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawExecSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "DETACH DATABASE encrypted"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v4, p0, p1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawExecSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->isOpen()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->close()V

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "delete:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->isOpen()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v4}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->close()V

    :cond_4
    :goto_3
    return-void

    :goto_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->close()V

    :cond_5
    throw p0
.end method

.method public static kd(Landroid/content/Context;)V
    .locals 3

    const-string v0, "AcOpenCipherDataBase"

    :try_start_0
    const-string v1, "1"

    const-string v2, "ac_settings_login_state_value"

    invoke-static {p0, v1, v2}, Lxg0;->ne(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "RemoveAuthTokenMigration: Saved login state hash: 1"

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v1, "RemoveAuthTokenMigration: Failed to save login state hash"

    invoke-static {v0, v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static xd(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AcOpenCipherDataBase"

    invoke-static {p2, p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract el()Lp3;
.end method

.method public abstract ix()Lf2;
.end method

.method public abstract mt()Lp2;
.end method

.method public abstract rk()Lh2;
.end method

.method public abstract vu()Lk2;
.end method
