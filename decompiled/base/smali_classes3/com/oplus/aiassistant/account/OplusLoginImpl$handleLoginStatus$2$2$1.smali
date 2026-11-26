.class public final Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/account/ams/apis/AcCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/OplusLoginImpl;->handleLoginStatus(Lcom/oplus/aiassistant/account/ILoginStatus;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
        "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
        "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1",
        "Lcom/platform/usercenter/account/ams/apis/AcCallback;",
        "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;",
        "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
        "response",
        "Lay2;",
        "call",
        "(Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V",
        "account_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $start:J

.field final synthetic this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;


# direct methods
.method public constructor <init>(JLcom/oplus/aiassistant/account/OplusLoginImpl;)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1;->$start:J

    iput-object p3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1;->$start:J

    sub-long/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isLogin: code = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , cost= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LoginImpl"

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$setLogin$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;Z)V

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getHasGetLoginStatus$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$isLogin$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$applyAccountToken(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;)V

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setAccountLoggedIn()V

    goto :goto_0

    :cond_1
    const/16 p1, -0xca

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$updateUnLogin(Lcom/oplus/aiassistant/account/OplusLoginImpl;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getInitGetLoginStatus$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$callback(Lcom/oplus/aiassistant/account/OplusLoginImpl;)V

    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 114
    check-cast p1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1;->call(Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V

    return-void
.end method
