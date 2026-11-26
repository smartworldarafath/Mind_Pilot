.class public Lcom/oplus/accountsdk/open/core/storage/AcOpenNoCipherStorageChecker;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DataSafe_Checker"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDBKeyAndUpdateEncryptVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    invoke-static {p0}, Lb4;->bg(Landroid/content/Context;)Lb4;

    move-result-object v0

    const-string v1, "database_cipher_key"

    invoke-virtual {v0, v1}, Lb4;->hw(Ljava/lang/String;)Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;->getSqlValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "encryptVersionType"

    const-string v5, "encryptVersion"

    const-string v6, "DataSafe_Checker"

    if-nez v3, :cond_6

    invoke-static {p0}, Lb4;->bg(Landroid/content/Context;)Lb4;

    move-result-object v3

    invoke-virtual {v3, v5}, Lb4;->hw(Ljava/lang/String;)Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;

    move-result-object v3

    const-string v7, "parseInt error"

    const-string v8, "AcOpenKeyValueHelper"

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;->getSqlValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v8, v7}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v3, v9

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "oldEncryptVersion = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lb4;->bg(Landroid/content/Context;)Lb4;

    move-result-object v10

    invoke-virtual {v10, v4}, Lb4;->hw(Ljava/lang/String;)Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;

    move-result-object v10

    if-eqz v10, :cond_2

    :try_start_1
    invoke-virtual {v10}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;->getSqlValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {v8, v7}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "oldEncryptVersionType = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v7, Lh3;->of:I

    if-ne v3, v7, :cond_3

    invoke-static {}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->getInstance()Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->getCurrentVersionType()I

    move-result v8

    if-eq v9, v8, :cond_5

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "changeTypeStrategy ="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->getInstance()Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;

    move-result-object v10

    invoke-virtual {v10}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->getCurrentVersionType()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->getInstance()Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;

    move-result-object v8

    invoke-virtual {v8, v3, v9, v0}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->changeEncryptStr(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p0}, Lb4;->bg(Landroid/content/Context;)Lb4;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lb4;->yj(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lb4;->bg(Landroid/content/Context;)Lb4;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lb4;->yj(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lb4;->bg(Landroid/content/Context;)Lb4;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->getInstance()Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->getCurrentVersionType()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lb4;->yj(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "insert end"

    invoke-static {v6, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lb4;->bg(Landroid/content/Context;)Lb4;

    move-result-object v3

    invoke-virtual {v3, v1}, Lb4;->bb(Ljava/lang/String;)V

    invoke-static {p0}, Lb4;->bg(Landroid/content/Context;)Lb4;

    move-result-object v3

    invoke-virtual {v3, v5}, Lb4;->bb(Ljava/lang/String;)V

    invoke-static {p0}, Lb4;->bg(Landroid/content/Context;)Lb4;

    move-result-object v3

    invoke-virtual {v3, v4}, Lb4;->bb(Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-static {}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->getInstance()Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->decryptStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v0, "cipherKey create"

    invoke-static {v6, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "-"

    invoke-virtual {v3, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "open_database"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->getInstance()Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->encryptStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lb4;->bg(Landroid/content/Context;)Lb4;

    move-result-object v7

    invoke-virtual {v7, v1, v3}, Lb4;->yj(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lb4;->bg(Landroid/content/Context;)Lb4;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v7, Lh3;->of:I

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lb4;->yj(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lb4;->bg(Landroid/content/Context;)Lb4;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->getInstance()Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/security/DataSafeUtil;->getCurrentVersionType()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v4, v1}, Lb4;->yj(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "insert create"

    invoke-static {v6, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method
