.class Lcom/accountbase/g$a;
.super Lcom/platform/usercenter/basic/core/mvvm/BaseApiResponse;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountbase/g;->a(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/platform/usercenter/basic/core/mvvm/BaseApiResponse<",
        "Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/accountbase/g;


# direct methods
.method public constructor <init>(Lcom/accountbase/g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/accountbase/g$a;->b:Lcom/accountbase/g;

    iput-object p2, p0, Lcom/accountbase/g$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/platform/usercenter/basic/core/mvvm/BaseApiResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public createCall()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/platform/usercenter/basic/core/mvvm/ApiResponse<",
            "Lcom/platform/usercenter/basic/core/mvvm/CoreResponse<",
            "Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/heytap/usercenter/accountsdk/http/AccountBasicParam;

    iget-object v1, p0, Lcom/accountbase/g$a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/heytap/usercenter/accountsdk/http/AccountBasicParam;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/accountbase/g$a;->b:Lcom/accountbase/g;

    invoke-static {p0}, Lcom/accountbase/g;->a(Lcom/accountbase/g;)Lcom/heytap/usercenter/accountsdk/http/UCServiceApi;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/heytap/usercenter/accountsdk/http/UCServiceApi;->queryUserBasicInfo(Lcom/heytap/usercenter/accountsdk/http/AccountBasicParam;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method
