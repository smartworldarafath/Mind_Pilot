.class public final Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1",
        "Landroidx/recyclerview/widget/DiffUtil$Callback;",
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
.field public final synthetic lh:Z

.field public final synthetic of:Ljava/util/LinkedHashMap;

.field public final synthetic xl:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;Ljava/util/LinkedHashMap;Z)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1;->xl:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1;->of:Ljava/util/LinkedHashMap;

    iput-boolean p3, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1;->lh:Z

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1;->xl:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    iget-object v0, v0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, La40;->sh(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1;->of:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, La40;->sh(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final areItemsTheSame(II)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1;->xl:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    iget-object v0, v0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, La40;->sh(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1;->of:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, La40;->sh(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result p1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getNewListSize()I
    .locals 8

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1;->of:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    iget-boolean v5, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1;->lh:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-eq v3, v6, :cond_0

    if-nez v3, :cond_1

    iget-object v5, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1;->xl:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    iget-boolean v5, v5, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->rk:Z

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move v6, v2

    :cond_1
    :goto_1
    sget-object v5, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ea:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    new-array v7, v2, [Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    add-int/2addr v6, v5

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final getOldListSize()I
    .locals 5

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1;->xl:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->of()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->vu(I)Z

    move-result v3

    invoke-virtual {p0, v1}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->xl(I)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method
