.class Lcom/accountbase/g;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private final a:Lcom/heytap/usercenter/accountsdk/http/UCServiceApi;


# direct methods
.method public constructor <init>(Lcom/heytap/usercenter/accountsdk/http/UCServiceApi;)V
    .locals 0
    .param p1    # Lcom/heytap/usercenter/accountsdk/http/UCServiceApi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/accountbase/g;->a:Lcom/heytap/usercenter/accountsdk/http/UCServiceApi;

    return-void
.end method

.method public static synthetic a(Lcom/accountbase/g;)Lcom/heytap/usercenter/accountsdk/http/UCServiceApi;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/accountbase/g;->a:Lcom/heytap/usercenter/accountsdk/http/UCServiceApi;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/platform/usercenter/basic/core/mvvm/CoreResponse<",
            "Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/accountbase/g$a;

    invoke-direct {v0, p0, p1}, Lcom/accountbase/g$a;-><init>(Lcom/accountbase/g;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/platform/usercenter/basic/core/mvvm/BaseApiResponse;->asLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method
