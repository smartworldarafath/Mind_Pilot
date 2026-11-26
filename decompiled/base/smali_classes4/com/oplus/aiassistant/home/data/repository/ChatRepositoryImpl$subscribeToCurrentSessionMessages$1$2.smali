.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $currentSession:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/data/repository/SessionContext;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1$2;->$currentSession:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 39
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1$2;->emit(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1$2;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$get_messageUpdates$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Luv1;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1$2;->$currentSession:Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSessionId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Forwarded "

    const-string v1, " messages from session "

    invoke-static {v0, p1, v1, p0}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ChatRepositoryImpl"

    invoke-virtual {p2, p1, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
