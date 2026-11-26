.class public final Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/account/ams/apis/AcCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/OplusLoginImpl;-><init>()V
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
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V
    .locals 11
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

    const/16 v1, -0xcb

    const-string v2, "LoginImpl"

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "ignore intermediate login callback code="

    invoke-static {p1, v0, p0, v2}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getPendingInteractiveEpochs$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getInteractiveLoginEpoch$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v3, :cond_2

    move v4, v5

    :cond_2
    if-eqz v4, :cond_3

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ignore stale interactive login callback epoch="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " current="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v6, :cond_4

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getInteractiveLoginInFlight$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result v3

    invoke-static {v1, v3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$markInteractiveLoginFinished(Lcom/oplus/aiassistant/account/OplusLoginImpl;Z)V

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result v3

    invoke-static {v1, v3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$setLogin$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;Z)V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$isLogin$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Z

    move-result v3

    iget-object v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v5, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$describeLoginCode(Lcom/oplus/aiassistant/account/OplusLoginImpl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v9}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getStart$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)J

    move-result-wide v9

    sub-long/2addr v7, v9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "call: isLogin="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", code="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "), interactive="

    const-string v10, ", cost="

    invoke-static {v9, v5, v3, v6, v10}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v3, "ms"

    invoke-static {v9, v7, v8, v3}, Lct0;->ea(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v3, :cond_5

    iget-object v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v5, v3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$applyAccountToken(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;)V

    sget-object v3, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setAccountLoggedIn()V

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$onUserInfoChanged(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/UserInfo;)V

    sget-object v3, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isGuestLoginRefreshPending()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setAccountLoggedOut()V

    :cond_6
    if-nez v6, :cond_7

    if-nez v4, :cond_7

    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$beginIdentityResolution(Lcom/oplus/aiassistant/account/OplusLoginImpl;)V

    :cond_7
    :goto_1
    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getMLoginListeners$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v3

    iget-object v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v5}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getNotNeedAllCallback$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "login size="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mNotNeedAllCallback="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$isLogin$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Z

    move-result v5

    iget-object v7, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v7}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getSsoId$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v5, v7}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$handleAllCallback(Lcom/oplus/aiassistant/account/OplusLoginImpl;ZLjava/lang/String;)V

    if-eqz v6, :cond_9

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$isSystemAccountLoggedIn(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p0, "interactive login failed but system account is logged in, require refresh"

    invoke-virtual {v1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setRequireLoggedIn()V

    return-void

    :cond_8
    const-string p1, "skip identity bootstrap after interactive login failure code="

    invoke-static {p1, v0, v1, v2}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$scheduleIdentityResumeIfResolving(Lcom/oplus/aiassistant/account/OplusLoginImpl;)V

    return-void

    :cond_9
    if-nez v4, :cond_a

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->bootstrapIdentity()V

    :cond_a
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 347
    check-cast p1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;->call(Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V

    return-void
.end method
