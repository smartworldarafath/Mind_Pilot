.class Lcom/accountbase/h$a;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountbase/h;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TResultType;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/LiveData;

.field final synthetic b:Lcom/accountbase/h;


# direct methods
.method public constructor <init>(Lcom/accountbase/h;Landroidx/lifecycle/LiveData;)V
    .locals 0

    iput-object p1, p0, Lcom/accountbase/h$a;->b:Lcom/accountbase/h;

    iput-object p2, p0, Lcom/accountbase/h$a;->a:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultType;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/accountbase/h$a;->b:Lcom/accountbase/h;

    invoke-static {v0}, Lcom/accountbase/h;->a(Lcom/accountbase/h;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/accountbase/h$a;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v0, p0, Lcom/accountbase/h$a;->b:Lcom/accountbase/h;

    invoke-virtual {v0, p1}, Lcom/accountbase/h;->b(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/accountbase/h$a;->b:Lcom/accountbase/h;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/accountbase/h$a;->a:Landroidx/lifecycle/LiveData;

    invoke-static {v0, p0}, Lcom/accountbase/h;->a(Lcom/accountbase/h;Landroidx/lifecycle/LiveData;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/accountbase/h$a;->a:Landroidx/lifecycle/LiveData;

    invoke-static {v0, p1}, Lcom/accountbase/h;->b(Lcom/accountbase/h;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    iget-object p1, p0, Lcom/accountbase/h$a;->b:Lcom/accountbase/h;

    invoke-static {p1}, Lcom/accountbase/h;->a(Lcom/accountbase/h;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/accountbase/h$a;->a:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/accountbase/h$a$a;

    invoke-direct {v1, p0}, Lcom/accountbase/h$a$a;-><init>(Lcom/accountbase/h$a;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method
