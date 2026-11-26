.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/account/ILoginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;-><init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Landroidx/lifecycle/SavedStateHandle;)V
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
        "com/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isSuccess(ZLjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ILoginListener isSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionsViewModel"

    invoke-virtual {p2, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$isLoggedIn$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionIdentity()Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object p2

    instance-of p2, p2, Lcom/oplus/aiassistant/common/session/SessionId$Remote;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onCreateNewChat()V

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {p2, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$setLoggedIn$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$reconcileAskAttention(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$rebuildSections(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    return-void
.end method
