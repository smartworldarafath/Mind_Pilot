.class public abstract Lt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcBaseNetManager"

.field public static netAvailable:Lb41;


# instance fields
.field private mNetRequestMgr:Ld2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AcBaseNetManager"

    const-string v1, "init AcSdkNetManager"

    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lc2;

    invoke-direct {v0}, Lc2;-><init>()V

    invoke-virtual {p0}, Lt;->getAppK()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lc2;->xl:Ljava/lang/String;

    invoke-virtual {p0}, Lt;->getAppSecret()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lc2;->of:Ljava/lang/String;

    iput-object p2, v0, Lc2;->lh:Ljava/lang/String;

    const/16 p2, 0x14

    iput p2, v0, Lc2;->vu:I

    iput p2, v0, Lc2;->el:I

    iput p2, v0, Lc2;->mt:I

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    move-result p2

    iput-boolean p2, v0, Lc2;->eu:Z

    invoke-virtual {p0}, Lt;->getRegion()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p2, "CN"

    :cond_0
    iput-object p2, v0, Lc2;->xd:Ljava/lang/String;

    const/16 p2, 0x2715

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lc2;->ix:Ljava/lang/String;

    new-instance p2, Ld2;

    invoke-virtual {p0, p1}, Lt;->getInterceptors(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lop2;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lop2;-><init>(I)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Ln4;->xd:Lc41;

    new-instance v2, Lcom/oplus/account/netrequest/mgr/xl;

    invoke-direct {v2, p1, v1, v0}, Lcom/oplus/account/netrequest/mgr/xl;-><init>(Landroid/content/Context;Ljava/util/List;Lc2;)V

    iput-object v2, p2, Ld2;->xl:Lcom/oplus/account/netrequest/mgr/xl;

    iput-object p2, p0, Lt;->mNetRequestMgr:Ld2;

    return-void
.end method

.method public static of(Lbc2;)Ljava/lang/String;
    .locals 2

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

.method public static xl(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unKnown"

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

    iget-object p0, p0, Lt;->mNetRequestMgr:Ld2;

    iget-object p0, p0, Ld2;->xl:Lcom/oplus/account/netrequest/mgr/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/account/netrequest/mgr/xl;->mt(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract getAppK()Ljava/lang/String;
.end method

.method public abstract getAppSecret()Ljava/lang/String;
.end method

.method public getInterceptors(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, La2;

    invoke-direct {p1}, Ls;-><init>()V

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public abstract getRegion()Ljava/lang/String;
.end method

.method public retrofitCallSync(Lvw;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lvw<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "TT;TE;>;>;)",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "TT;TE;>;"
        }
    .end annotation

    const-string p0, "AcBaseNetManager"

    const-string v0, "RetrofitCall onResponse httpCode: code="

    :try_start_0
    invoke-interface {p1}, Lvw;->execute()Lbc2;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lbc2;->of:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bizCode: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_0

    const-string v0, "null"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1

    const v0, -0x65cec

    invoke-static {v0}, Lt;->xl(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lt;->of(Lbc2;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x65ceb

    invoke-static {v0}, Lt;->xl(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lt;->of(Lbc2;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_1
    instance-of v0, p1, Ljava/io/IOException;

    const v1, -0x65ce9

    if-eqz v0, :cond_6

    move-object v0, p1

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "CertificateExpiredException"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "CertificateNotYetValidException"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const v1, -0x65cea

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_2

    :cond_5
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_a

    const v1, -0x65cee

    goto :goto_4

    :cond_6
    move-object v0, p1

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "checkServerTrusted"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "CertificateChainCleaner"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "X509TrustManagerExtensions"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    instance-of v3, v0, Ljava/lang/NullPointerException;

    if-eqz v3, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "must not be null"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_3

    :cond_9
    const v1, -0x65ced

    :cond_a
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    const-string v0, ""

    :goto_5
    const-string v2, " msg="

    const-string v3, ", t = "

    const-string v4, "RetrofitCall onFailure code="

    invoke-static {v1, v4, v2, v0, v3}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lt;->xl(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    return-object p0
.end method
