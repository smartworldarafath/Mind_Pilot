.class public final Lcom/accountservice/x$d;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountservice/x;->login(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $isShowPage:Z

.field public final synthetic $traceId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/accountservice/x;


# direct methods
.method public constructor <init>(Lcom/accountservice/x;ZLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/accountservice/x$d;->this$0:Lcom/accountservice/x;

    iput-boolean p2, p0, Lcom/accountservice/x$d;->$isShowPage:Z

    iput-object p3, p0, Lcom/accountservice/x$d;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/accountservice/x$d;->$traceId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 28
    check-cast p1, Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-virtual {p0, p1}, Lcom/accountservice/x$d;->invoke(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/accountservice/x$d;->this$0:Lcom/accountservice/x;

    iget-boolean v1, p0, Lcom/accountservice/x$d;->$isShowPage:Z

    invoke-static {v0, v1}, Lcom/accountservice/x;->a(Lcom/accountservice/x;Z)V

    iget-object v0, p0, Lcom/accountservice/x$d;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/accountservice/x$d;->this$0:Lcom/accountservice/x;

    iget-object p0, p0, Lcom/accountservice/x$d;->$traceId:Ljava/lang/String;

    const-string v2, "REQUEST_AUTH_SIGN_IN"

    invoke-static {v1, p0, v2, p1}, Lcom/accountservice/x;->a(Lcom/accountservice/x;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;

    move-result-object p0

    const-string p1, ""

    invoke-static {v0, p1, p0}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->reqSignInAccount(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;)V

    return-void
.end method
