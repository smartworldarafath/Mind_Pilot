.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/helper/PrintTaskStateListener;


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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1",
        "Lcom/oplus/aiassistant/home/ui/helper/PrintTaskStateListener;",
        "",
        "sessionId",
        "",
        "isComplete",
        "Lcom/oplus/aiassistant/home/ui/data/PrintTask;",
        "task",
        "Lay2;",
        "onTaskStateChanged",
        "(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V",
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTaskStateChanged(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onTaskStateChanged: sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionsViewModel"

    invoke-virtual {p3, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p3, 0x2

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isPrinting(Ljava/lang/String;)Landroidx/databinding/ObservableInt;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroidx/databinding/ObservableInt;->set(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v0, p1, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$syncAskAttention(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/lang/String;I)V

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object p2

    new-instance p3, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1$onTaskStateChanged$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1$onTaskStateChanged$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p2, v0, v0, p3, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    :cond_1
    return-void
.end method
