.class public abstract Lf6;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lt70;


# static fields
.field public static final ix:Ljava/lang/Object;


# instance fields
.field public el:Ljava/lang/Object;

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public xd:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf6;->ix:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput v0, p0, Lf6;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbw1;Lb4;Lyl2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf6;->mt:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lf6;->el:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lf6;->eu:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, Lf6;->xd:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcn/hutool/core/bean/copier/CopyOptions;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf6;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6;->el:Ljava/lang/Object;

    iput-object p2, p0, Lf6;->eu:Ljava/lang/Object;

    new-instance p1, Lza;

    invoke-direct {p1, v0}, Lza;-><init>(I)V

    invoke-static {p3, p1}, Lgf1;->yo(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/hutool/core/bean/copier/CopyOptions;

    iput-object p1, p0, Lf6;->xd:Ljava/lang/Object;

    return-void
.end method

.method public static el(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    sget v0, Lr1;->vu:I

    invoke-static {p0, p1, p2}, Lt1;->lh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "load cache "

    const-string v1, "AcLocalCacheInstance"

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , content is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p3}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, " finish, bean is null? "

    invoke-static {v0, p1, p2}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-nez p0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static ix(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lt4;->xl:Lp5;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_1

    invoke-static {p0, p2, p3, p1}, Lr1;->eu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v1, Lo1;

    invoke-direct {v1, v3}, Lo1;-><init>(I)V

    iput-object p0, v1, Lo1;->el:Landroid/content/Context;

    iput-object p2, v1, Lo1;->eu:Ljava/lang/String;

    iput-object p3, v1, Lo1;->xd:Ljava/lang/String;

    iput-object p1, v1, Lo1;->ix:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lp5;->bb(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string p1, "write "

    const-string p3, " error"

    invoke-static {p1, p2, p3}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ":"

    invoke-static {p1, p2}, Lct0;->rp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "AcLocalCacheInstance"

    invoke-static {p0, p1, p2}, Lyj;->ld(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static mt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget v0, Lr1;->vu:I

    invoke-static {p0, p1, p2}, Lt1;->lh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "load cache "

    const-string v1, "AcLocalCacheInstance"

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , content is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " finish"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public er(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;ILjava/lang/String;)V
    .locals 5

    new-instance v0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    invoke-direct {v0, p3, p2}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;-><init>(ILcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)V

    iput-object v0, p0, Lf6;->eu:Ljava/lang/Object;

    const-string p2, "AC_ACCOUNT_INFO_WRAPPER_FILE"

    invoke-virtual {p0, p2}, Lf6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lf6;->xd:Ljava/lang/Object;

    check-cast v1, Ljavax/crypto/SecretKey;

    const-string v2, "AcWrapperLocalCacheInstance"

    if-nez v1, :cond_0

    const-string p0, "saveEncryptUserInfoCache skip, sSecretKey not init"

    invoke-static {v2, p0, p4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lf6;->xd:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/SecretKey;

    :try_start_0
    const-string v1, "AES/GCM/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object p0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    array-length v1, p0

    array-length v3, v0

    add-int/2addr v1, v3

    new-array v1, v1, [B

    array-length v3, p0

    const/4 v4, 0x0

    invoke-static {p0, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    array-length v3, v0

    invoke-static {v0, v4, v1, p0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x2

    invoke-static {v1, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "AcAesUtils"

    const-string v1, "encrypt fail"

    invoke-static {v0, v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "saveEncryptUserInfoCache fail, encrypt isEmpty, infoHash="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, p4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p3, "account_info_key"

    invoke-static {p1, p0, p2, p3}, Lf6;->ix(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public eu(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;
    .locals 4

    iget-object v0, p0, Lf6;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->getAccountInfo()Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf6;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    return-object p0

    :cond_0
    const-string v0, "AC_ACCOUNT_INFO_WRAPPER_FILE"

    invoke-virtual {p0, v0}, Lf6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "account_info_key"

    iget-object v2, p0, Lf6;->xd:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/SecretKey;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string p0, "AcWrapperLocalCacheInstance"

    const-string p1, "loadUserInfoEntryCache skip, sSecretKey not init"

    invoke-static {p0, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-class p2, Ljava/lang/String;

    invoke-static {p1, v0, v1, p2}, Lf6;->el(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object v3

    :cond_2
    sget-object p2, Lf6;->ix:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lf6;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->getAccountInfo()Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lf6;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    monitor-exit p2

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lf6;->xd:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/SecretKey;

    invoke-static {p1, v0}, Lqt2;->ez(Ljava/lang/String;Ljava/security/Key;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    invoke-static {p1, v0}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    iput-object p1, p0, Lf6;->eu:Ljava/lang/Object;

    monitor-exit p2

    return-object p1

    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public lh(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lf6;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract of()Lkw0;
.end method

.method public rk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "AC_ACCOUNT_WRAPPER_DEFAULT_CACHE"

    invoke-virtual {p0, v0}, Lf6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lt4;->xl:Lp5;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    new-instance v1, Lo1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lo1;-><init>(I)V

    iput-object p1, v1, Lo1;->el:Landroid/content/Context;

    iput-object p0, v1, Lo1;->eu:Ljava/lang/String;

    iput-object p2, v1, Lo1;->xd:Ljava/lang/String;

    iput-object p3, v1, Lo1;->ix:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lp5;->bb(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1, p0, p2, p3}, Lr1;->eu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lf6;->mt:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lf6;->of()Lkw0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public vu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;
    .locals 1

    const-string v0, "AC_ACCOUNT_AUTH_WRAPPER_FILE"

    invoke-virtual {p0, v0}, Lf6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lf6;->mt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const-class p1, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;

    invoke-static {p0, p1}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->getAuthResponse()Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "loadAuthCacheEntry invalid entry, appI="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AcWrapperLocalCacheInstance"

    invoke-static {p1, p0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public xd(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "AC_ACCOUNT_AUTH_WRAPPER_FILE"

    invoke-virtual {p0, v0}, Lf6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;

    invoke-direct {v0, p4, p2}, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;-><init>(ILcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)V

    invoke-static {p1, v0, p0, p3}, Lf6;->ix(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "saveAuthResponseCache appI="

    const-string p1, ", tokenHash="

    invoke-static {p0, p3, p1, p4}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AcWrapperLocalCacheInstance"

    invoke-static {p1, p0, p5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public xl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "AC_ACCOUNT_AUTH_WRAPPER_FILE"

    invoke-virtual {p0, v0}, Lf6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lr1;->vu:I

    const-class v1, Lr1;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, v0, p2}, Lt1;->of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 p1, 0x0

    iput-object p1, p0, Lf6;->eu:Ljava/lang/Object;

    const-string p0, "AcWrapperLocalCacheInstance"

    const-string p1, "resetInfoCache"

    invoke-static {p0, p1, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "AcWrapperLocalCacheInstance"

    const-string p1, "clearAuthCacheInner appI="

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
