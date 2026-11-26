.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$networkStateListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/NetworkStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;-><init>(Lcom/oplus/aiassistant/home/data/repository/AuthRepository;Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$networkStateListener$1",
        "Lcom/oplus/aiassistant/common/NetworkStateListener;",
        "",
        "isAvailable",
        "Lay2;",
        "onNetworkStateChanged",
        "(Z)V",
        "aiAssistantHome_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$networkStateListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNetworkStateChanged(Z)V
    .locals 2

    const-string v0, "LoginViewModel"

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Network restored, processStates"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$networkStateListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$processStates(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)V

    return-void

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Network disconnected"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$networkStateListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    sget-object p1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isLoggedIn()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$updateEffectiveLoginState(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Z)V

    return-void
.end method
