.class Lcom/heytap/usercenter/accountsdk/http/UCDataRepository$b$a;
.super Lcom/heytap/usercenter/accountsdk/AccountAsyncTask;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/usercenter/accountsdk/http/UCDataRepository$b;->onResponse(Lvw;Lbc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbc2;

.field final synthetic b:Lcom/heytap/usercenter/accountsdk/http/UCDataRepository$b;


# direct methods
.method public constructor <init>(Lcom/heytap/usercenter/accountsdk/http/UCDataRepository$b;Landroid/content/Context;Ljava/lang/String;Lbc2;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/http/UCDataRepository$b$a;->b:Lcom/heytap/usercenter/accountsdk/http/UCDataRepository$b;

    iput-object p4, p0, Lcom/heytap/usercenter/accountsdk/http/UCDataRepository$b$a;->a:Lbc2;

    invoke-direct {p0, p2, p3}, Lcom/heytap/usercenter/accountsdk/AccountAsyncTask;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/heytap/usercenter/accountsdk/model/AccountEntity;)V
    .locals 3

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/http/UCDataRepository$b$a;->b:Lcom/heytap/usercenter/accountsdk/http/UCDataRepository$b;

    iget-object v1, v0, Lcom/heytap/usercenter/accountsdk/http/UCDataRepository$b;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/http/UCDataRepository$b$a;->a:Lbc2;

    iget-object p0, p0, Lbc2;->of:Ljava/lang/Object;

    check-cast p0, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    iget-object v2, v0, Lcom/heytap/usercenter/accountsdk/http/UCDataRepository$b;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/heytap/usercenter/accountsdk/http/UCDataRepository$b;->d:Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;

    invoke-static {v1, p0, p1, v2, v0}, Lcom/heytap/usercenter/accountsdk/http/UCDataRepository;->access$000(Landroid/content/Context;Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;Lcom/heytap/usercenter/accountsdk/model/AccountEntity;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;)V

    return-void
.end method
