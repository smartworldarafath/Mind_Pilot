.class Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b$a;
.super Lcom/heytap/usercenter/accountsdk/http/UCCommonResponse;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b;->onResponse(Lvw;Lbc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/heytap/usercenter/accountsdk/http/UCCommonResponse<",
        "Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lbc2;

.field final synthetic b:Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b;


# direct methods
.method public constructor <init>(Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b;Lbc2;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b$a;->b:Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b;

    iput-object p2, p0, Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b$a;->a:Lbc2;

    invoke-direct {p0}, Lcom/heytap/usercenter/accountsdk/http/UCCommonResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;
    .locals 0

    iget-object p1, p0, Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b$a;->a:Lbc2;

    iget-object p1, p1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b$a;->a:Lbc2;

    iget-object p0, p0, Lbc2;->of:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    iget-object p0, p0, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;->data:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic parserData(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/heytap/usercenter/accountsdk/http/AccountNameProtocol$b$a;->a(Lorg/json/JSONObject;)Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;

    move-result-object p0

    return-object p0
.end method
