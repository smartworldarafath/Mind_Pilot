.class Lcom/accountbase/h$c$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountbase/h$c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/accountbase/h$c$a;


# direct methods
.method public constructor <init>(Lcom/accountbase/h$c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/accountbase/h$c$a$a;->a:Lcom/accountbase/h$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/accountbase/h$c$a$a;->a:Lcom/accountbase/h$c$a;

    iget-object v0, v0, Lcom/accountbase/h$c$a;->b:Lcom/accountbase/h$c;

    iget-object v0, v0, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    invoke-virtual {v0}, Lcom/accountbase/h;->c()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/accountbase/h;->b(Lcom/accountbase/h;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/accountbase/h$c$a$a;->a:Lcom/accountbase/h$c$a;

    iget-object v0, v0, Lcom/accountbase/h$c$a;->b:Lcom/accountbase/h$c;

    iget-object v0, v0, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    invoke-static {v0}, Lcom/accountbase/h;->a(Lcom/accountbase/h;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/accountbase/h$c$a$a;->a:Lcom/accountbase/h$c$a;

    iget-object v1, v1, Lcom/accountbase/h$c$a;->b:Lcom/accountbase/h$c;

    iget-object v1, v1, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    invoke-static {v1}, Lcom/accountbase/h;->b(Lcom/accountbase/h;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/accountbase/h$c$a$a$a;

    invoke-direct {v2, p0}, Lcom/accountbase/h$c$a$a$a;-><init>(Lcom/accountbase/h$c$a$a;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method
