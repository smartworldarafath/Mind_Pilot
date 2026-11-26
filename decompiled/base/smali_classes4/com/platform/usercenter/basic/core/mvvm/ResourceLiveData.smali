.class public Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;
.super Landroidx/lifecycle/LiveData;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReturnType:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/LiveData<",
        "Lcom/platform/usercenter/basic/core/mvvm/Resource<",
        "TReturnType;>;>;"
    }
.end annotation


# instance fields
.field private final mCall:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/platform/usercenter/basic/core/mvvm/Resource<",
            "TReturnType;>;>;"
        }
    .end annotation
.end field

.field private final mHelper:Lcom/platform/usercenter/basic/core/mvvm/ProtocolHelper;

.field private mIsCancel:Z

.field private final mKey:Ljava/lang/String;

.field private final started:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/platform/usercenter/basic/core/mvvm/ProtocolHelper;Ljava/lang/String;Landroidx/lifecycle/LiveData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/basic/core/mvvm/ProtocolHelper;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/platform/usercenter/basic/core/mvvm/Resource<",
            "TReturnType;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;->mHelper:Lcom/platform/usercenter/basic/core/mvvm/ProtocolHelper;

    iput-object p2, p0, Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;->mKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;->mCall:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private synthetic lambda$onActive$0(Lcom/platform/usercenter/basic/core/mvvm/Resource;)V
    .locals 2

    iget-boolean v0, p0, Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;->mIsCancel:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/platform/usercenter/basic/core/mvvm/Resource;->cancel(Ljava/lang/Object;)Lcom/platform/usercenter/basic/core/mvvm/Resource;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;->mHelper:Lcom/platform/usercenter/basic/core/mvvm/ProtocolHelper;

    iget-object p0, p0, Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;->mKey:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/platform/usercenter/basic/core/mvvm/ProtocolHelper;->remove(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/platform/usercenter/basic/core/mvvm/Resource;->status:Lcom/platform/usercenter/basic/core/mvvm/Status;

    invoke-static {v0}, Lcom/platform/usercenter/basic/core/mvvm/Resource;->isSuccessed(Lcom/platform/usercenter/basic/core/mvvm/Status;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/platform/usercenter/basic/core/mvvm/Resource;->status:Lcom/platform/usercenter/basic/core/mvvm/Status;

    invoke-static {v0}, Lcom/platform/usercenter/basic/core/mvvm/Resource;->isError(Lcom/platform/usercenter/basic/core/mvvm/Status;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;->mHelper:Lcom/platform/usercenter/basic/core/mvvm/ProtocolHelper;

    iget-object v1, p0, Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;->mKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/basic/core/mvvm/ProtocolHelper;->remove(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic xl(Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;Lcom/platform/usercenter/basic/core/mvvm/Resource;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;->lambda$onActive$0(Lcom/platform/usercenter/basic/core/mvvm/Resource;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;->mIsCancel:Z

    return-void
.end method

.method public getValue()Lcom/platform/usercenter/basic/core/mvvm/Resource;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/platform/usercenter/basic/core/mvvm/Resource<",
            "TReturnType;>;"
        }
    .end annotation

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/basic/core/mvvm/Resource;

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 7
    invoke-virtual {p0}, Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;->getValue()Lcom/platform/usercenter/basic/core/mvvm/Resource;

    move-result-object p0

    return-object p0
.end method

.method public onActive()V
    .locals 3

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    iget-object v0, p0, Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/platform/usercenter/basic/core/mvvm/ResourceLiveData;->mCall:Landroidx/lifecycle/LiveData;

    new-instance v1, Lrm;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lrm;-><init>(I)V

    iput-object p0, v1, Lrm;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
