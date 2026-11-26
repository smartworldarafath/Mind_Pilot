.class public Lcom/heytap/usercenter/accountsdk/AccountNameAgent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final ACCOUNTNAME_PROJECTION:[Ljava/lang/String;

.field private static final ACCOUNTNAME_PROJECTION2:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "AccountNameAgent"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "avatar"

    const-string v1, "isNeed2Bind"

    const-string v2, "isNameModified"

    const-string v3, "showUserName"

    const-string v4, "accountName"

    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->ACCOUNTNAME_PROJECTION:[Ljava/lang/String;

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->ACCOUNTNAME_PROJECTION2:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acquireContentProviderClient(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;
    .locals 1

    invoke-static {}, Lcom/platform/usercenter/tools/os/Version;->hasJellyBean()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    return-object p0
.end method

.method private static constructByCursor(Landroid/database/Cursor;)Lcom/heytap/usercenter/accountsdk/AccountResult;
    .locals 5

    new-instance v0, Lcom/heytap/usercenter/accountsdk/AccountResult;

    invoke-direct {v0}, Lcom/heytap/usercenter/accountsdk/AccountResult;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    sget-object v2, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->ACCOUNTNAME_PROJECTION:[Ljava/lang/String;

    aget-object v1, v2, v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->values(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setNeedBind(Z)V

    aget-object v1, v2, v3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->values(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setNameModified(Z)V

    const/4 v1, 0x2

    aget-object v1, v2, v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setAccountName(Ljava/lang/String;)V

    const/4 v1, 0x3

    aget-object v1, v2, v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setOldUserName(Ljava/lang/String;)V

    const/4 v1, 0x4

    aget-object v4, v2, v1

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_0

    aget-object v1, v2, v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setAvatar(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v3}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setCanJump2Bind(Z)V

    const p0, 0x1c9c769

    invoke-virtual {v0, p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setResultCode(I)V

    const-string p0, "success"

    invoke-virtual {v0, p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setResultMsg(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setCanJump2Bind(Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setOldUserName(Ljava/lang/String;)V

    const p0, 0x1c9cf65

    invoke-virtual {v0, p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setResultCode(I)V

    const-string p0, "usercenter low version"

    invoke-virtual {v0, p0}, Lcom/heytap/usercenter/accountsdk/AccountResult;->setResultMsg(Ljava/lang/String;)V

    return-object v0
.end method

.method private static getCondition()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->ACCOUNTNAME_PROJECTION:[Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    const-string v2, "("

    const-string v3, " is not null)"

    invoke-static {v2, v1, v3}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aget-object v0, v0, v4

    invoke-static {v2, v0, v3}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " AND "

    invoke-static {v1, v2, v0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static queryAccountResult(Landroid/content/Context;)Lcom/heytap/usercenter/accountsdk/AccountResult;
    .locals 17

    sget-object v1, Lcom/accountbase/b;->b:Landroid/net/Uri;

    move-object/from16 v7, p0

    invoke-static {v7, v1}, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->acquireContentProviderClient(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2

    const-string v8, "queryAccountResult Failed to acquireContentProviderClient and try query directly for "

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v3, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->ACCOUNTNAME_PROJECTION:[Ljava/lang/String;

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->getCondition()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v1

    :goto_0
    move-object v1, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v6, v1

    :goto_1
    move-object v2, v6

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v6, v1

    :goto_2
    move-object v1, v9

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v6, v2

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v6, v2

    goto :goto_2

    :cond_0
    move-object v6, v2

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->ACCOUNTNAME_PROJECTION:[Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->getCondition()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_0

    :goto_3
    :try_start_3
    invoke-static {v1}, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->constructByCursor(Landroid/database/Cursor;)Lcom/heytap/usercenter/accountsdk/AccountResult;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_1

    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->close()V

    :cond_2
    return-object v0

    :catchall_2
    move-exception v0

    move-object v9, v1

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_1

    :catch_4
    move-exception v0

    goto :goto_2

    :goto_4
    :try_start_5
    const-string v2, "AccountNameAgent"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v6, :cond_3

    :try_start_6
    sget-object v3, Lcom/accountbase/b;->b:Landroid/net/Uri;

    sget-object v4, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->ACCOUNTNAME_PROJECTION2:[Ljava/lang/String;

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->getCondition()Ljava/lang/String;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_7
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :goto_5
    move-object v1, v0

    goto :goto_7

    :catchall_4
    move-exception v0

    :goto_6
    move-object v9, v1

    goto :goto_9

    :catch_5
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v2, v6

    goto :goto_6

    :catch_6
    move-exception v0

    move-object v2, v6

    goto :goto_8

    :cond_3
    move-object v2, v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v12, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->ACCOUNTNAME_PROJECTION2:[Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Lcom/accountbase/b;->b:Landroid/net/Uri;

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->getCondition()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_5

    :goto_7
    invoke-static {v1}, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->constructByCursor(Landroid/database/Cursor;)Lcom/heytap/usercenter/accountsdk/AccountResult;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v1, :cond_4

    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    :cond_5
    return-object v0

    :goto_8
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v1, :cond_6

    :try_start_a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :catch_8
    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    :cond_7
    return-object v9

    :goto_9
    if-eqz v9, :cond_8

    :try_start_b
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    :catch_9
    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    :cond_9
    throw v0
.end method

.method public static queryFromDB(Landroid/content/Context;)Lcom/heytap/usercenter/accountsdk/AccountResult;
    .locals 0

    invoke-static {p0}, Lcom/heytap/usercenter/accountsdk/AccountNameAgent;->queryAccountResult(Landroid/content/Context;)Lcom/heytap/usercenter/accountsdk/AccountResult;

    move-result-object p0

    return-object p0
.end method

.method private static values(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
