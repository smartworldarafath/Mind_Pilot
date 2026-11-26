.class public final Lcom/oplus/support/dmp/aiask/panel/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Ldn2;

.field public eu:Ldn2;

.field public lh:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

.field public mt:Ldn2;

.field public of:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

.field public vu:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public xd:Ljava/lang/String;

.field public final xl:Lh70;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Luq1;->xl:Lr11;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lip;->plus(Lb80;)Lb80;

    move-result-object v0

    invoke-static {v0}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->xl:Lh70;

    return-void
.end method

.method public static vu(Lcom/oplus/support/dmp/aiask/panel/xl;Landroid/content/Context;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lxd;Ljava/util/List;Ljava/util/List;I)V
    .locals 13

    and-int/lit8 v0, p6, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v6, v8

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    move-object v1, v8

    goto :goto_1

    :cond_1
    move-object/from16 v1, p5

    :goto_1
    iget-object v9, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->xl:Lh70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    if-ne v2, v0, :cond_2

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->chunksToReferences(Ljava/util/List;)V

    :cond_2
    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->mt:Ldn2;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v8}, Lkotlinx/coroutines/lh;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->el:Ldn2;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v8}, Lkotlinx/coroutines/lh;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->eu:Ldn2;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v8}, Lkotlinx/coroutines/lh;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->of:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/panel/xl;->of()V

    :cond_6
    new-instance v10, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget v2, Lcom/oplus/support/dmp/aiask/R$style;->AIAskCustomBottomSheetDialog:I

    invoke-direct {v10, p1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/oplus/support/dmp/aiask/R$layout;->ai_ask_layout_panel:I

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v10}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentView()Landroid/view/View;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/view/View;->setForceDarkAllowed(Z)V

    invoke-virtual {v10}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentView()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_panel_toolbar:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->xd:Ljava/lang/String;

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    sget v3, Lcom/oplus/support/dmp/aiask/R$string;->ai_ask_title_default:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    sget v0, Lcom/oplus/support/dmp/aiask/R$menu;->ai_ask_menu_panel_item:I

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_menu_close:I

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    new-instance v2, Lix;

    invoke-direct {v2, v11}, Lix;-><init>(I)V

    iput-object p0, v2, Lix;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    new-instance v0, Lrk;

    invoke-direct {v0, v11}, Lrk;-><init>(I)V

    iput-object p0, v0, Lrk;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v10}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_panel_result_rv:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->vu:Landroidx/recyclerview/widget/COUIRecyclerView;

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v12, Luq1;->xl:Lr11;

    new-instance v0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$3;-><init>(Ljava/util/List;Lcom/oplus/support/dmp/aiask/panel/xl;Landroid/content/Context;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lxd;Ljava/util/List;Ll70;)V

    const/4 v1, 0x2

    invoke-static {v9, v12, v8, v0, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->mt:Ldn2;

    new-instance v0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;

    invoke-direct {v0, p2, v5, p0, v8}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$4;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lxd;Lcom/oplus/support/dmp/aiask/panel/xl;Ll70;)V

    invoke-static {v9, v12, v8, v0, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->el:Ldn2;

    new-instance v0, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;

    invoke-direct {v0, p2, v5, p0, v8}, Lcom/oplus/support/dmp/aiask/panel/AIAskResultPanel$showAIAskResultSheetDialog$1$5;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lxd;Lcom/oplus/support/dmp/aiask/panel/xl;Ll70;)V

    invoke-static {v9, v12, v8, v0, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->eu:Ldn2;

    instance-of p2, p1, Landroid/app/Activity;

    if-nez p2, :cond_c

    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Landroid/content/ContextWrapper;

    goto :goto_3

    :cond_8
    move-object p2, v8

    :goto_3
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v8

    :cond_9
    instance-of p2, v8, Landroid/app/Activity;

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x7f6

    invoke-virtual {p1, p2}, Landroid/view/Window;->setType(I)V

    invoke-virtual {v10}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    goto :goto_6

    :cond_b
    :try_start_0
    invoke-virtual {v10}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    sget-object p2, Lay2;->xl:Lay2;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-static {p2}, Lhz;->yj(Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "showAIAskResultSheetDialog maybe failed, because context is ["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v11, [Ljava/lang/Object;

    const-string v0, "AIAskResultPanel"

    invoke-static {v0, p1, p2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    :goto_5
    invoke-virtual {v10}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    :goto_6
    iput-object v10, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->of:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    return-void
.end method

.method public static final xl(Lcom/oplus/support/dmp/aiask/panel/xl;Landroid/content/Context;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Ljava/util/List;Lxd;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-boolean v4, v4, Ljc;->bb:Z

    const/16 v5, 0x8

    if-nez v4, :cond_1

    invoke-static/range {p4 .. p4}, Lcom/aiaskui/utils/of;->xl(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v6, 0x0

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz v4, :cond_3

    new-instance v4, Lkotlin/Pair;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 v8, p4

    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object/from16 v8, p4

    invoke-static {v8}, Lcom/aiaskui/utils/of;->el(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, ">>> panelView loadData: referencesSize="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " aiAskInterface="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p5

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/Object;

    const-string v11, "AIAskResultPanel"

    invoke-static {v11, v9, v10}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8}, Lxd;->getPreferScope()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v9

    sget-object v10, Lo60;->xl:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    array-length v11, v9

    move v12, v6

    :goto_2
    if-ge v12, v11, :cond_9

    aget-object v14, v9, v12

    move-object v15, v4

    check-cast v15, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual/range {v18 .. v18}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDataType()Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v6

    if-ne v6, v14, :cond_4

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v5}, Lo60;->mt(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v10, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {v9}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDataType()Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v9

    if-eq v9, v14, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lo60;->mt(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v10, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    :cond_8
    add-int/lit8 v12, v12, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    const/4 v5, 0x1

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v10, v9, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v4}, Lo60;->mt(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v10, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/oplus/support/dmp/aiask/R$integer;->ai_ask_picture_panel_column:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    iget-object v6, v0, Lcom/oplus/support/dmp/aiask/panel/xl;->of:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    move-result v6

    if-ne v6, v5, :cond_b

    iget-object v6, v0, Lcom/oplus/support/dmp/aiask/panel/xl;->lh:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    if-eqz v6, :cond_b

    invoke-interface {v8}, Lxd;->getPreferScope()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_a

    move/from16 v19, v5

    goto :goto_6

    :cond_a
    const/16 v19, 0x0

    :goto_6
    xor-int/lit8 v0, v19, 0x1

    invoke-virtual {v6, v10, v0, v7}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->py(Landroid/util/SparseArray;ZLjava/util/List;)V

    return-void

    :cond_b
    new-instance v5, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    invoke-interface {v8}, Lxd;->getPreferScope()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v6

    array-length v6, v6

    if-nez v6, :cond_c

    const/4 v6, 0x1

    :goto_7
    const/4 v8, 0x1

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    goto :goto_7

    :goto_8
    xor-int/2addr v6, v8

    invoke-direct {v5}, Lcom/oplus/support/dmp/aiask/adapter/SectionedRecyclerViewAdapter;-><init>()V

    iput-object v3, v5, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->el:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iput-object v10, v5, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->eu:Landroid/util/SparseArray;

    iput-boolean v6, v5, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->xd:Z

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v5, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->ix:Ljava/util/LinkedHashMap;

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v3

    iput-object v3, v5, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->py:Ljava/util/Map;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v3, v5, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->mx:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/oplus/support/dmp/aiask/panel/xl;->lh:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v5, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->mx:Ljava/util/List;

    iget-object v3, v0, Lcom/oplus/support/dmp/aiask/panel/xl;->lh:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    iput-boolean v5, v3, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->kd:Z

    iget-object v6, v3, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->eu:Landroid/util/SparseArray;

    iget-boolean v7, v3, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->xd:Z

    iget-object v8, v3, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->mx:Ljava/util/List;

    invoke-virtual {v3, v6, v7, v8}, Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;->py(Landroid/util/SparseArray;ZLjava/util/List;)V

    :cond_d
    if-eqz v2, :cond_e

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v9, 0x0

    invoke-direct {v3, v1, v4, v5, v9}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/16 v3, 0xf

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    new-instance v3, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;

    sget v4, Lcom/support/appcompat/R$attr;->couiColorCard:I

    invoke-static {v1, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const v5, -0x777778

    iput v5, v3, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->mt:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->el:Ljava/util/ArrayList;

    const/16 v6, 0x8

    new-array v7, v6, [F

    iput-object v7, v3, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->eu:[F

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lo60;->of(F)F

    move-result v6

    iput v6, v3, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->xl:F

    const/16 v6, 0x10

    invoke-static {v6}, Lo60;->lh(I)I

    move-result v7

    iput v7, v3, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->of:I

    invoke-static {v6}, Lo60;->lh(I)I

    move-result v7

    iput v7, v3, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->lh:I

    invoke-static {v6}, Lo60;->lh(I)I

    move-result v7

    iput v7, v3, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->vu:I

    invoke-static {v6}, Lo60;->lh(I)I

    iput v4, v3, Lcom/oplus/support/dmp/aiask/widget/DrawBackgroundItemDecoration;->mt:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v3, Lcom/oplus/support/dmp/aiask/widget/GalleryItemDecoration;

    invoke-direct {v3}, Lcom/oplus/support/dmp/aiask/widget/GalleryItemDecoration;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v3, Lcom/oplus/support/dmp/aiask/widget/DividerItemDecoration;

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4}, Lo60;->of(F)F

    move-result v5

    invoke-static {v4}, Lo60;->of(F)F

    move-result v4

    invoke-direct {v3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput v5, v3, Lcom/oplus/support/dmp/aiask/widget/DividerItemDecoration;->xl:F

    iput v4, v3, Lcom/oplus/support/dmp/aiask/widget/DividerItemDecoration;->of:F

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    sget v5, Lcom/support/appcompat/R$attr;->couiColorDivider:I

    invoke-static {v1, v5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x3ea8f5c3    # 0.33f

    invoke-static {v5}, Lo60;->of(F)F

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v4, v3, Lcom/oplus/support/dmp/aiask/widget/DividerItemDecoration;->lh:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    sget v7, Lcom/support/appcompat/R$attr;->couiColorCard:I

    invoke-static {v1, v7}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v5}, Lo60;->of(F)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v4, v3, Lcom/oplus/support/dmp/aiask/widget/DividerItemDecoration;->vu:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, Lcom/oplus/support/dmp/aiask/widget/DividerItemDecoration;->mt:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0x8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, v0, Lcom/oplus/support/dmp/aiask/panel/xl;->lh:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Lcom/oplus/support/dmp/aiask/widget/VerticalSpaceItemDecoration;

    invoke-static {v6}, Lo60;->lh(I)I

    move-result v1

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput v1, v0, Lcom/oplus/support/dmp/aiask/widget/VerticalSpaceItemDecoration;->xl:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_e
    :goto_9
    return-void
.end method


# virtual methods
.method public final lh(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->xd:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->of:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_panel_toolbar:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final of()V
    .locals 2

    sget-object v0, Lrs2;->lh:Lcom/oplus/support/dmp/aiask/work/lh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/work/lh;->xl()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->mt:Ldn2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/lh;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->el:Ldn2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/lh;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->eu:Ldn2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/lh;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->xl:Lh70;

    invoke-static {v0}, Lz82;->iu(Lm80;)V

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->of:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_4
    iput-object v1, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->of:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    iput-object v1, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->lh:Lcom/oplus/support/dmp/aiask/adapter/PanelResultAdapter;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->vu:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    iput-object v1, p0, Lcom/oplus/support/dmp/aiask/panel/xl;->vu:Landroidx/recyclerview/widget/COUIRecyclerView;

    return-void
.end method
