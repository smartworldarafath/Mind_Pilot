.class final Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$8$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$8$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final emit$lambda$1(Landroid/view/View;)Lcom/coui/appcompat/chip/COUIChip;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/chip/COUIChip;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final emit$lambda$2$0(Lcom/coui/appcompat/chip/COUIChip;Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setCloseIconVisible(Z)V

    return p1
.end method

.method private static final emit$lambda$2$1(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;Lcom/coui/appcompat/chip/COUIChip;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$getSearchHistoryViewModel(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchHistoryViewModel;->removeSearchHistory(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic mt(Lcom/coui/appcompat/chip/COUIChip;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$8$1$1;->emit$lambda$2$0(Lcom/coui/appcompat/chip/COUIChip;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic of(Landroid/view/View;)Lcom/coui/appcompat/chip/COUIChip;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$8$1$1;->emit$lambda$1(Landroid/view/View;)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;Lcom/coui/appcompat/chip/COUIChip;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$8$1$1;->emit$lambda$2$1(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;Lcom/coui/appcompat/chip/COUIChip;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 177
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$8$1$1;->emit(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "collect: search history count="

    const-string v2, "ChatSearchActivity"

    invoke-static {v1, v0, p2, v2}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$8$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$updateHistory(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;Z)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Item;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout$Item;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$8$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$getBinding$p(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)Lcom/oplus/aiassistant/home/databinding/ActivityChatSearchBinding;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ActivityChatSearchBinding;->chatSearchHistoryBinding:Lcom/oplus/aiassistant/home/databinding/LayoutSearchHistoryBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/LayoutSearchHistoryBinding;->chatSearchHistoryView:Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;->setItems(Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$8$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->access$getBinding$p(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;)Lcom/oplus/aiassistant/home/databinding/ActivityChatSearchBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ActivityChatSearchBinding;->chatSearchHistoryBinding:Lcom/oplus/aiassistant/home/databinding/LayoutSearchHistoryBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/LayoutSearchHistoryBinding;->chatSearchHistoryView:Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchhistory/COUISearchHistoryView;->getCOUIFlowLayout()Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lsg2;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/oplus/aiassistant/home/ui/search/xl;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lkotlin/sequences/xl;->t(Lsg2;Lex0;)Lfs0;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity$onCreate$8$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-virtual {p1}, Lfs0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    move-object p2, p1

    check-cast p2, Les0;

    invoke-virtual {p2}, Les0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Les0;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/chip/COUIChip;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/search/of;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/oplus/aiassistant/home/ui/search/of;->mt:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, Lcom/oplus/aiassistant/home/ui/search/lh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/oplus/aiassistant/home/ui/search/lh;->mt:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    iput-object p2, v0, Lcom/oplus/aiassistant/home/ui/search/lh;->el:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/chip/COUIChip;->setOnCloseIconClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_2
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method
