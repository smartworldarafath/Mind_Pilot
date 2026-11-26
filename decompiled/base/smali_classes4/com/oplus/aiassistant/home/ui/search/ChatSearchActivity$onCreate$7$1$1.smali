.class final Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$7$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$7$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "matchedItemFlow.collect: it="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChatSearchActivity"

    invoke-virtual {p2, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$None;

    const/4 v0, 0x0

    const-string/jumbo v1, "searchResultAdapter"

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$7$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$getSearchResultAdapter$p(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$7$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$getSearchResultAdapter$p(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$7$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$showHistory(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of p2, p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Loading;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$7$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$showLoading(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Error;

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$7$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$showNoInternet(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$7$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$getSearchResultAdapter$p(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_5
    instance-of p2, p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Empty;

    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$7$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$showNoResult(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$7$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$getSearchResultAdapter$p(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_7
    instance-of p2, p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Success;

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$7$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$showResult(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$7$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$getSearchResultAdapter$p(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;

    move-result-object p0

    if-eqz p0, :cond_8

    check-cast p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Success;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Success;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_8
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {}, Lnw0;->pm()V

    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 169
    check-cast p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$7$1$1;->emit(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
