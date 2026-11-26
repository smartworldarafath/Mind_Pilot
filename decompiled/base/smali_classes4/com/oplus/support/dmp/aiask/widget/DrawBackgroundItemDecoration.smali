.class public final Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "aiaskui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public el:Ljava/util/ArrayList;

.field public eu:[F

.field public lh:I

.field public mt:I

.field public of:I

.field public vu:I

.field public xl:F


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    invoke-virtual {p2, p0}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->kd(I)I

    move-result p3

    const/4 p4, -0x7

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-ne p3, p4, :cond_1

    invoke-virtual {p2, p0}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->mt(I)Z

    move-result p4

    if-eqz p4, :cond_1

    const/16 p2, 0xe

    if-nez p0, :cond_0

    invoke-static {p2}, Lo60;->lh(I)I

    move-result p0

    invoke-virtual {p1, v1, v1, v1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    invoke-static {v0}, Lo60;->lh(I)I

    move-result p0

    invoke-static {p2}, Lo60;->lh(I)I

    move-result p2

    invoke-virtual {p1, v1, p0, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    const/4 p4, -0x5

    const/4 v2, 0x7

    if-ne p3, p4, :cond_4

    add-int/lit8 p3, p0, -0x1

    if-gez p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p0}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->mt(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Lo60;->lh(I)I

    move-result p0

    invoke-virtual {p1, v1, p0, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    invoke-virtual {p2, p3}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->getItemViewType(I)I

    move-result p0

    if-ne p0, v2, :cond_6

    const/16 p0, 0x1e

    invoke-static {p0}, Lo60;->lh(I)I

    move-result p0

    invoke-virtual {p1, v1, p0, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_4
    const/4 p4, -0x6

    if-ne p3, p4, :cond_6

    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p2, p0}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->getItemViewType(I)I

    move-result p0

    if-ne p0, v2, :cond_6

    invoke-static {v0}, Lo60;->lh(I)I

    move-result p0

    invoke-virtual {p1, v1, p0, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 11

    iget v0, p0, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->mt:I

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->eu:[F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    instance-of v2, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_0

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_8

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_6

    invoke-virtual {p3, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v7

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v7

    goto :goto_2

    :cond_3
    const/4 v7, -0x4

    :goto_2
    iget-object v8, p0, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->el:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    if-nez v8, :cond_5

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    const v9, 0x7fffffff

    iput v9, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v9

    iget v10, p0, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->vu:I

    add-int/2addr v9, v10

    iput v9, v8, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v9

    iget v10, p0, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->lh:I

    sub-int/2addr v9, v10

    iput v9, v8, Landroid/graphics/Rect;->right:I

    iput v4, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v7, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v8, Landroid/graphics/Rect;->top:I

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v8, Landroid/graphics/Rect;->bottom:I

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {p0, v5, v5}, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->xl(ZZ)V

    invoke-virtual {p0, v4, v5}, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->xl(ZZ)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v5, 0x7

    if-ne v2, v5, :cond_7

    iget v2, p3, Landroid/graphics/Rect;->left:I

    iget v5, p3, Landroid/graphics/Rect;->top:I

    iget v6, p0, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->of:I

    sub-int/2addr v5, v6

    iget v7, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p3, v6

    invoke-virtual {v3, v2, v5, v7, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_5

    :cond_7
    iget v2, p3, Landroid/graphics/Rect;->left:I

    iget v5, p3, Landroid/graphics/Rect;->top:I

    iget v6, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v2, v5, v6, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_5
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_4

    :cond_8
    :goto_6
    return-void
.end method

.method public final xl(ZZ)V
    .locals 7

    const/4 v0, 0x4

    new-array v1, v0, [F

    iget v2, p0, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->xl:F

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v4, 0x1

    aput v2, v1, v4

    const/4 v5, 0x2

    aput v2, v1, v5

    const/4 v6, 0x3

    aput v2, v1, v6

    new-array v0, v0, [F

    const/4 v2, 0x0

    aput v2, v0, v3

    aput v2, v0, v4

    aput v2, v0, v5

    aput v2, v0, v6

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    array-length p1, v1

    :goto_1
    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->eu:[F

    array-length p2, v1

    invoke-static {v1, v3, p0, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
