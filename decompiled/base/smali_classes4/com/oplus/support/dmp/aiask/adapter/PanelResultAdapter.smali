.class public final Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;
.super Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter<",
        "Lcom/oplus/support/dmp/aiask/adapter/HeaderViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;",
        "Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;",
        "Lcom/oplus/support/dmp/aiask/adapter/HeaderViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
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


# static fields
.field public static final ea:Ljava/lang/String;


# instance fields
.field public el:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

.field public er:Landroidx/recyclerview/widget/RecyclerView;

.field public eu:Landroid/util/SparseArray;

.field public ix:Ljava/util/LinkedHashMap;

.field public kd:Z

.field public mx:Ljava/util/List;

.field public py:Ljava/util/Map;

.field public rk:Z

.field public xd:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ea:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final el(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    instance-of v3, v0, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;

    const/4 v4, 0x0

    const v5, 0x3ea8f5c3    # 0.33f

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    iget-object v3, v1, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    const-class v7, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-static {v2, v3}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;

    if-eqz v8, :cond_1

    move-object v4, v7

    check-cast v4, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;

    :cond_1
    if-eqz v4, :cond_51

    check-cast v0, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;

    invoke-virtual {v0, v4}, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;)V

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$1$1;

    invoke-direct {v8, v1, v4, v2}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$1$1;-><init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;I)V

    invoke-static {v8, v7}, Lo60;->rk(Lex0;Landroid/view/View;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_single_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_head_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v2, v1, :cond_4

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_tail_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_4
    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_middle_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_5
    instance-of v3, v0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;

    if-eqz v3, :cond_a

    iget-object v3, v1, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    const-class v4, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_6

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-static {v2, v3}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    if-eqz v4, :cond_51

    check-cast v0, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;

    invoke-virtual {v0, v4}, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$2$1;

    invoke-direct {v8, v1, v4, v2}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$2$1;-><init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;Lcom/oplus/dmp/sdk/aiask/data/Reference;I)V

    invoke-static {v8, v7}, Lo60;->rk(Lex0;Landroid/view/View;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_7

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_single_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_7
    if-nez v2, :cond_8

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_head_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v2, v1, :cond_9

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_tail_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_9
    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_middle_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_a
    instance-of v3, v0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;

    const-class v7, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    if-eqz v3, :cond_10

    iget-object v3, v1, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_b

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    invoke-static {v2, v3}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    if-eqz v8, :cond_c

    move-object v4, v7

    check-cast v4, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    :cond_c
    if-eqz v4, :cond_51

    check-cast v0, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;

    invoke-virtual {v0, v4}, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;)V

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$3$1;

    invoke-direct {v8, v1, v4, v2}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$3$1;-><init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;I)V

    invoke-static {v8, v7}, Lo60;->rk(Lex0;Landroid/view/View;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_d

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_single_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_d
    if-nez v2, :cond_e

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_head_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v2, v1, :cond_f

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_tail_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_f
    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_middle_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_10
    instance-of v3, v0, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;

    if-eqz v3, :cond_15

    iget-object v3, v1, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    const-class v4, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_11

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_11
    invoke-static {v2, v3}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    if-eqz v4, :cond_51

    check-cast v0, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;

    invoke-virtual {v0, v4}, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$4$1;

    invoke-direct {v8, v1, v4, v2}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$4$1;-><init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;Lcom/oplus/dmp/sdk/aiask/data/Reference;I)V

    invoke-static {v8, v7}, Lo60;->rk(Lex0;Landroid/view/View;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_12

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_single_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_12
    if-nez v2, :cond_13

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_head_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v2, v1, :cond_14

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_tail_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_14
    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_middle_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_15
    instance-of v3, v0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;

    if-eqz v3, :cond_1b

    iget-object v3, v1, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    const-class v7, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_16

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_16
    invoke-static {v2, v3}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;

    if-eqz v8, :cond_17

    move-object v4, v7

    check-cast v4, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;

    :cond_17
    if-eqz v4, :cond_51

    check-cast v0, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;

    invoke-virtual {v0, v4}, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/HealthReference;)V

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$5$1;

    invoke-direct {v8, v1, v4, v2}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$5$1;-><init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;Lcom/oplus/dmp/sdk/aiask/data/HealthReference;I)V

    invoke-static {v8, v7}, Lo60;->rk(Lex0;Landroid/view/View;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_18

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_single_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_18
    if-nez v2, :cond_19

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_head_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v2, v1, :cond_1a

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_tail_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_1a
    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_middle_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_1b
    instance-of v3, v0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;

    if-eqz v3, :cond_20

    iget-object v3, v1, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    const-class v4, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1c

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1c
    invoke-static {v2, v3}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    if-eqz v4, :cond_51

    check-cast v0, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;

    invoke-virtual {v0, v4}, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$6$1;

    invoke-direct {v8, v1, v4, v2}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$6$1;-><init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;Lcom/oplus/dmp/sdk/aiask/data/Reference;I)V

    invoke-static {v8, v7}, Lo60;->rk(Lex0;Landroid/view/View;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_1d

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_single_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_1d
    if-nez v2, :cond_1e

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_head_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v2, v1, :cond_1f

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_tail_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_1f
    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_middle_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_20
    instance-of v3, v0, Lcom/oplus/support/dmp/aiask/adapter/BillViewHolder;

    if-eqz v3, :cond_26

    iget-object v3, v1, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_21

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_21
    invoke-static {v2, v3}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/oplus/dmp/sdk/aiask/data/BillReference;

    if-eqz v8, :cond_22

    move-object v4, v7

    check-cast v4, Lcom/oplus/dmp/sdk/aiask/data/BillReference;

    :cond_22
    if-eqz v4, :cond_51

    check-cast v0, Lcom/oplus/support/dmp/aiask/adapter/BillViewHolder;

    invoke-virtual {v0, v4}, Lcom/oplus/support/dmp/aiask/adapter/BillViewHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/BillReference;)V

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$7$1;

    invoke-direct {v8, v1, v4, v2}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$7$1;-><init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;Lcom/oplus/dmp/sdk/aiask/data/BillReference;I)V

    invoke-static {v8, v7}, Lo60;->rk(Lex0;Landroid/view/View;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_23

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_single_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_23
    if-nez v2, :cond_24

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_head_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_24
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v2, v1, :cond_25

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_tail_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_25
    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_middle_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_26
    instance-of v3, v0, Lcom/oplus/support/dmp/aiask/adapter/PanelGalleryViewHolder;

    const/4 v8, 0x0

    if-eqz v3, :cond_29

    iget-object v3, v1, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    const-class v5, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_27

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_27
    invoke-static {v2, v3}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;

    if-eqz v5, :cond_28

    move-object v4, v3

    check-cast v4, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;

    :cond_28
    if-eqz v4, :cond_51

    check-cast v0, Lcom/oplus/support/dmp/aiask/adapter/PanelGalleryViewHolder;

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lrs2;->of(Landroid/content/Context;)Lxi1;

    move-result-object v3

    invoke-virtual {v4}, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v6}, Lxi1;->lh(Ljava/lang/String;Z)V

    sget v5, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_transparent:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lxi1;->el:Ljava/io/Serializable;

    sget v5, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_gallery_error:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lxi1;->eu:Ljava/lang/Object;

    iget-object v5, v0, Lcom/oplus/support/dmp/aiask/adapter/PanelGalleryViewHolder;->mt:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    invoke-virtual {v3, v5}, Lxi1;->of(Landroid/widget/ImageView;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$8$1;

    invoke-direct {v5, v1, v4, v2}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$8$1;-><init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;I)V

    invoke-static {v5, v3}, Lo60;->rk(Lex0;Landroid/view/View;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-direct {v1, v0, v8}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;I)V

    new-instance v2, Ln60;

    invoke-direct {v2, v8}, Ln60;-><init>(I)V

    iput-object v1, v2, Ln60;->el:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_29
    instance-of v3, v0, Lcom/oplus/support/dmp/aiask/adapter/PanelMoreTextViewHolder;

    if-eqz v3, :cond_2a

    check-cast v0, Lcom/oplus/support/dmp/aiask/adapter/PanelMoreTextViewHolder;

    iget-object v1, v0, Lcom/oplus/support/dmp/aiask/adapter/PanelMoreTextViewHolder;->el:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/oplus/support/dmp/aiask/adapter/PanelMoreTextViewHolder;->mt:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_other_related_content:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2a
    instance-of v3, v0, Lcom/oplus/support/dmp/aiask/adapter/PanelEmptyViewHolder;

    if-eqz v3, :cond_2b

    return-void

    :cond_2b
    instance-of v3, v0, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;

    if-eqz v3, :cond_30

    iget-object v3, v1, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2c

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2c
    invoke-static {v2, v3}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    instance-of v7, v4, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;

    if-eqz v7, :cond_51

    check-cast v0, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;

    invoke-virtual {v0, v4}, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->of(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$9;

    invoke-direct {v8, v1, v4, v2}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$9;-><init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;Lcom/oplus/dmp/sdk/aiask/data/Reference;I)V

    invoke-static {v8, v7}, Lo60;->rk(Lex0;Landroid/view/View;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_2d

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_single_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_2d
    if-nez v2, :cond_2e

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_head_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_2e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v2, v1, :cond_2f

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_tail_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_2f
    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_middle_bg:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v6, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    return-void

    :cond_30
    instance-of v2, v0, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;

    if-eqz v2, :cond_51

    iget-object v2, v1, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->mx:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    goto/16 :goto_11

    :cond_31
    move-object v2, v0

    check-cast v2, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;

    iget-object v0, v1, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->mx:Ljava/util/List;

    iget-object v3, v2, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;->mt:Landroid/view/View;

    iget-object v5, v2, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;->ix:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_33

    if-eqz v5, :cond_32

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_32
    :goto_0
    move-object/from16 v16, v4

    goto/16 :goto_10

    :cond_33
    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    instance-of v12, v11, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    if-eqz v12, :cond_34

    move v12, v6

    goto :goto_2

    :cond_34
    instance-of v12, v11, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;

    :goto_2
    if-eqz v12, :cond_35

    const-string v11, "andes.oplus.documentsreader"

    goto/16 :goto_7

    :cond_35
    instance-of v12, v11, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;

    if-eqz v12, :cond_37

    sget-boolean v11, Luq;->lh:Z

    if-eqz v11, :cond_36

    sget-boolean v11, Luq;->of:Z

    if-eqz v11, :cond_36

    const-string v11, "com.oneplus.gallery"

    goto :goto_7

    :cond_36
    const-string v11, "com.coloros.gallery3d"

    goto :goto_7

    :cond_37
    instance-of v12, v11, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;

    if-eqz v12, :cond_38

    move v12, v6

    goto :goto_3

    :cond_38
    instance-of v12, v11, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;

    :goto_3
    if-eqz v12, :cond_3a

    sget-boolean v11, Luq;->lh:Z

    if-eqz v11, :cond_39

    sget-boolean v11, Luq;->of:Z

    if-eqz v11, :cond_39

    const-string v11, "com.oneplus.note"

    goto :goto_7

    :cond_39
    const-string v11, "com.coloros.note"

    goto :goto_7

    :cond_3a
    instance-of v12, v11, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;

    if-eqz v12, :cond_3b

    const-string v11, "com.android.settings"

    goto :goto_7

    :cond_3b
    instance-of v12, v11, Lcom/oplus/dmp/sdk/aiask/data/BillReference;

    if-eqz v12, :cond_3c

    move v12, v6

    goto :goto_4

    :cond_3c
    instance-of v12, v11, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    :goto_4
    if-eqz v12, :cond_3d

    move v12, v6

    goto :goto_5

    :cond_3d
    instance-of v12, v11, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;

    :goto_5
    if-eqz v12, :cond_3e

    const-string v11, "com.oplus.aimemory"

    goto :goto_7

    :cond_3e
    instance-of v12, v11, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;

    if-eqz v12, :cond_3f

    const-string v11, "com.heytap.health"

    goto :goto_7

    :cond_3f
    instance-of v12, v11, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;

    if-eqz v12, :cond_40

    move v11, v6

    goto :goto_6

    :cond_40
    instance-of v11, v11, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;

    :goto_6
    if-eqz v11, :cond_41

    const-string v11, "com.coloros.calendar"

    goto :goto_7

    :cond_41
    const-string v11, ""

    :goto_7
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_42
    invoke-static {v9}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v9, v2, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;->el:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    if-eqz v9, :cond_43

    sget v11, Lcom/oplus/support/dmp/aiask/R$drawable;->aiaskui_panel_lock:I

    invoke-virtual {v9, v11}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageResource(I)V

    :cond_43
    iget-object v9, v2, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;->eu:Landroid/widget/TextView;

    if-nez v9, :cond_44

    goto :goto_8

    :cond_44
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget v12, Lcom/oplus/support/dmp/aiask/R$string;->aiaskui_app_lock_view_lock_content:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v0, v2, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;->xd:Landroid/widget/TextView;

    if-nez v0, :cond_45

    goto :goto_9

    :cond_45
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v9, Lcom/oplus/support/dmp/aiask/R$plurals;->aiaskui_app_lock_lock_app_count:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v3, v9, v11, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    check-cast v7, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_46
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v9, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Package not found: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "AIAskLockViewHolder"

    invoke-static {v11, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v4

    :goto_b
    if-eqz v0, :cond_46

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_47
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    if-eqz v5, :cond_32

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_49

    if-eqz v5, :cond_32

    invoke-static {v3}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_49
    const/16 v0, 0x2a

    invoke-static {v0}, Lo60;->lh(I)I

    move-result v0

    const/4 v7, 0x4

    invoke-static {v7}, Lo60;->lh(I)I

    move-result v9

    const/16 v11, 0x10

    invoke-static {v11}, Lo60;->lh(I)I

    move-result v12

    invoke-static {v7}, Lo60;->lh(I)I

    move-result v13

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v15, 0x8

    invoke-static {v15}, Lo60;->lh(I)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v15, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    move/from16 p1, v11

    sget v11, Lcom/support/appcompat/R$attr;->couiColorContainerSolid:I

    invoke-static {v15, v11}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v14, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-le v11, v7, :cond_4b

    const/4 v11, 0x3

    invoke-static {v3, v11}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    move/from16 p2, v7

    invoke-static/range {p1 .. p1}, Lo60;->lh(I)I

    move-result v7

    const/16 p1, 0x2

    invoke-static/range {p2 .. p2}, Lo60;->lh(I)I

    move-result v15

    move-object/from16 v16, v4

    invoke-static/range {p1 .. p1}, Lo60;->lh(I)I

    move-result v4

    int-to-float v4, v4

    invoke-static/range {p1 .. p1}, Lo60;->lh(I)I

    move-result v10

    int-to-float v10, v10

    const/high16 v17, 0x40400000    # 3.0f

    mul-float v17, v17, v4

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v19, v10, v18

    add-float v19, v19, v17

    int-to-float v11, v7

    sub-float v19, v11, v19

    div-float v19, v19, v18

    div-float v11, v11, v18

    div-float v18, v4, v18

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v6}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move/from16 v20, v4

    sget v4, Lcom/support/appcompat/R$attr;->couiColorLabelSecondary:I

    invoke-static {v6, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v7, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move/from16 v21, v9

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 v22, v10

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    int-to-float v15, v15

    invoke-virtual {v9, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v15, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    sget v10, Lcom/support/appcompat/R$attr;->couiColorContainerSolid:I

    invoke-static {v15, v10}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v10, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v7, 0x0

    :goto_c
    const/4 v9, 0x3

    if-ge v7, v9, :cond_4a

    add-float v10, v19, v18

    int-to-float v15, v7

    add-float v17, v20, v22

    mul-float v17, v17, v15

    add-float v17, v17, v10

    new-instance v10, Landroid/graphics/RectF;

    sub-float v15, v17, v18

    sub-float v9, v11, v18

    move/from16 v23, v7

    add-float v7, v17, v18

    move/from16 v17, v11

    add-float v11, v17, v18

    invoke-direct {v10, v15, v9, v7, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v10, v8}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v7, v23, 0x1

    move/from16 v11, v17

    goto :goto_c

    :cond_4a
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-direct {v6, v7, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v6, v3}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_d

    :cond_4b
    move-object/from16 v16, v4

    move/from16 v21, v9

    const/16 p1, 0x2

    :goto_d
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v12, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/graphics/Paint;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget v15, Lcom/support/appcompat/R$attr;->couiColorContainerSolid:I

    invoke-static {v11, v15}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v11, Landroid/graphics/RectF;

    const/4 v15, 0x0

    int-to-float v10, v12

    invoke-direct {v11, v15, v15, v10, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v10, v13

    invoke-virtual {v8, v11, v10, v10, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v9, v12, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v7}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_4c
    filled-new-array {v14}, [Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Lz30;->yj([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    const/4 v10, 0x0

    new-array v7, v10, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v10, v0, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v10

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_4d

    check-cast v3, Landroid/graphics/drawable/Drawable;

    rem-int/lit8 v3, v8, 0x2

    div-int/lit8 v8, v8, 0x2

    invoke-static/range {p1 .. p1}, Lo60;->lh(I)I

    move-result v4

    add-int/2addr v4, v12

    mul-int/2addr v4, v3

    add-int v4, v4, v21

    invoke-static/range {p1 .. p1}, Lo60;->lh(I)I

    move-result v3

    add-int/2addr v3, v12

    mul-int/2addr v3, v8

    add-int v9, v3, v21

    invoke-virtual {v6, v7, v12, v12}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v8, v4

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move v8, v7

    goto :goto_f

    :cond_4d
    invoke-static {}, Lz30;->gp()V

    throw v16

    :cond_4e
    if-eqz v5, :cond_4f

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4f
    :goto_10
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_round_white_single_bg:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v1, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->el:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iget-object v0, v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-boolean v0, v0, Ljc;->bb:Z

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_50

    move-object/from16 v3, v16

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_11

    :cond_50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$10;

    invoke-direct {v0, v1}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onBindItemViewHolder$10;-><init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;)V

    invoke-static {v0, v2}, Lo60;->rk(Lex0;Landroid/view/View;)V

    :cond_51
    :goto_11
    return-void
.end method

.method public final eu(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lcom/oplus/support/dmp/aiask/adapter/HeaderViewHolder;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->lh(II)I

    move-result p2

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->er:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/oplus/support/dmp/aiask/adapter/HeaderViewHolder;->mt:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->er:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_3

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$string;->aiaskui_app_lock_lock_content:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_health_name:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo60;->vu(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_photo_name:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_document_name:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_calendar_name:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_note_name:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_settings_name:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/oplus/support/dmp/aiask/adapter/HeaderViewHolder;->mt:Landroid/widget/TextView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final ix(Landroid/view/ViewGroup;)Lcom/oplus/support/dmp/aiask/adapter/HeaderViewHolder;
    .locals 2

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_title:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/HeaderViewHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_panel_result_title:I

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, Lcom/oplus/support/dmp/aiask/adapter/HeaderViewHolder;->mt:Landroid/widget/TextView;

    return-object p1
.end method

.method public final kd(I)I
    .locals 1

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->xl:[I

    aget p1, v0, p1

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, -0x7

    return p0

    :cond_0
    const-class p1, Lcom/oplus/support/dmp/aiask/adapter/PanelMoreTextViewHolder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const-class p1, Lcom/oplus/support/dmp/aiask/adapter/PanelEmptyViewHolder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    const/4 p0, -0x6

    return p0

    :cond_2
    const/4 p0, -0x5

    return p0
.end method

.method public final lh(II)I
    .locals 4

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v1, -0x4

    if-lt p1, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const-class v0, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    const-class v0, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-class v0, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-static {p2, p0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    instance-of p1, p0, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    const/16 p2, 0x8

    if-eqz p1, :cond_5

    return p2

    :cond_5
    instance-of p1, p0, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;

    if-eqz p1, :cond_6

    const/16 p0, 0xd

    return p0

    :cond_6
    instance-of p0, p0, Lcom/oplus/dmp/sdk/aiask/data/BillReference;

    if-eqz p0, :cond_7

    const/16 p0, 0xb

    return p0

    :cond_7
    return p2

    :cond_8
    const-class p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const/4 p0, 0x5

    return p0

    :cond_9
    const-class p0, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/16 p0, 0x9

    return p0

    :cond_a
    const-class p0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    move p0, v3

    goto :goto_1

    :cond_b
    const-class p0, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_c

    const/4 p0, 0x6

    return p0

    :cond_c
    const-class p0, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const/4 p0, 0x7

    return p0

    :cond_d
    sget-object p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ea:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0xc

    return p0

    :cond_e
    const-class p0, Lcom/oplus/support/dmp/aiask/adapter/PanelMoreTextViewHolder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    return v3

    :cond_f
    const-class p0, Lcom/oplus/support/dmp/aiask/adapter/PanelEmptyViewHolder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    return v2

    :cond_10
    return v1
.end method

.method public final of()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->er:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onAttachedToRecyclerView$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$onAttachedToRecyclerView$1;-><init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->er:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final py(Landroid/util/SparseArray;ZLjava/util/List;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->mx:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->py:Ljava/util/Map;

    const-class v2, Lcom/oplus/support/dmp/aiask/adapter/PanelEmptyViewHolder;

    const/4 v3, 0x0

    if-eqz p2, :cond_e

    iget-boolean v4, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->kd:Z

    const-class v5, Lcom/oplus/support/dmp/aiask/adapter/PanelMoreTextViewHolder;

    if-eqz v4, :cond_7

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v8, Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v8, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iput-boolean v3, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->rk:Z

    goto/16 :goto_6

    :cond_3
    iput-boolean v1, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->rk:Z

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v6, Ljava/util/List;

    new-instance v4, Lnk0;

    invoke-direct {v4, v3}, Lnk0;-><init>(I)V

    invoke-static {v4}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v5, Ljava/util/List;

    new-instance v4, Lnk0;

    invoke-direct {v4, v1}, Lnk0;-><init>(I)V

    invoke-static {v4}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v6, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v8, Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v8, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    iput-boolean v1, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->rk:Z

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v6, Ljava/util/List;

    new-instance v4, Lnk0;

    invoke-direct {v4, v3}, Lnk0;-><init>(I)V

    invoke-static {v4}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_b
    iput-boolean v3, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->rk:Z

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v5, Ljava/util/List;

    new-instance v4, Lnk0;

    invoke-direct {v4, v1}, Lnk0;-><init>(I)V

    invoke-static {v4}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v6, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v6, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_10
    :goto_6
    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ea:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v4, Ljava/util/List;

    invoke-static {p3}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    :cond_12
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_19

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    invoke-static {v3, p3}, Liq2;->ka(II)Ld81;

    move-result-object p3

    instance-of v1, p3, Ljava/util/Collection;

    if-eqz v1, :cond_13

    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {p3}, Lb81;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_14
    :goto_7
    move-object v1, p3

    check-cast v1, Lc81;

    iget-boolean v1, v1, Lc81;->eu:Z

    if-eqz v1, :cond_17

    move-object v1, p3

    check-cast v1, La81;

    invoke-virtual {v1}, La81;->nextInt()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_15

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_7

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_9

    :cond_17
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    check-cast v1, Ljava/util/List;

    new-instance p3, Lnk0;

    invoke-direct {p3, v3}, Lnk0;-><init>(I)V

    invoke-static {p3}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {v1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_19
    :goto_9
    new-instance p3, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1;

    invoke-direct {p3, p0, v0, p2}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter$updateData$diffResult$1;-><init>(Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;Ljava/util/LinkedHashMap;Z)V

    invoke-static {p3}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->eu:Landroid/util/SparseArray;

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;->er()V

    return-void
.end method

.method public final vu(I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->xd:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq p1, v1, :cond_0

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->rk:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final xd(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lcom/oplus/support/dmp/aiask/adapter/UnKnowReferenceViewHolder;

    new-instance p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_1
    sget p0, Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;->er:I

    invoke-static {p1, v0}, Lcom/oplus/support/dmp/aiask/adapter/xl;->xl(Landroid/view/ViewGroup;Z)Lcom/oplus/support/dmp/aiask/adapter/CollectionHolder;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_lock_result:I

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_bill_result:I

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/BillViewHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0, v0}, Lcom/oplus/support/dmp/aiask/adapter/BillViewHolder;-><init>(Landroid/view/View;Z)V

    return-object p1

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_health_result:I

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcom/oplus/support/dmp/aiask/adapter/HealthViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_memory_result:I

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0, v0}, Lcom/oplus/support/dmp/aiask/adapter/MemoryViewHolder;-><init>(Landroid/view/View;Z)V

    return-object p1

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_panel_item_result_grid:I

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/PanelGalleryViewHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcom/oplus/support/dmp/aiask/adapter/PanelGalleryViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    :pswitch_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_file_result:I

    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->el:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    invoke-direct {p2, p1, p0, v0}, Lcom/oplus/support/dmp/aiask/adapter/FileViewHolder;-><init>(Landroid/view/View;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Z)V

    return-object p2

    :pswitch_8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_calendar_result:I

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0, v0}, Lcom/oplus/support/dmp/aiask/adapter/CalendarViewHolder;-><init>(Landroid/view/View;Z)V

    return-object p1

    :pswitch_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_note_result:I

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0, v0}, Lcom/oplus/support/dmp/aiask/adapter/NoteViewHolder;-><init>(Landroid/view/View;Z)V

    return-object p1

    :pswitch_a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_setting_result:I

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0, v0}, Lcom/oplus/support/dmp/aiask/adapter/SettingViewHolder;-><init>(Landroid/view/View;Z)V

    return-object p1

    :pswitch_b
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_more_text:I

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/PanelMoreTextViewHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcom/oplus/support/dmp/aiask/adapter/PanelMoreTextViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    :pswitch_c
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_item_empty:I

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/support/dmp/aiask/adapter/PanelEmptyViewHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final xl(I)I
    .locals 3

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object p1, v0, p1

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    return v1
.end method
