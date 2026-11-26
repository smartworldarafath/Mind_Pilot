.class public final Lcom/oplus/support/dmp/aiask/adapter/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Z

.field public mt:Ljava/util/List;

.field public of:Landroid/widget/LinearLayout;

.field public vu:Ljava/util/List;

.field public xl:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;


# virtual methods
.method public final xl(Ljava/util/List;Z)V
    .locals 12

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->xl:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    if-eqz p1, :cond_28

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu(Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;)Lxd;

    move-result-object v2

    invoke-interface {v2}, Lxd;->getPreferScope()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v2

    sget-object v3, Lo60;->xl:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_5

    aget-object v6, v2, v5

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {v11}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDataType()Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v11

    if-ne v11, v6, :cond_0

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {v5}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDataType()Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v5

    if-eq v5, v6, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p1, v8}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->vu:Ljava/util/List;

    iput-boolean p2, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->lh:Z

    if-eqz p2, :cond_6

    goto :goto_5

    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->isLocked()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object p1, p2

    :goto_5
    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->mt:Ljava/util/List;

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->of:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->vu:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x2

    if-le p2, v1, :cond_9

    move p2, v1

    :cond_9
    move v1, v4

    :goto_6
    if-ge v1, p2, :cond_25

    const/4 v2, 0x1

    if-lez v1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_more:I

    invoke-virtual {v3, v5, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/oplus/support/dmp/aiask/adapter/MoreTextViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3}, Lcom/oplus/support/dmp/aiask/adapter/MoreTextViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_a
    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->mt:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    instance-of v5, v3, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;

    if-eqz v5, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_setting_result:I

    invoke-virtual {v3, v5, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3, v4}, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;-><init>(Landroid/view/View;Z)V

    goto/16 :goto_a

    :cond_b
    instance-of v5, v3, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;

    if-eqz v5, :cond_c

    move v5, v2

    goto :goto_7

    :cond_c
    instance-of v5, v3, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;

    :goto_7
    if-eqz v5, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_note_result:I

    invoke-virtual {v3, v5, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3, v4}, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;-><init>(Landroid/view/View;Z)V

    goto/16 :goto_a

    :cond_d
    instance-of v5, v3, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;

    if-eqz v5, :cond_e

    move v5, v2

    goto :goto_8

    :cond_e
    instance-of v5, v3, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;

    :goto_8
    if-eqz v5, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_calendar_result:I

    invoke-virtual {v3, v5, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3, v4}, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;-><init>(Landroid/view/View;Z)V

    goto/16 :goto_a

    :cond_f
    instance-of v5, v3, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    if-eqz v5, :cond_10

    move v5, v2

    goto :goto_9

    :cond_10
    instance-of v5, v3, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;

    :goto_9
    if-eqz v5, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_file_result:I

    invoke-virtual {v3, v5, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3, v0, v4}, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;-><init>(Landroid/view/View;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Z)V

    goto/16 :goto_a

    :cond_11
    instance-of v5, v3, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;

    if-eqz v5, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_gallery_result:I

    invoke-virtual {v3, v5, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/oplus/support/dmp/aiask/adapter/GalleryViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3}, Lcom/oplus/support/dmp/aiask/adapter/GalleryViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_a

    :cond_12
    instance-of v5, v3, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    if-eqz v5, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_memory_result:I

    invoke-virtual {v3, v5, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3, v4}, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;-><init>(Landroid/view/View;Z)V

    goto :goto_a

    :cond_13
    instance-of v5, v3, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;

    if-eqz v5, :cond_14

    sget v3, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->er:I

    invoke-static {p1, v4}, Lcom/oplus/support/dmp/aiask/adapter/xl;->xl(Landroid/view/ViewGroup;Z)Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;

    move-result-object v5

    goto :goto_a

    :cond_14
    instance-of v5, v3, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;

    if-eqz v5, :cond_15

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_health_result:I

    invoke-virtual {v3, v5, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3}, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_a

    :cond_15
    instance-of v3, v3, Lcom/oplus/dmp/sdk/aiask/data/BillReference;

    if-eqz v3, :cond_16

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_bill_result:I

    invoke-virtual {v3, v5, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/oplus/support/dmp/aiask/adapter/BillViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3, v4}, Lcom/oplus/support/dmp/aiask/adapter/BillViewHolder;-><init>(Landroid/view/View;Z)V

    goto :goto_a

    :cond_16
    new-instance v5, Lcom/oplus/support/dmp/aiask/adapter/UnKnowReferenceViewHolder;

    new-instance v3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    :goto_a
    instance-of v3, v5, Lcom/oplus/support/dmp/aiask/adapter/MoreTextViewHolder;

    if-eqz v3, :cond_19

    move-object v3, v5

    check-cast v3, Lcom/oplus/support/dmp/aiask/adapter/MoreTextViewHolder;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->vu:Ljava/util/List;

    iget-boolean v7, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->lh:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/aiaskui/utils/of;->el(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v7, :cond_18

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_b

    :cond_17
    sget v6, Lcom/oplus/support/dmp/aiask/R$string;->aiaskui_app_lock_view_unload_source:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    :goto_b
    sget v7, Lcom/oplus/support/dmp/aiask/R$string;->aiaskui_app_lock_view_all_source:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v3, Lcom/oplus/support/dmp/aiask/adapter/MoreTextViewHolder;->el:Landroid/widget/TextView;

    iget-object v3, v3, Lcom/oplus/support/dmp/aiask/adapter/MoreTextViewHolder;->mt:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_19
    instance-of v3, v5, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;

    if-eqz v3, :cond_1a

    move-object v3, v5

    check-cast v3, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->mt:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {v3, v6}, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V

    goto/16 :goto_d

    :cond_1a
    instance-of v3, v5, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;

    if-eqz v3, :cond_1b

    move-object v3, v5

    check-cast v3, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->mt:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {v3, v6}, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V

    goto/16 :goto_d

    :cond_1b
    instance-of v3, v5, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;

    if-eqz v3, :cond_1c

    move-object v3, v5

    check-cast v3, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->mt:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    invoke-virtual {v3, v6}, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;)V

    goto/16 :goto_d

    :cond_1c
    instance-of v3, v5, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;

    if-eqz v3, :cond_1d

    move-object v3, v5

    check-cast v3, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->mt:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;

    invoke-virtual {v3, v6}, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;)V

    goto/16 :goto_d

    :cond_1d
    instance-of v3, v5, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;

    if-eqz v3, :cond_1e

    move-object v3, v5

    check-cast v3, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->mt:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {v3, v6}, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V

    goto/16 :goto_d

    :cond_1e
    instance-of v3, v5, Lcom/oplus/support/dmp/aiask/adapter/GalleryViewHolder;

    if-eqz v3, :cond_1f

    move-object v3, v5

    check-cast v3, Lcom/oplus/support/dmp/aiask/adapter/GalleryViewHolder;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->mt:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;

    iget-object v7, v3, Lcom/oplus/support/dmp/aiask/adapter/GalleryViewHolder;->ix:Landroid/widget/TextView;

    iget-object v8, v3, Lcom/oplus/support/dmp/aiask/adapter/GalleryViewHolder;->el:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_photo_name:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v3, Lcom/oplus/support/dmp/aiask/adapter/GalleryViewHolder;->xd:Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;->getDate()J

    move-result-wide v8

    invoke-static {v8, v9}, Lo60;->xl(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lrs2;->of(Landroid/content/Context;)Lxi1;

    move-result-object v7

    invoke-virtual {v6}, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;->getUri()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v2}, Lxi1;->lh(Ljava/lang/String;Z)V

    sget v6, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_transparent:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, Lxi1;->el:Ljava/io/Serializable;

    sget v6, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_gallery_error:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, Lxi1;->eu:Ljava/lang/Object;

    iget-object v3, v3, Lcom/oplus/support/dmp/aiask/adapter/GalleryViewHolder;->eu:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    invoke-virtual {v7, v3}, Lxi1;->of(Landroid/widget/ImageView;)V

    goto :goto_d

    :cond_1f
    instance-of v3, v5, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;

    if-eqz v3, :cond_20

    move-object v3, v5

    check-cast v3, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->mt:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;

    invoke-virtual {v3, v6}, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/HealthReference;)V

    goto :goto_d

    :cond_20
    instance-of v3, v5, Lcom/oplus/support/dmp/aiask/adapter/BillViewHolder;

    if-eqz v3, :cond_21

    move-object v3, v5

    check-cast v3, Lcom/oplus/support/dmp/aiask/adapter/BillViewHolder;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->mt:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/oplus/dmp/sdk/aiask/data/BillReference;

    invoke-virtual {v3, v6}, Lcom/oplus/support/dmp/aiask/adapter/BillViewHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/BillReference;)V

    goto :goto_d

    :cond_21
    instance-of v3, v5, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;

    if-eqz v3, :cond_22

    move-object v3, v5

    check-cast v3, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;

    iget-object v6, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->mt:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {v3, v6}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V

    :cond_22
    :goto_d
    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$onBindViewHolder$1$1;

    invoke-direct {v6, p0, v5, v1}, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$onBindViewHolder$1$1;-><init>(Lcom/oplus/support/dmp/aiask/adapter/of;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-static {v6, v3}, Lo60;->rk(Lex0;Landroid/view/View;)V

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/adapter/of;->vu:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v3, v2, :cond_23

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_grey_single_bg:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_e

    :cond_23
    if-nez v1, :cond_24

    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_grey_head_bg:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_e

    :cond_24
    sget v2, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_grey_tail_bg:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_e
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_25
    sget-object v1, Lay2;->xl:Lay2;

    :cond_26
    if-nez v1, :cond_27

    goto :goto_f

    :cond_27
    return-void

    :cond_28
    :goto_f
    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$update$2;

    invoke-direct {p1, p0}, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$update$2;-><init>(Lcom/oplus/support/dmp/aiask/adapter/of;)V

    return-void
.end method
