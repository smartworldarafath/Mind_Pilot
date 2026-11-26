.class Lcom/accountbase/h$c$b;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountbase/h$c;->a(Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V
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
.field final synthetic a:Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

.field final synthetic b:Lcom/accountbase/h$c;


# direct methods
.method public constructor <init>(Lcom/accountbase/h$c;Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/accountbase/h$c$b;->b:Lcom/accountbase/h$c;

    iput-object p2, p0, Lcom/accountbase/h$c$b;->a:Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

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

    iget-object v0, p0, Lcom/accountbase/h$c$b;->a:Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    invoke-virtual {v0}, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;->getError()Lcom/platform/usercenter/basic/core/mvvm/CoreResponse$ErrorResp;

    move-result-object v0

    iget-object v1, p0, Lcom/accountbase/h$c$b;->b:Lcom/accountbase/h$c;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    iget-object v1, p0, Lcom/accountbase/h$c$b;->a:Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    invoke-virtual {v1}, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;->getError()Lcom/platform/usercenter/basic/core/mvvm/CoreResponse$ErrorResp;

    move-result-object v1

    iget v1, v1, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse$ErrorResp;->code:I

    iget-object p0, p0, Lcom/accountbase/h$c$b;->a:Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    invoke-virtual {p0}, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;->getError()Lcom/platform/usercenter/basic/core/mvvm/CoreResponse$ErrorResp;

    move-result-object p0

    iget-object p0, p0, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse$ErrorResp;->message:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Lcom/platform/usercenter/basic/core/mvvm/Resource;->error(ILjava/lang/String;Ljava/lang/Object;)Lcom/platform/usercenter/basic/core/mvvm/Resource;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/accountbase/h;->a(Lcom/accountbase/h;Lcom/platform/usercenter/basic/core/mvvm/Resource;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    iget-object v1, p0, Lcom/accountbase/h$c$b;->a:Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    invoke-virtual {v1}, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;->getCode()I

    move-result v1

    iget-object p0, p0, Lcom/accountbase/h$c$b;->a:Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    iget-object p0, p0, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;->message:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Lcom/platform/usercenter/basic/core/mvvm/Resource;->error(ILjava/lang/String;Ljava/lang/Object;)Lcom/platform/usercenter/basic/core/mvvm/Resource;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/accountbase/h;->a(Lcom/accountbase/h;Lcom/platform/usercenter/basic/core/mvvm/Resource;)V

    return-void
.end method
