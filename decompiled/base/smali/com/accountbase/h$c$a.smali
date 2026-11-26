.class Lcom/accountbase/h$c$a;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountbase/h$c;->a(Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

.field final synthetic b:Lcom/accountbase/h$c;


# direct methods
.method public constructor <init>(Lcom/accountbase/h$c;Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/accountbase/h$c$a;->b:Lcom/accountbase/h$c;

    iput-object p2, p0, Lcom/accountbase/h$c$a;->a:Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/accountbase/h$c$a;->b:Lcom/accountbase/h$c;

    iget-object v0, v0, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    iget-object v1, p0, Lcom/accountbase/h$c$a;->a:Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    invoke-virtual {v0, v1}, Lcom/accountbase/h;->a(Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/accountbase/h;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/accountbase/h$c$a;->b:Lcom/accountbase/h$c;

    iget-object v0, v0, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    invoke-static {v0}, Lcom/accountbase/h;->c(Lcom/accountbase/h;)Lcom/platform/usercenter/basic/core/mvvm/AppExecutors;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/usercenter/basic/core/mvvm/AppExecutors;->mainThread()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/accountbase/h$c$a$a;

    invoke-direct {v1, p0}, Lcom/accountbase/h$c$a$a;-><init>(Lcom/accountbase/h$c$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
