.class public abstract Lcom/oplus/support/dmp/aiask/adapter/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static xl(Landroid/view/ViewGroup;Z)Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;
    .locals 3

    invoke-static {p0}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_collection:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance v0, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Lcom/oplus/support/dmp/aiask/adapter/MainCardHolder;-><init>(Landroid/view/View;Z)V

    iput-object p0, v0, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->el:Landroid/view/View;

    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder$ivCover$2;

    invoke-direct {p1, v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder$ivCover$2;-><init>(Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, v0, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->eu:Lpk1;

    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder$tvTitle$2;

    invoke-direct {p1, v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder$tvTitle$2;-><init>(Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, v0, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->xd:Lpk1;

    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder$tvSummary$2;

    invoke-direct {p1, v0}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder$tvSummary$2;-><init>(Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, v0, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->ix:Lpk1;

    sget p1, Lcom/oplus/support/dmp/aiask/R$id;->tv_source_and_date:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, v0, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->rk:Landroid/widget/TextView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
