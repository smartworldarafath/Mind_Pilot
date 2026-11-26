.class public final Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;,
        Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$Companion;,
        Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$DiffMatchedItem;,
        Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$FooterViewHolder;,
        Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$GroupViewHolder;,
        Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;,
        Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;",
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 \u001d2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0007\u001e\u001f !\"#\u001dB\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;",
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;",
        "searchResultViewModel",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;",
        "holder",
        "position",
        "Lay2;",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;I)V",
        "getItemViewType",
        "(I)I",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;",
        "getSearchResultViewModel",
        "()Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;",
        "Companion",
        "ViewHolder",
        "GroupViewHolder",
        "CardViewHolder",
        "FooterViewHolder",
        "MatchedItem",
        "DiffMatchedItem",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$Companion;

.field public static final TAG:Ljava/lang/String; = "SearchResultAdapter"

.field public static final VIEW_TYPE_FOOTER:I = 0x1

.field public static final VIEW_TYPE_GROUP:I = 0x2

.field public static final VIEW_TYPE_ITEM:I


# instance fields
.field private final context:Landroid/content/Context;

.field private final searchResultViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;->Companion:Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$DiffMatchedItem;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$DiffMatchedItem;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;->searchResultViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    return-void
.end method

.method public static final synthetic access$getItem(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;I)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    return-object p0
.end method

.method private static final onCreateViewHolder$lambda$0(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    const-string v0, "SearchResultAdapter"

    const-string/jumbo v1, "onClick: position="

    invoke-static {p0, v1, v0}, Lhz;->qy(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;->searchResultViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->onClick(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;->onCreateViewHolder$lambda$0(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getViewType()I

    move-result p0

    return p0
.end method

.method public final getSearchResultViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;->searchResultViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 142
    check-cast p1, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isGroupFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isGroupLast()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isGroupFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isGroupLast()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x3

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, p2}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    check-cast p1, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;

    move-result-object p1

    iget-object p2, p1, Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;->chatSearchResultTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getTitle()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;->chatSearchResultSummary:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getMatchedPreview()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;->chatSearchResultDate:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->getDateStr()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$GroupViewHolder;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$GroupViewHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$GroupViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBinding;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBinding;->setMatchedItem(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$GroupViewHolder;->getBinding()Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isGroupFirst()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/home/R$dimen;->_16dp:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    :goto_1
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$ViewHolder;
    .locals 2

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 p0, 0x1

    if-eq p2, p0, :cond_1

    const/4 p0, 0x2

    if-ne p2, p0, :cond_0

    invoke-static {v0, p1, v1}, Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$GroupViewHolder;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$GroupViewHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBinding;)V

    return-object p1

    :cond_0
    const-string p0, "Invalid view type"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {v0, p1, v1}, Lcom/oplus/aiassistant/home/databinding/ItemSearchFooterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemSearchFooterBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$FooterViewHolder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/ItemSearchFooterBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$FooterViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_2
    invoke-static {v0, p1, v1}, Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$CardViewHolder;-><init>(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;Lcom/oplus/aiassistant/home/databinding/ItemSearchResultBinding;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lia;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lia;-><init>(I)V

    iput-object p2, v0, Lia;->el:Ljava/lang/Object;

    iput-object p0, v0, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
