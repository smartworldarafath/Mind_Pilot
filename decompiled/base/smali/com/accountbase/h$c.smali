.class Lcom/accountbase/h$c;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountbase/h;->a(Landroidx/lifecycle/LiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/platform/usercenter/basic/core/mvvm/CoreResponse<",
        "TRequestType;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/LiveData;

.field final synthetic b:Landroidx/lifecycle/LiveData;

.field final synthetic c:Lcom/accountbase/h;


# direct methods
.method public constructor <init>(Lcom/accountbase/h;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V
    .locals 0

    iput-object p1, p0, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    iput-object p2, p0, Lcom/accountbase/h$c;->a:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, Lcom/accountbase/h$c;->b:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/basic/core/mvvm/CoreResponse<",
            "TRequestType;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    invoke-static {v0}, Lcom/accountbase/h;->a(Lcom/accountbase/h;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/accountbase/h$c;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v0, p0, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    invoke-static {v0}, Lcom/accountbase/h;->a(Lcom/accountbase/h;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/accountbase/h$c;->b:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/accountbase/h;->c(Lcom/accountbase/h;)Lcom/platform/usercenter/basic/core/mvvm/AppExecutors;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/usercenter/basic/core/mvvm/AppExecutors;->diskIO()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/accountbase/h$c$a;

    invoke-direct {v1, p0, p1}, Lcom/accountbase/h$c$a;-><init>(Lcom/accountbase/h$c;Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/accountbase/h;->d()V

    iget-object v0, p0, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    iget-object v1, p0, Lcom/accountbase/h$c;->b:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v1}, Lcom/accountbase/h;->b(Lcom/accountbase/h;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    invoke-static {v0}, Lcom/accountbase/h;->a(Lcom/accountbase/h;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    invoke-static {v1}, Lcom/accountbase/h;->b(Lcom/accountbase/h;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/accountbase/h$c$b;

    invoke-direct {v2, p0, p1}, Lcom/accountbase/h$c$b;-><init>(Lcom/accountbase/h$c;Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    invoke-virtual {p0, p1}, Lcom/accountbase/h$c;->a(Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V

    return-void
.end method
