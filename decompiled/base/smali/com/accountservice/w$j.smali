.class public final Lcom/accountservice/w$j;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/account/ams/apis/AcCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountservice/w;->a(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V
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


# instance fields
.field public final synthetic a:Lcom/platform/usercenter/account/ams/trace/Chain;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/accountservice/w;

.field public final synthetic d:Lcom/platform/usercenter/account/ams/AcAccountConfig;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/platform/usercenter/account/ams/apis/AcCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/platform/usercenter/account/ams/trace/Chain;Landroid/content/Context;Lcom/accountservice/w;Lcom/platform/usercenter/account/ams/AcAccountConfig;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/trace/Chain;",
            "Landroid/content/Context;",
            "Lcom/accountservice/w;",
            "Lcom/platform/usercenter/account/ams/AcAccountConfig;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/accountservice/w$j;->a:Lcom/platform/usercenter/account/ams/trace/Chain;

    iput-object p2, p0, Lcom/accountservice/w$j;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/accountservice/w$j;->c:Lcom/accountservice/w;

    iput-object p4, p0, Lcom/accountservice/w$j;->d:Lcom/platform/usercenter/account/ams/AcAccountConfig;

    iput-object p5, p0, Lcom/accountservice/w$j;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/accountservice/w$j;->f:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/accountservice/w$j;->a:Lcom/platform/usercenter/account/ams/trace/Chain;

    iget-object v1, p0, Lcom/accountservice/w$j;->b:Landroid/content/Context;

    sget-object v2, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;

    iget-object v3, p0, Lcom/accountservice/w$j;->c:Lcom/accountservice/w;

    iget-object v3, v3, Lcom/accountservice/w;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/accountservice/w$j;->d:Lcom/platform/usercenter/account/ams/AcAccountConfig;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/AcAccountConfig;->getAppKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v5

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfBizResponse(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object v3

    move-object v5, v2

    move-object v2, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v7, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;

    invoke-virtual {v7, v8}, Lcom/platform/usercenter/account/ams/trace/AcTraceHelper;->mapOfAccountToken(Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v8, "end"

    const/4 v9, 0x0

    const-string v7, "AcInnerAccountClient_refreshToken_response"

    invoke-virtual/range {v0 .. v11}, Lcom/platform/usercenter/account/ams/trace/Chain;->add(Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/accountservice/w$j;->c:Lcom/accountservice/w;

    iget-object v0, v0, Lcom/accountservice/w;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/accountservice/t;->a(Landroid/content/Context;)Lcom/accountservice/t;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/accountservice/w$j;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->closeChain(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/accountservice/w$j;->f:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-interface {p0, p1}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void
.end method
