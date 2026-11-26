.class public Lcom/accountbase/k;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static d:Lcom/accountbase/k;


# instance fields
.field private final a:Lcom/accountbase/f;

.field private final b:Lcom/accountbase/g;

.field private final c:Lcom/platform/usercenter/basic/core/mvvm/ProtocolHelper;


# direct methods
.method private constructor <init>(Lcom/accountbase/f;Lcom/accountbase/g;)V
    .locals 0
    .param p1    # Lcom/accountbase/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/accountbase/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/accountbase/k;->a:Lcom/accountbase/f;

    iput-object p2, p0, Lcom/accountbase/k;->b:Lcom/accountbase/g;

    new-instance p1, Lcom/platform/usercenter/basic/core/mvvm/ProtocolHelper;

    invoke-direct {p1}, Lcom/platform/usercenter/basic/core/mvvm/ProtocolHelper;-><init>()V

    iput-object p1, p0, Lcom/accountbase/k;->c:Lcom/platform/usercenter/basic/core/mvvm/ProtocolHelper;

    return-void
.end method

.method public static synthetic a(Lcom/accountbase/k;)Lcom/accountbase/f;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/accountbase/k;->a:Lcom/accountbase/f;

    return-object p0
.end method

.method public static a()Lcom/accountbase/k;
    .locals 4

    sget-object v0, Lcom/accountbase/k;->d:Lcom/accountbase/k;

    if-nez v0, :cond_0

    new-instance v0, Lcom/accountbase/k;

    new-instance v1, Lcom/accountbase/f;

    invoke-direct {v1}, Lcom/accountbase/f;-><init>()V

    new-instance v2, Lcom/accountbase/g;

    const-class v3, Lcom/heytap/usercenter/accountsdk/http/UCServiceApi;

    invoke-static {v3}, Lcom/heytap/usercenter/accountsdk/http/UCProviderRepository;->provideAccountService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/heytap/usercenter/accountsdk/http/UCServiceApi;

    invoke-direct {v2, v3}, Lcom/accountbase/g;-><init>(Lcom/heytap/usercenter/accountsdk/http/UCServiceApi;)V

    invoke-direct {v0, v1, v2}, Lcom/accountbase/k;-><init>(Lcom/accountbase/f;Lcom/accountbase/g;)V

    sput-object v0, Lcom/accountbase/k;->d:Lcom/accountbase/k;

    :cond_0
    sget-object v0, Lcom/accountbase/k;->d:Lcom/accountbase/k;

    return-object v0
.end method

.method public static synthetic b(Lcom/accountbase/k;)Lcom/accountbase/g;
    .locals 0

    iget-object p0, p0, Lcom/accountbase/k;->b:Lcom/accountbase/g;

    return-object p0
.end method


# virtual methods
.method public a(ZLcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p2    # Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/platform/usercenter/basic/core/mvvm/Resource<",
            "Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;",
            ">;>;"
        }
    .end annotation

    .line 33
    new-instance v0, Lcom/platform/usercenter/basic/core/mvvm/BaseNetworkBound;

    new-instance v1, Lcom/accountbase/k$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/accountbase/k$a;-><init>(Lcom/accountbase/k;Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;Z)V

    invoke-direct {v0, v1}, Lcom/platform/usercenter/basic/core/mvvm/BaseNetworkBound;-><init>(Lcom/platform/usercenter/basic/core/mvvm/protocol/ProtocolCommand;)V

    .line 34
    invoke-virtual {v0}, Lcom/platform/usercenter/basic/core/mvvm/BaseNetworkBound;->asLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/accountbase/k;->c:Lcom/platform/usercenter/basic/core/mvvm/ProtocolHelper;

    const-string p2, "queryUserInfo"

    invoke-virtual {p0, p2, p1}, Lcom/platform/usercenter/basic/core/mvvm/ProtocolHelper;->runIfNotRunning(Ljava/lang/String;Landroidx/lifecycle/LiveData;)Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;

    move-result-object p0

    return-object p0
.end method
