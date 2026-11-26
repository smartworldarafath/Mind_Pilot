.class public abstract Lp80;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static xl:Z = true


# direct methods
.method public static lh(Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;)I
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->getCode()I

    move-result v1

    invoke-static {v1}, Lp4;->ex(I)[B

    move-result-object v1

    const/16 v2, 0x2710

    invoke-static {v2}, Lp4;->ex(I)[B

    move-result-object v2

    invoke-static {v1, v2}, Lga3;->hw([B[B)[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Lp4;->ex(I)[B

    move-result-object v2

    invoke-static {v1, v2}, Lga3;->hw([B[B)[B

    move-result-object v1

    invoke-static {v1, v0}, Lga3;->hw([B[B)[B

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lp80;->of([B)[B

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v2, 0x4

    const/4 v3, -0x1

    const-string v4, "CryptoEngCmd"

    if-lt v1, v2, :cond_2

    invoke-static {v0}, Liq2;->tw([B)I

    move-result v0

    const/16 v1, 0x273d

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cryptoeng does not support function: cmdId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->getCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lto1;->of(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    return v0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Cryptoeng output error, buffer length="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lto1;->of(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    new-instance p0, Lcom/allawn/cryptography/teesdk/TAInterfaceException;

    const-string v0, "Unable to get data from cryptoeng"

    invoke-direct {p0, v0}, Lcom/allawn/cryptography/teesdk/TAInterfaceException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static of([B)[B
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Leq2;->xl:Leq2;

    if-nez v0, :cond_2

    const-class v0, Leq2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Leq2;->xl:Leq2;

    if-nez v1, :cond_1

    new-instance v1, Leq2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Leq2;->xl:Leq2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object v0, Leq2;->xl:Leq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Leq2;->lh([B)[B

    move-result-object v0

    if-nez v0, :cond_6

    sget-boolean v1, Lp80;->xl:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Lp80;->xl()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/oplus/os/OplusLockPatternUtils;

    invoke-direct {v2}, Lcom/oplus/os/OplusLockPatternUtils;-><init>()V

    invoke-virtual {v2, p0}, Lcom/oplus/os/OplusLockPatternUtils;->cryptoEngCommand([B)[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/oplus/os/OplusBuild;->getOplusOSVERSION()I

    move-result v2

    const/16 v3, 0x16

    if-lt v2, v3, :cond_4

    invoke-static {p0}, Lcom/oplusx/sysapi/cryptoeng/CryptoengNative;->processCmdV2([B)[B

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lcom/oplus/os/OplusBuild;->getOplusOSVERSION()I

    move-result v2

    const/16 v3, 0x13

    if-lt v2, v3, :cond_5

    invoke-static {p0}, Lcom/oplus/compat/cryptoeng/CryptoengNative;->processCmdV2([B)[B

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "CryptoEngCmd"

    const-string v2, "The api only supports os version 11.0 and above"

    invoke-static {p0, v2}, Lto1;->xl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_3
    const-string v2, "CryptoEngCmd"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "processCmdV2 error. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lto1;->of(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lp80;->xl:Z

    goto :goto_4

    :catch_1
    const-string p0, "CryptoEngCmd"

    const-string v2, "processCmdV2 error, NoClassDefFound."

    invoke-static {p0, v2}, Lto1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lp80;->xl:Z

    :cond_6
    :goto_4
    return-object v0
.end method

.method public static xl()Z
    .locals 2

    sget v0, Lcom/oplus/os/OplusBuild$VERSION;->SDK_VERSION:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
