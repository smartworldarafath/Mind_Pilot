.class Lcom/accountbase/h$c$a$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountbase/h$c$a$a;->run()V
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
.field final synthetic a:Lcom/accountbase/h$c$a$a;


# direct methods
.method public constructor <init>(Lcom/accountbase/h$c$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/accountbase/h$c$a$a$a;->a:Lcom/accountbase/h$c$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultType;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/accountbase/h$c$a$a$a;->a:Lcom/accountbase/h$c$a$a;

    iget-object p0, p0, Lcom/accountbase/h$c$a$a;->a:Lcom/accountbase/h$c$a;

    iget-object p0, p0, Lcom/accountbase/h$c$a;->b:Lcom/accountbase/h$c;

    iget-object p0, p0, Lcom/accountbase/h$c;->c:Lcom/accountbase/h;

    invoke-static {p1}, Lcom/platform/usercenter/basic/core/mvvm/Resource;->success(Ljava/lang/Object;)Lcom/platform/usercenter/basic/core/mvvm/Resource;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/accountbase/h;->a(Lcom/accountbase/h;Lcom/platform/usercenter/basic/core/mvvm/Resource;)V

    return-void
.end method
