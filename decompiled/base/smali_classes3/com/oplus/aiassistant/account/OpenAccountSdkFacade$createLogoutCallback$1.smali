.class public final Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$createLogoutCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/accountsdk/base/account/ILogoutCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->createLogoutCallback(Lcx0;)Lcom/oplus/accountsdk/base/account/ILogoutCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/aiassistant/account/OpenAccountSdkFacade$createLogoutCallback$1",
        "Lcom/oplus/accountsdk/base/account/ILogoutCallback;",
        "Lay2;",
        "onLogout",
        "()V",
        "account_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $action:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$createLogoutCallback$1;->$action:Lcx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLogout()V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->access$rememberCachedIsLogin(Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$createLogoutCallback$1;->$action:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method
