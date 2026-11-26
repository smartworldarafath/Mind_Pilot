.class public Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcIdSdkNetManager."

.field private static volatile mInstance:Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;
    .locals 2

    sget-object v0, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->mInstance:Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->mInstance:Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;

    invoke-direct {v1}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;-><init>()V

    sput-object v1, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->mInstance:Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;

    sget-object v1, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->mInstance:Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;

    invoke-direct {v1, p0}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->init(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->mInstance:Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;

    return-object p0
.end method

.method private getMessageByCode(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string/jumbo p0, "unKnown"

    return-object p0

    :pswitch_0
    const-string p0, "Connection failed. Check your network settings or try again later."

    return-object p0

    :pswitch_1
    const-string p0, "SSL certificate error"

    return-object p0

    :pswitch_2
    const-string p0, "Network request failed"

    return-object p0

    :pswitch_3
    const-string p0, "Network response error"

    return-object p0

    :pswitch_4
    const-string p0, "Unknown error"

    return-object p0

    :pswitch_5
    const-string p0, "Device network is not available"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x65cee
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getNetMessage(Lbc2;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lbc2<",
            "Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse<",
            "TT;TE;>;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private handleRetrofitError(Ljava/lang/Throwable;)Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse<",
            "TT;TE;>;"
        }
    .end annotation

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_3

    instance-of v0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CertificateExpiredException"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CertificateNotYetValidException"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, -0x65cea

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_2

    const v0, -0x65cee

    goto :goto_0

    :cond_2
    const v0, -0x65ce9

    goto :goto_0

    :cond_3
    const v0, -0x65ced

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v1, ""

    :goto_1
    sget-object v2, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->TAG:Ljava/lang/String;

    const-string v3, " msg="

    const-string v4, ", t = "

    const-string v5, "RetrofitCall onFailure code="

    invoke-static {v0, v5, v3, v1, v4}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->getMessageByCode(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;

    move-result-object p0

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->TAG:Ljava/lang/String;

    const-string v1, "init AcIdSdkNetManager"

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lc2;

    invoke-direct {v0}, Lc2;-><init>()V

    sget-object v1, Lcom/platform/usercenter/common/net/newnet/constant/AcIdSdkNetConstant$a;->a:Ljava/lang/String;

    iput-object v1, v0, Lc2;->xl:Ljava/lang/String;

    sget-object v1, Lcom/platform/usercenter/common/net/newnet/constant/AcIdSdkNetConstant$a;->b:Ljava/lang/String;

    iput-object v1, v0, Lc2;->of:Ljava/lang/String;

    invoke-static {p1}, Lcom/platform/usercenter/common/util/AcDeviceUtil;->isOverseaOp(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->getServerUrl(Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lc2;->lh:Ljava/lang/String;

    const/16 v1, 0x14

    iput v1, v0, Lc2;->vu:I

    iput v1, v0, Lc2;->el:I

    iput v1, v0, Lc2;->mt:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/platform/usercenter/common/net/newnet/interceptor/AcIdSdkPreHeaderInterceptor;

    invoke-direct {v2, p1}, Lcom/platform/usercenter/common/net/newnet/interceptor/AcIdSdkPreHeaderInterceptor;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lz3;->of:Ld2;

    sget-boolean v3, Lcom/platform/usercenter/tools/os/UCRuntimeEnvironment;->sIsExp:Z

    new-instance v4, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager$a;

    invoke-direct {v4, p0}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager$a;-><init>(Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;)V

    sput-object v4, Ln4;->xd:Lc41;

    invoke-static {v3}, Lcom/oplus/account/netrequest/intercepter/AcIdSdkOldPreHeaderInterceptor;->setIsPkgAccountOversea(Z)V

    new-instance p0, Lcom/oplus/account/netrequest/intercepter/AcIdSdkOldPreHeaderInterceptor;

    invoke-direct {p0, p1}, Lcom/oplus/account/netrequest/intercepter/AcIdSdkOldPreHeaderInterceptor;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/account/netrequest/mgr/xl;

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/account/netrequest/mgr/xl;-><init>(Landroid/content/Context;Ljava/util/List;Lc2;)V

    iput-object p0, v2, Ld2;->xl:Lcom/oplus/account/netrequest/mgr/xl;

    return-void
.end method

.method private static isResponseSuccessful(Lbc2;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lbc2<",
            "Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse<",
            "TT;TE;>;>;)Z"
        }
    .end annotation

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object p0, Lz3;->of:Ld2;

    iget-object p0, p0, Ld2;->xl:Lcom/oplus/account/netrequest/mgr/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/account/netrequest/mgr/xl;->mt(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public retrofitCallSync(Lvw;)Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lvw<",
            "Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse<",
            "TT;TE;>;>;)",
            "Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse<",
            "TT;TE;>;"
        }
    .end annotation

    const-string v0, "RetrofitCall onResponse httpCode: code="

    :try_start_0
    invoke-interface {p1}, Lvw;->execute()Lbc2;

    move-result-object p1

    invoke-static {p1}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->isResponseSuccessful(Lbc2;)Z

    move-result v1

    if-nez v1, :cond_0

    const v0, -0x65ceb

    invoke-direct {p0, v0}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->getMessageByCode(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->getNetMessage(Lbc2;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lbc2;->of:Ljava/lang/Object;

    check-cast v1, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;

    sget-object v2, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bizCode: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_1

    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    const v0, -0x65cec

    invoke-direct {p0, v0}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->getMessageByCode(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->getNetMessage(Lbc2;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_2
    return-object v1

    :goto_1
    invoke-direct {p0, p1}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->handleRetrofitError(Ljava/lang/Throwable;)Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;

    move-result-object p0

    return-object p0
.end method
