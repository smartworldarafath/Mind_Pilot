.class public final Lcom/accountservice/z$a;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountservice/z;->invoke(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback<",
        "Lcom/heytap/usercenter/accountsdk/model/SignInAccount;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/platform/usercenter/account/ams/apis/AcCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/accountservice/z$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/accountservice/z$a;->b:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReqFinish(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request realGetAccountInfo finish, data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uff0ctraceId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/accountservice/z$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AcOldAccountClient"

    invoke-static {v2, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->s(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request realGetAccountInfo finish, data is null? "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/accountservice/z$a;->a:Ljava/lang/String;

    invoke-static {v0, v5, v2}, Lcom/accountservice/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/accountservice/z$a;->b:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    new-instance p1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_DATA_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v2, v1, v0}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v5, p1, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;->isLogin:Z

    const-string v6, ""

    if-nez v5, :cond_3

    sget-object v3, Lcom/accountservice/h0;->a:Lcom/accountservice/h0;

    iget-object v4, p1, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;->resultCode:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/accountservice/h0;->a(Ljava/lang/String;)I

    move-result v3

    iget-object p1, p1, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;->resultMsg:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, p1

    :goto_1
    const-string p1, "request realGetAccountInfo fail, code: "

    const-string v4, ", msg: "

    invoke-static {v3, p1, v4, v6, v1}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/accountservice/z$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/accountservice/z$a;->b:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    new-instance p1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    invoke-direct {p1, v3, v6, v0}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v1, "realGetAccountInfo success\uff0ctraceId: "

    invoke-static {v1}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/accountservice/z$a;->a:Ljava/lang/String;

    invoke-static {v1, v5, v2}, Lcom/accountservice/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;->userInfo:Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;

    new-instance v1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;->avatarUrl:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    if-nez v2, :cond_5

    move-object v2, v6

    :cond_5
    if-eqz p1, :cond_6

    iget-object v5, p1, Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;->userName:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v5, v0

    :goto_3
    if-nez v5, :cond_7

    move-object v5, v6

    :cond_7
    if-eqz p1, :cond_8

    iget-object v7, p1, Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;->accountName:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v7, v0

    :goto_4
    if-nez v7, :cond_9

    move-object v7, v6

    :cond_9
    if-eqz p1, :cond_a

    iget-object v8, p1, Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;->ssoid:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v8, v0

    :goto_5
    if-nez v8, :cond_b

    goto :goto_6

    :cond_b
    move-object v6, v8

    :goto_6
    invoke-direct {v1, v2, v5, v7, v6}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    iget-object v2, p1, Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;->gender:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v2, v0

    :goto_7
    invoke-virtual {v1, v2}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setSex(Ljava/lang/String;)V

    if-eqz p1, :cond_d

    iget-object v2, p1, Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;->classifyByAge:Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object v2, v0

    :goto_8
    invoke-virtual {v1, v2}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setClassifyByAge(Ljava/lang/String;)V

    if-eqz p1, :cond_e

    iget-object v2, p1, Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;->status:Ljava/lang/String;

    goto :goto_9

    :cond_e
    move-object v2, v0

    :goto_9
    invoke-virtual {v1, v2}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setStatus(Ljava/lang/String;)V

    if-eqz p1, :cond_f

    iget-object v2, p1, Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;->boundPhone:Ljava/lang/String;

    goto :goto_a

    :cond_f
    move-object v2, v0

    :goto_a
    invoke-virtual {v1, v2}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setMaskedMobile(Ljava/lang/String;)V

    if-eqz p1, :cond_10

    iget-object v2, p1, Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;->boundEmail:Ljava/lang/String;

    goto :goto_b

    :cond_10
    move-object v2, v0

    :goto_b
    invoke-virtual {v1, v2}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setMaskedEmail(Ljava/lang/String;)V

    if-eqz p1, :cond_11

    iget-object v2, p1, Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;->country:Ljava/lang/String;

    goto :goto_c

    :cond_11
    move-object v2, v0

    :goto_c
    invoke-virtual {v1, v2}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setCountry(Ljava/lang/String;)V

    if-eqz p1, :cond_12

    iget-boolean v2, p1, Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;->userNameNeedModify:Z

    if-nez v2, :cond_12

    move v3, v4

    :cond_12
    invoke-virtual {v1, v3}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setNameHasModified(Z)V

    if-eqz p1, :cond_13

    iget-object v0, p1, Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;->registerTime:Ljava/lang/String;

    :cond_13
    invoke-virtual {v1, v0}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setRegisterTime(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/accountservice/z$a;->b:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    new-instance p1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0, v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void
.end method

.method public onReqLoading()V
    .locals 2

    const-string v0, "realGetAccountInfo loading..traceId: "

    invoke-static {v0}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/accountservice/z$a;->a:Ljava/lang/String;

    const-string v1, "AcOldAccountClient"

    invoke-static {v0, p0, v1}, Lcom/accountservice/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReqStart()V
    .locals 2

    const-string v0, "realGetAccountInfo start..traceId: "

    invoke-static {v0}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/accountservice/z$a;->a:Ljava/lang/String;

    const-string v1, "AcOldAccountClient"

    invoke-static {v0, p0, v1}, Lcom/accountservice/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
