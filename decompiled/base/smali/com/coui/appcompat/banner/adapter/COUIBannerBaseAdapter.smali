.class public abstract Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;
.super Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder<",
        "TT;>;>",
        "Lcom/coui/appcompat/recyclerview/COUIBaseAdapter<",
        "TT;TVH;>;"
    }
.end annotation


# instance fields
.field protected type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->type:I

    iput-object p1, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract createVH(Landroid/view/View;)Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TVH;"
        }
    .end annotation
.end method

.method public getAdapterType()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->type:I

    return p0
.end method

.method public getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->isIncreased()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->getRealCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0

    :cond_0
    invoke-super {p0}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->getItemCount()I

    move-result p0

    return p0
.end method

.method public getRealCount()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mList:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getRealPosition(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->isIncreased()Z

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->getRealCount()I

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/coui/appcompat/banner/COUIBannerUtil;->getRealPosition(ZII)I

    move-result p0

    return p0
.end method

.method public isIncreased()Z
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->getAdapterType()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 18
    check-cast p1, Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->onBindViewHolder(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->isIncreased()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->getRealPosition(I)I

    move-result p2

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->onBindViewHolder(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->onBindViewHolder(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V

    return-void
.end method

.method public abstract onCreateExpandView(Landroid/view/ViewGroup;I)Landroid/view/View;
.end method

.method public abstract onCreateNormalView(Landroid/view/ViewGroup;I)Landroid/view/View;
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->isIncreased()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->onCreateNormalView(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The width and height of the view must be \'MATCH_PARENT\' when onCreateNormalView(parent, viewType) "

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->onCreateExpandView(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->createVH(Landroid/view/View;)Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public setAdapterType(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->type:I

    return-void
.end method
