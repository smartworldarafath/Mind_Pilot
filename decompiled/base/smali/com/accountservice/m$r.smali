.class public final Lcom/accountservice/m$r;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountservice/m;->login(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V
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
.field public final synthetic $callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $isShowPage:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/accountservice/m$r;->$context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/accountservice/m$r;->$isShowPage:Z

    iput-object p3, p0, Lcom/accountservice/m$r;->$callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    invoke-virtual {p0, p1}, Lcom/accountservice/m$r;->invoke(Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/accountservice/m$r;->$context:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/accountservice/m$r;->$isShowPage:Z

    iget-object p0, p0, Lcom/accountservice/m$r;->$callback:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    invoke-interface {p1, v0, v1, p0}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->login(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void
.end method
