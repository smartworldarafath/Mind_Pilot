.class public abstract Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder<",
        "TT;>;>",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field protected mItemClickListener:Lcom/coui/appcompat/recyclerview/OnItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/recyclerview/OnItemClickListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->setList(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mItemClickListener:Lcom/coui/appcompat/recyclerview/OnItemClickListener;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/coui/appcompat/recyclerview/OnItemClickListener;->onItemClick(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->lambda$onBindViewHolder$0(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mList:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    check-cast p1, Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->onBindViewHolder(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V
    .locals 3
    .param p1    # Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lqt;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lqt;-><init>(I)V

    iput-object p0, v1, Lqt;->eu:Ljava/lang/Object;

    iput p2, v1, Lqt;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;->bind(Ljava/lang/Object;I)V

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mList:Ljava/util/List;

    return-void
.end method

.method public setOnItemClickListener(Lcom/coui/appcompat/recyclerview/OnItemClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/recyclerview/OnItemClickListener<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mItemClickListener:Lcom/coui/appcompat/recyclerview/OnItemClickListener;

    return-void
.end method
