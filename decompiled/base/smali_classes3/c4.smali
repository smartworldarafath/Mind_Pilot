.class public final Lc4;
.super Lf6;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final er:Ljava/lang/Object;

.field public static volatile rk:Lc4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc4;->er:Ljava/lang/Object;

    return-void
.end method

.method public static py()Lc4;
    .locals 3

    sget-object v0, Lc4;->rk:Lc4;

    if-nez v0, :cond_1

    const-class v0, Lc4;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc4;->rk:Lc4;

    if-nez v1, :cond_0

    new-instance v1, Lc4;

    const-string v2, "OPEN_SDK"

    invoke-direct {v1}, Lf6;-><init>()V

    iput-object v2, v1, Lf6;->el:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v1, Lf6;->eu:Ljava/lang/Object;

    sput-object v1, Lc4;->rk:Lc4;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lc4;->rk:Lc4;

    return-object v0
.end method


# virtual methods
.method public final kd(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "AC_ACCOUNT_AUTH_FILE_NAME"

    invoke-virtual {p0, v0}, Lf6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lr1;->xl(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "ac_settings_hash_file"

    invoke-virtual {p0, v0}, Lf6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lr1;->xl(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "AC_ACCOUNT_INFO_FILE_NAME"

    invoke-virtual {p0, v0}, Lf6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lr1;->xl(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "AC_ACCOUNT_AUTH_WRAPPER_FILE"

    invoke-virtual {p0, v0}, Lf6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lr1;->xl(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "AC_ACCOUNT_INFO_WRAPPER_FILE"

    invoke-virtual {p0, v0}, Lf6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lr1;->xl(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "AC_ACCOUNT_WRAPPER_DEFAULT_CACHE"

    invoke-virtual {p0, v0}, Lf6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lr1;->xl(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lf6;->eu:Ljava/lang/Object;

    const-string p0, "resetInfoCache"

    const-string v0, "AcWrapperLocalCacheInstance"

    invoke-static {v0, p0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "clearAllAuthCache"

    invoke-static {v0, p0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ll4;->xl:Lm4;

    const-string p2, "spLoggedOPEN_SDK"

    invoke-virtual {p0, p1, p2}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq5;->xl(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getInstance()Lcom/oplus/accountsdk/open/AcOpenAccountManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getConfig()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lk4;->lh(Landroid/content/Context;)Lk4;

    move-result-object p2

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lk4;->vu(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lk4;->lh(Landroid/content/Context;)Lk4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lk4;->vu(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final mx(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, Lz3;->ka(Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;->country:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getIdToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getInstance()Lcom/oplus/accountsdk/open/AcOpenAccountManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getConfig()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;->getCountry()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v2, "AcParseIdTokenUtils"

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getIdToken()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getIdToken()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\."

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aget-object v6, v3, v5

    invoke-static {v6}, Lcom/oplus/accountsdk/base/common/util/AcBase64Helper;->base64Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-class v7, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;

    invoke-static {v6, v7}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;

    if-nez v6, :cond_3

    const-string v3, "parseIdToCountry: idToken is format error"

    invoke-static {v2, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iput-object v1, v6, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;->ssoid:Ljava/lang/String;

    invoke-static {v6}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/accountsdk/base/common/util/AcBase64Helper;->base64Encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v4, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    :goto_1
    const-string v3, "parseIdToCountry: idToken is null"

    invoke-static {v2, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p2, v1}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->setIdToken(Ljava/lang/String;)V

    invoke-static {p1}, Lk4;->lh(Landroid/content/Context;)Lk4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lk4;->vu(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lt4;->py(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt4;->qw(Ljava/lang/String;)I

    move-result v5

    const-string v0, "saveAuthResponseCache appI="

    const-string v1, ", tokenHash="

    invoke-static {v0, p3, v1, v5}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcOpenLocalCacheUtils"

    invoke-static {v1, v0, p4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lf6;->xd(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
