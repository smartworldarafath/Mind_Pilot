.class Lcom/platform/usercenter/common/net/AcNetworkBase$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lgx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/platform/usercenter/common/net/AcNetworkBase;->handleRetrofitCall(Lvw;Ljava/lang/String;Lcom/platform/usercenter/common/net/AcNetworkBase$RequestCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgx;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/platform/usercenter/common/net/AcNetworkBase;

.field final synthetic val$callback:Lcom/platform/usercenter/common/net/AcNetworkBase$RequestCallBack;

.field final synthetic val$traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/platform/usercenter/common/net/AcNetworkBase;Lcom/platform/usercenter/common/net/AcNetworkBase$RequestCallBack;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/common/net/AcNetworkBase$1;->this$0:Lcom/platform/usercenter/common/net/AcNetworkBase;

    iput-object p2, p0, Lcom/platform/usercenter/common/net/AcNetworkBase$1;->val$callback:Lcom/platform/usercenter/common/net/AcNetworkBase$RequestCallBack;

    iput-object p3, p0, Lcom/platform/usercenter/common/net/AcNetworkBase$1;->val$traceId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lvw;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw<",
            "Lcom/platform/account/net/netrequest/uc/CoreResponse<",
            "TT;>;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/platform/usercenter/common/net/AcNetworkBase$1;->val$callback:Lcom/platform/usercenter/common/net/AcNetworkBase$RequestCallBack;

    iget-object v1, p0, Lcom/platform/usercenter/common/net/AcNetworkBase$1;->this$0:Lcom/platform/usercenter/common/net/AcNetworkBase;

    iget-object p0, p0, Lcom/platform/usercenter/common/net/AcNetworkBase$1;->val$traceId:Ljava/lang/String;

    invoke-static {v1, p2, p1, p0}, Lcom/platform/usercenter/common/net/AcNetworkBase;->access$100(Lcom/platform/usercenter/common/net/AcNetworkBase;Ljava/lang/Throwable;Lvw;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/platform/usercenter/common/net/AcNetworkBase$RequestCallBack;->call(Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V

    return-void
.end method

.method public onResponse(Lvw;Lbc2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw<",
            "Lcom/platform/account/net/netrequest/uc/CoreResponse<",
            "TT;>;>;",
            "Lbc2<",
            "Lcom/platform/account/net/netrequest/uc/CoreResponse<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/platform/usercenter/common/net/AcNetworkBase$1;->val$callback:Lcom/platform/usercenter/common/net/AcNetworkBase$RequestCallBack;

    iget-object v1, p0, Lcom/platform/usercenter/common/net/AcNetworkBase$1;->this$0:Lcom/platform/usercenter/common/net/AcNetworkBase;

    iget-object p0, p0, Lcom/platform/usercenter/common/net/AcNetworkBase$1;->val$traceId:Ljava/lang/String;

    invoke-static {v1, p2, p1, p0}, Lcom/platform/usercenter/common/net/AcNetworkBase;->access$000(Lcom/platform/usercenter/common/net/AcNetworkBase;Lbc2;Lvw;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/platform/usercenter/common/net/AcNetworkBase$RequestCallBack;->call(Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;)V

    return-void
.end method
