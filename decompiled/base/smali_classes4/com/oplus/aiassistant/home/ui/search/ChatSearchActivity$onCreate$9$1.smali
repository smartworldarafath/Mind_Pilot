.class final Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$9$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 163
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$9$1;->emit(Lkotlin/Pair;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lkotlin/Pair;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$getSearchHistoryViewModel(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel;->addSearchHistory(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.oplus.aiassistant.shell.AiAssistantShellActivity"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v0, "sessionId"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getTitle()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "session_title"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isAgent()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "is_agent_session"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "agent_backend"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "main_entrance_type"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getMainEntranceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "entrance_type"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getEntranceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "collection_id"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getCollectionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "memory_id"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getMemoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "collection_name"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getCollectionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "memory_screenshot_url"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getMemoryUrls()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
