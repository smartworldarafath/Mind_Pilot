.class public final Ll2;
.super Landroidx/room/EntityInsertionAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/RoomDatabase;I)V
    .locals 0

    iput p2, p0, Ll2;->xl:I

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 8

    iget p0, p0, Ll2;->xl:I

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;->getSqlKey()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p1, v6}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;->getSqlKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v6, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;->getSqlValue()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-interface {p1, v7}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;->getSqlValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v7, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p2, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-interface {p1, v6}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v6, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;->getOpenId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-interface {p1, v7}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenDeviceInfo;->getOpenId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v7, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_3
    return-void

    :pswitch_1
    check-cast p2, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getSsoid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-interface {p1, v6}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getSsoid()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v6, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_4
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getIdToken()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    invoke-interface {p1, v7}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getIdToken()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v7, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_5
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getAccessToken()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getAccessToken()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_6
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getRefreshToken()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getRefreshToken()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_7
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getSecondaryToken()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getSecondaryToken()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_8
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getPrimaryToken()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    invoke-interface {p1, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_9

    :cond_9
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getPrimaryToken()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v3, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_9
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getRefreshTicket()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    invoke-interface {p1, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_a

    :cond_a
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getRefreshTicket()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v4, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_a
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    invoke-interface {p1, v5}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_b

    :cond_b
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v5, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_b
    return-void

    :pswitch_2
    check-cast p2, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    invoke-interface {p1, v6}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_c

    :cond_c
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v6, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_c
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getUserName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_d

    invoke-interface {p1, v7}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_d

    :cond_d
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getUserName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v7, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_d
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_e

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_e

    :cond_e
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_e
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getSsoid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_f

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_f

    :cond_f
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getSsoid()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_f
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getSex()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_10

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_10

    :cond_10
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getSex()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_10
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getClassifyByAge()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    invoke-interface {p1, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_11

    :cond_11
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getClassifyByAge()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v3, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_11
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getStatus()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_12

    invoke-interface {p1, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_12

    :cond_12
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getStatus()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v4, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_12
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getMaskedMobile()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_13

    invoke-interface {p1, v5}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_13

    :cond_13
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getMaskedMobile()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v5, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_13
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getMaskedEmail()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x9

    if-nez p0, :cond_14

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_14

    :cond_14
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getMaskedEmail()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_14
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    if-nez p0, :cond_15

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_15

    :cond_15
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_15
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getNameHasModified()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0xb

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getRegisterTime()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xc

    if-nez p0, :cond_16

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_16

    :cond_16
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getRegisterTime()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_16
    const/16 p0, 0xd

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getLastRequestTimestamp()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    iget p0, p0, Ll2;->xl:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "INSERT OR REPLACE INTO `ac_open_sql_config_tb` (`sqlKey`,`sqlValue`) VALUES (?,?)"

    return-object p0

    :pswitch_0
    const-string p0, "INSERT OR REPLACE INTO `ac_open_device_info_tb` (`packageName`,`openId`) VALUES (?,?)"

    return-object p0

    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `ac_open_account_token_tb` (`ssoid`,`idToken`,`accessToken`,`refreshToken`,`secondaryToken`,`primaryToken`,`refreshTicket`,`deviceId`) VALUES (?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_2
    const-string p0, "INSERT OR REPLACE INTO `ac_open_account_info_tb` (`avatarUrl`,`userName`,`accountName`,`ssoid`,`sex`,`classifyByAge`,`status`,`maskedMobile`,`maskedEmail`,`country`,`nameHasModified`,`registerTime`,`lastRequestTimestamp`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
