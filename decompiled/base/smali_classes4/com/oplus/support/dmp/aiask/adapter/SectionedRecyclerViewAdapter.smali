.class public abstract Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<H:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "F:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public lh:[Z

.field public mt:I

.field public of:[I

.field public vu:[Z

.field public xl:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->xl:[I

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->of:[I

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->lh:[Z

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->vu:[Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->mt:I

    return-void
.end method


# virtual methods
.method public abstract el(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end method

.method public final er()V
    .locals 8

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->of()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->vu(I)Z

    move-result v4

    invoke-virtual {p0, v2}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->xl(I)I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v3, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->mt:I

    new-array v0, v3, [I

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->xl:[I

    new-array v0, v3, [I

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->of:[I

    new-array v0, v3, [Z

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->lh:[Z

    new-array v0, v3, [Z

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->vu:[Z

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->of()I

    move-result v0

    move v3, v1

    move v6, v3

    :goto_1
    if-ge v6, v0, :cond_3

    invoke-virtual {p0, v6}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->vu(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->rk(IZZII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    move-object v2, p0

    :goto_2
    move v7, v1

    :goto_3
    invoke-virtual {v2, v6}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->xl(I)I

    move-result p0

    if-ge v7, p0, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->rk(IZZII)V

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move-object p0, v2

    goto :goto_1

    :cond_3
    return-void
.end method

.method public abstract eu(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end method

.method public final getItemCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->mt:I

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->xl:[I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->er()V

    :cond_0
    if-ltz p1, :cond_5

    iget v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->mt:I

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->xl:[I

    aget v0, v0, p1

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->of:[I

    aget v1, v1, p1

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->mt(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->vu:[Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->er()V

    :cond_3
    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->vu:[Z

    aget-boolean p1, v2, p1

    if-eqz p1, :cond_4

    const/4 p0, -0x2

    return p0

    :cond_4
    invoke-virtual {p0, v0, v1}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->lh(II)I

    move-result p0

    return p0

    :cond_5
    :goto_0
    const/high16 p0, -0x80000000

    return p0
.end method

.method public abstract ix(Landroid/view/ViewGroup;)Lcom/oplus/support/dmp/aiask/adapter/HeaderViewHolder;
.end method

.method public lh(II)I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final mt(I)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->lh:[Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->er()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->lh:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public abstract of()I
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->er()V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->xl:[I

    aget v0, v0, p2

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->of:[I

    aget v1, v1, p2

    invoke-virtual {p0, p2}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->mt(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->eu(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->vu:[Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->er()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->vu:[Z

    aget-boolean p2, v0, p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->el(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->ix(Landroid/view/ViewGroup;)Lcom/oplus/support/dmp/aiask/adapter/HeaderViewHolder;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->xd(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public final rk(IZZII)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->lh:[Z

    aput-boolean p2, v0, p1

    iget-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->vu:[Z

    aput-boolean p3, p2, p1

    iget-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->xl:[I

    aput p4, p2, p1

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->of:[I

    aput p5, p0, p1

    return-void
.end method

.method public abstract vu(I)Z
.end method

.method public abstract xd(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end method

.method public abstract xl(I)I
.end method
