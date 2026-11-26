.class public abstract Lcom/accountbase/h;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/basic/core/mvvm/protocol/ProtocolCommand;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultType:",
        "Ljava/lang/Object;",
        "RequestType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/platform/usercenter/basic/core/mvvm/protocol/ProtocolCommand<",
        "TResultType;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/platform/usercenter/basic/core/mvvm/AppExecutors;

.field private final b:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/platform/usercenter/basic/core/mvvm/Resource<",
            "TResultType;>;>;"
        }
    .end annotation
.end field

.field private c:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "TResultType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/platform/usercenter/basic/core/mvvm/AppExecutors;->getInstance()Lcom/platform/usercenter/basic/core/mvvm/AppExecutors;

    move-result-object v0

    iput-object v0, p0, Lcom/accountbase/h;->a:Lcom/platform/usercenter/basic/core/mvvm/AppExecutors;

    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v0, p0, Lcom/accountbase/h;->b:Landroidx/lifecycle/MediatorLiveData;

    return-void
.end method

.method public static synthetic a(Lcom/accountbase/h;)Landroidx/lifecycle/MediatorLiveData;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/accountbase/h;->b:Landroidx/lifecycle/MediatorLiveData;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/accountbase/h;->c:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    .line 33
    iget-object v1, p0, Lcom/accountbase/h;->b:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/accountbase/h;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/accountbase/h;->b:Landroidx/lifecycle/MediatorLiveData;

    new-instance v2, Lcom/accountbase/h$a;

    invoke-direct {v2, p0, v0}, Lcom/accountbase/h$a;-><init>(Lcom/accountbase/h;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private a(Landroidx/lifecycle/LiveData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "TResultType;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/accountbase/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/accountbase/h;->a(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/accountbase/h;->b:Landroidx/lifecycle/MediatorLiveData;

    new-instance v2, Lcom/accountbase/h$b;

    invoke-direct {v2, p0}, Lcom/accountbase/h$b;-><init>(Lcom/accountbase/h;)V

    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/accountbase/h;->b:Landroidx/lifecycle/MediatorLiveData;

    new-instance v2, Lcom/accountbase/h$c;

    invoke-direct {v2, p0, v0, p1}, Lcom/accountbase/h$c;-><init>(Lcom/accountbase/h;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic a(Lcom/accountbase/h;Landroidx/lifecycle/LiveData;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/accountbase/h;->a(Landroidx/lifecycle/LiveData;)V

    return-void
.end method

.method public static synthetic a(Lcom/accountbase/h;Lcom/platform/usercenter/basic/core/mvvm/Resource;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/accountbase/h;->a(Lcom/platform/usercenter/basic/core/mvvm/Resource;)V

    return-void
.end method

.method private a(Lcom/platform/usercenter/basic/core/mvvm/Resource;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/basic/core/mvvm/Resource<",
            "TResultType;>;)V"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/accountbase/h;->b:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/platform/usercenter/basic/core/mvvm/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 37
    iget-object p0, p0, Lcom/accountbase/h;->b:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/accountbase/h;)Landroidx/lifecycle/LiveData;
    .locals 0

    iget-object p0, p0, Lcom/accountbase/h;->c:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public static synthetic b(Lcom/accountbase/h;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/accountbase/h;->c:Landroidx/lifecycle/LiveData;

    return-object p1
.end method

.method public static synthetic c(Lcom/accountbase/h;)Lcom/platform/usercenter/basic/core/mvvm/AppExecutors;
    .locals 0

    iget-object p0, p0, Lcom/accountbase/h;->a:Lcom/platform/usercenter/basic/core/mvvm/AppExecutors;

    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/platform/usercenter/basic/core/mvvm/CoreResponse<",
            "TRequestType;>;>;"
        }
    .end annotation
.end method

.method public a(Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/basic/core/mvvm/CoreResponse<",
            "TRequestType;>;)TRequestType;"
        }
    .end annotation

    .line 38
    invoke-virtual {p1}, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract a(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequestType;)V"
        }
    .end annotation
.end method

.method public asLiveData()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/platform/usercenter/basic/core/mvvm/Resource<",
            "TResultType;>;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/accountbase/h;->b:Landroidx/lifecycle/MediatorLiveData;

    return-object p0
.end method

.method public abstract b()Ljava/lang/String;
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public abstract b(Ljava/lang/Object;)Z
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultType;)Z"
        }
    .end annotation
.end method

.method public abstract c()Landroidx/lifecycle/LiveData;
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "TResultType;>;"
        }
    .end annotation
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public handle()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/platform/usercenter/basic/core/mvvm/Resource;->loading(Ljava/lang/Object;)Lcom/platform/usercenter/basic/core/mvvm/Resource;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/accountbase/h;->a(Lcom/platform/usercenter/basic/core/mvvm/Resource;)V

    invoke-direct {p0}, Lcom/accountbase/h;->a()V

    return-void
.end method
