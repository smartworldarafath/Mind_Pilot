.class public final Ly2;
.super Landroidx/room/migration/Migration;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public xl:Landroid/content/Context;


# direct methods
.method public static lh(Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/lang/String;
    .locals 2

    const-string v0, "SELECT primaryToken FROM user_tb WHERE alive = \'1\' LIMIT 1"

    :try_start_0
    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "primaryToken"

    const-string v1, "RemoveAuthTokenMigration: Failed to get string from cursor"

    invoke-static {p0, v0, v1}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xd(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    const-string v0, "AcOpenCipherDataBase"

    const-string v1, "RemoveAuthTokenMigration: Failed to query primaryToken"

    invoke-static {v0, v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static of(Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/lang/String;
    .locals 2

    const-string v0, "SELECT openId FROM ac_open_device_info_tb LIMIT 1"

    :try_start_0
    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "openId"

    const-string v1, "RemoveAuthTokenMigration: Failed to get string from cursor"

    invoke-static {p0, v0, v1}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xd(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    const-string v0, "AcOpenCipherDataBase"

    const-string v1, "RemoveAuthTokenMigration: Failed to query openId"

    invoke-static {v0, v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static xl(Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/lang/String;
    .locals 2

    const-string v0, "SELECT idToken FROM ac_open_account_token_tb LIMIT 1"

    :try_start_0
    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "idToken"

    const-string v1, "RemoveAuthTokenMigration: Failed to get string from cursor"

    invoke-static {p0, v0, v1}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xd(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    const-string v0, "AcOpenCipherDataBase"

    const-string v1, "RemoveAuthTokenMigration: Failed to query idToken"

    invoke-static {v0, v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 5

    iget-object p0, p0, Ly2;->xl:Landroid/content/Context;

    const-string v0, "AcOpenCipherDataBase"

    const-string v1, "RemoveAuthTokenMigration: Saved token hash: "

    const-string v2, "RemoveAuthTokenMigration: Saved openId to file as duid: "

    const-string v3, "DROP TABLE IF EXISTS `ac_open_auth_token_tb`"

    invoke-interface {p1, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Ly2;->of(Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "X-Sys-DUID"

    invoke-static {p0, v3, v4}, Lxg0;->ne(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ly2;->xl(Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p0}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->kd(Landroid/content/Context;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "0"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "ac_settings_token_hash_value"

    invoke-static {p0, p1, v2}, Lxg0;->ne(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Ly2;->lh(Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "RemoveAuthTokenMigration: No account token, use old primaryToken for hash"

    invoke-static {v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->kd(Landroid/content/Context;)V

    return-void

    :cond_3
    const-string p0, "RemoveAuthTokenMigration: No account token and no primary token, skip token-related migration"

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_0
    sget-object p0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    const-string p0, "RemoveAuthTokenMigration: No openId found, skip migration"

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    sget-object p1, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    const-string p1, "RemoveAuthTokenMigration: Failed to migrate data to file"

    invoke-static {v0, p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const-string p0, "RemoveAuthTokenMigration: Dropped ac_open_auth_token_tb table"

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
