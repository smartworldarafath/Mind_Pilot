.class final Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$observeUsage$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$observeUsage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$observeUsage$1$1$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$observeUsage$1$1$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$getManager(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->getState()Lon2;

    move-result-object p2

    invoke-interface {p2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$observeUsage$1$1$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p2, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$renderConnectedUsage(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$observeUsage$1$1$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$renderUpgradeCard(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$observeUsage$1$1$1;->emit(Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
