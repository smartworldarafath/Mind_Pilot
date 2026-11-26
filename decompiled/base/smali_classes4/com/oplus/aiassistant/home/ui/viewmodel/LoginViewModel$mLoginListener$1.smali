.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/account/ILoginListener;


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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1",
        "Lcom/oplus/aiassistant/account/ILoginListener;",
        "",
        "success",
        "",
        "ssoId",
        "Lay2;",
        "isSuccess",
        "(ZLjava/lang/String;)V",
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isSuccess(ZLjava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ILoginListener isSuccess: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LoginViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$updateEffectiveLoginState(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getLastLoginShowPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getLastLoginShowPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Z

    move-result p1

    invoke-static {v1, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$setLastBackendLoginWasInteractive$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$setLastLoginShowPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Z)V

    invoke-static {v0, p2}, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->trackLoginSuccessIfNeeded(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getLastLoginShowPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->trackLoginCancelIfNeeded(I)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->trackLoginFailedIfNeeded(I)V

    return-void
.end method
