.class public Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;
.super Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final mCallback4:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDirtyFlags:J

.field private final mboundView3:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mboundView6:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    sget v1, Lcom/oplus/aiassistant/home/R$id;->checkbox:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->content_wrapper:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->clMultiAnswer:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->lottie_route_avatar:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->tv_route_name:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->cl_route_layout:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->cl_search:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->tv_searching_detail:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->tv_multi_route_content:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->space_for_margin:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->tv_compare_title:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->compare_models_container:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->compare_models_list:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroidx/databinding/DataBindingComponent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 229
    sget-object v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x16

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 24

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/HorizontalScrollView;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickLinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/Space;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/TextView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v1, p3, v0

    move-object/from16 v22, v1

    check-cast v22, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x10

    aget-object v1, p3, v1

    move-object/from16 v23, v1

    check-cast v23, Landroid/widget/TextView;

    const/4 v3, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v23}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/checkbox/COUICheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/oplus/aiassistant/home/ui/widget/InterceptClickLinearLayout;Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;Landroid/widget/Space;Landroid/widget/TextView;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mboundView3:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mboundView6:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->multiAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickLinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    new-instance v1, Lcom/oplus/aiassistant/home/generated/callback/OnClickListener;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/oplus/aiassistant/home/generated/callback/OnClickListener;-><init>(Lcom/oplus/aiassistant/home/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mCallback4:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeIsPrinting(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    sget p1, Lcom/oplus/aiassistant/home/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onChangeIsTaskPrinting(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    sget p1, Lcom/oplus/aiassistant/home/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onChangeStreamState(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    sget p1, Lcom/oplus/aiassistant/home/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final _internalCallbackOnClick(ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mHolder:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->retrySendQuery()V

    :cond_0
    return-void
.end method

.method public executeBindings()V
    .locals 44

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mIsLast:Ljava/lang/Boolean;

    iget-object v6, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mStreamState:Landroidx/databinding/ObservableInt;

    iget-object v7, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mSelectModeVisible:Ljava/lang/Boolean;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mIsTaskPrinting:Landroidx/databinding/ObservableBoolean;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mIsPrinting:Landroidx/databinding/ObservableBoolean;

    const-wide/16 v10, 0x80

    and-long v12, v2, v10

    cmp-long v12, v12, v4

    if-eqz v12, :cond_0

    sget v12, Lcom/oplus/aiassistant/home/R$string;->generation_has_stopped_v2:I

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    const-wide/16 v14, 0x97

    and-long v16, v2, v14

    cmp-long v16, v16, v4

    const-wide/32 v17, 0x80000

    if-eqz v16, :cond_2

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v16, :cond_3

    if-eqz v0, :cond_1

    or-long v2, v2, v17

    goto :goto_1

    :cond_1
    const-wide/32 v19, 0x40000

    or-long v2, v2, v19

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    const-wide/16 v19, 0x81

    and-long v21, v2, v19

    cmp-long v16, v21, v4

    const/16 v21, 0x8

    const-wide/16 v22, 0x1000

    const-wide/16 v24, 0x2000

    const-wide/32 v26, 0x8000000

    const-wide/32 v28, 0x4000000

    const-wide/32 v30, 0x8000

    const/16 v32, 0x1

    if-eqz v16, :cond_e

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroidx/databinding/ObservableInt;->get()I

    move-result v16

    move-wide/from16 v33, v4

    move/from16 v4, v16

    goto :goto_2

    :cond_4
    move-wide/from16 v33, v4

    const/4 v4, 0x0

    :goto_2
    sget-object v5, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v4, v5, :cond_5

    move/from16 v5, v32

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    sget-object v16, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_ROUTE:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    move-wide/from16 v35, v10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ne v4, v10, :cond_6

    move/from16 v10, v32

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    and-long v37, v2, v30

    cmp-long v11, v37, v33

    if-eqz v11, :cond_8

    if-eqz v5, :cond_7

    or-long v2, v2, v24

    goto :goto_5

    :cond_7
    or-long v2, v2, v22

    :cond_8
    :goto_5
    and-long v37, v2, v19

    cmp-long v11, v37, v33

    if-eqz v11, :cond_a

    if-eqz v5, :cond_9

    or-long v2, v2, v26

    goto :goto_6

    :cond_9
    or-long v2, v2, v28

    :cond_a
    :goto_6
    and-long v37, v2, v19

    cmp-long v11, v37, v33

    if-eqz v11, :cond_c

    if-eqz v10, :cond_b

    const-wide/32 v37, 0x2000000

    :goto_7
    or-long v2, v2, v37

    goto :goto_8

    :cond_b
    const-wide/32 v37, 0x1000000

    goto :goto_7

    :cond_c
    :goto_8
    if-eqz v10, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v10, v21

    goto :goto_a

    :cond_e
    move-wide/from16 v33, v4

    move-wide/from16 v35, v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    const/4 v10, 0x0

    :goto_a
    const-wide/16 v37, 0xa0

    and-long v39, v2, v37

    cmp-long v11, v39, v33

    if-eqz v11, :cond_16

    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v11, :cond_10

    if-eqz v7, :cond_f

    const-wide v39, 0x80a20800L

    :goto_b
    or-long v2, v2, v39

    goto :goto_c

    :cond_f
    const-wide/32 v39, 0x40510400

    goto :goto_b

    :cond_10
    :goto_c
    iget-object v11, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    if-eqz v7, :cond_11

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move-wide/from16 v39, v14

    sget v14, Lcom/oplus/aiassistant/home/R$dimen;->_8dp:I

    :goto_d
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    goto :goto_e

    :cond_11
    move-wide/from16 v39, v14

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v14, Lcom/oplus/aiassistant/beginner/R$dimen;->_0dp:I

    goto :goto_d

    :goto_e
    iget-object v14, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    if-eqz v7, :cond_12

    sget v15, Lcom/oplus/aiassistant/beginner/R$dimen;->_0dp:I

    :goto_f
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    goto :goto_10

    :cond_12
    sget v15, Lcom/oplus/aiassistant/home/R$dimen;->_16dp:I

    goto :goto_f

    :goto_10
    iget-object v15, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_13

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v13, Lcom/oplus/aiassistant/home/R$dimen;->_8dp:I

    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    goto :goto_11

    :cond_13
    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v15, Lcom/oplus/aiassistant/home/R$dimen;->_16dp:I

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    :goto_11
    iget-object v15, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_14

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move/from16 v41, v0

    sget v0, Lcom/oplus/aiassistant/home/R$dimen;->_8dp:I

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_12

    :cond_14
    move/from16 v41, v0

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v15, Lcom/oplus/aiassistant/home/R$dimen;->_16dp:I

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    :goto_12
    xor-int/lit8 v15, v7, 0x1

    move/from16 v42, v0

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v7, :cond_15

    sget v7, Lcom/oplus/aiassistant/home/R$dimen;->_8dp:I

    :goto_13
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_14

    :cond_15
    sget v7, Lcom/oplus/aiassistant/home/R$dimen;->_16dp:I

    goto :goto_13

    :goto_14
    move v7, v11

    move v11, v0

    move/from16 v0, v42

    goto :goto_15

    :cond_16
    move/from16 v41, v0

    move-wide/from16 v39, v14

    const/4 v11, 0x0

    move v0, v11

    move v7, v0

    move v13, v7

    move v14, v13

    const/4 v15, 0x0

    :goto_15
    and-long v17, v2, v17

    cmp-long v17, v17, v33

    if-eqz v17, :cond_18

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v9

    goto :goto_16

    :cond_17
    const/4 v9, 0x0

    :goto_16
    xor-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_18
    const/4 v9, 0x0

    :goto_17
    and-long v17, v2, v39

    cmp-long v17, v17, v33

    const-wide/32 v42, 0x20000000

    if-eqz v17, :cond_1b

    if-eqz v41, :cond_19

    goto :goto_18

    :cond_19
    const/4 v9, 0x0

    :goto_18
    if-eqz v17, :cond_1c

    if-eqz v9, :cond_1a

    or-long v2, v2, v42

    goto :goto_19

    :cond_1a
    const-wide/32 v17, 0x10000000

    or-long v2, v2, v17

    goto :goto_19

    :cond_1b
    const/4 v9, 0x0

    :cond_1c
    :goto_19
    and-long v17, v2, v42

    cmp-long v17, v17, v33

    if-eqz v17, :cond_1e

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v8

    goto :goto_1a

    :cond_1d
    const/4 v8, 0x0

    :goto_1a
    xor-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_1e
    const/4 v8, 0x0

    :goto_1b
    and-long v17, v2, v39

    cmp-long v17, v17, v33

    if-eqz v17, :cond_21

    if-eqz v9, :cond_1f

    goto :goto_1c

    :cond_1f
    const/4 v8, 0x0

    :goto_1c
    if-eqz v17, :cond_22

    if-eqz v8, :cond_20

    or-long v2, v2, v30

    goto :goto_1d

    :cond_20
    const-wide/16 v17, 0x4000

    or-long v2, v2, v17

    goto :goto_1d

    :cond_21
    const/4 v8, 0x0

    :cond_22
    :goto_1d
    and-long v17, v2, v30

    cmp-long v9, v17, v33

    if-eqz v9, :cond_28

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Landroidx/databinding/ObservableInt;->get()I

    move-result v4

    :cond_23
    sget-object v5, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v4, v5, :cond_24

    move/from16 v5, v32

    goto :goto_1e

    :cond_24
    const/4 v5, 0x0

    :goto_1e
    if-eqz v9, :cond_26

    if-eqz v5, :cond_25

    or-long v2, v2, v24

    goto :goto_1f

    :cond_25
    or-long v2, v2, v22

    :cond_26
    :goto_1f
    and-long v17, v2, v19

    cmp-long v6, v17, v33

    if-eqz v6, :cond_28

    if-eqz v5, :cond_27

    or-long v2, v2, v26

    goto :goto_20

    :cond_27
    or-long v2, v2, v28

    :cond_28
    :goto_20
    const-wide/32 v17, 0x4001000

    and-long v17, v2, v17

    cmp-long v6, v17, v33

    const-wide/16 v17, 0x100

    const-wide/16 v22, 0x200

    if-eqz v6, :cond_2b

    sget-object v6, Lcom/oplus/aiassistant/home/feature/model/StreamState;->SERVICE_FAILED:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v4, v6, :cond_29

    move/from16 v4, v32

    goto :goto_21

    :cond_29
    const/4 v4, 0x0

    :goto_21
    and-long v24, v2, v28

    cmp-long v6, v24, v33

    if-eqz v6, :cond_2c

    if-eqz v4, :cond_2a

    or-long v2, v2, v22

    goto :goto_22

    :cond_2a
    or-long v2, v2, v17

    goto :goto_22

    :cond_2b
    const/4 v4, 0x0

    :cond_2c
    :goto_22
    and-long v24, v2, v26

    cmp-long v6, v24, v33

    if-eqz v6, :cond_2d

    sget v6, Lcom/oplus/aiassistant/common/R$string;->check_network_retry:I

    goto :goto_23

    :cond_2d
    const/4 v6, 0x0

    :goto_23
    and-long v24, v2, v30

    cmp-long v9, v24, v33

    if-eqz v9, :cond_2f

    if-eqz v5, :cond_2e

    goto :goto_24

    :cond_2e
    move/from16 v32, v4

    goto :goto_24

    :cond_2f
    const/16 v32, 0x0

    :goto_24
    and-long v24, v2, v39

    cmp-long v9, v24, v33

    if-eqz v9, :cond_34

    if-eqz v8, :cond_30

    goto :goto_25

    :cond_30
    const/16 v32, 0x0

    :goto_25
    if-eqz v9, :cond_32

    if-eqz v32, :cond_31

    const-wide v8, 0x200000000L

    :goto_26
    or-long/2addr v2, v8

    goto :goto_27

    :cond_31
    const-wide v8, 0x100000000L

    goto :goto_26

    :cond_32
    :goto_27
    if-eqz v32, :cond_33

    const/16 v21, 0x0

    :cond_33
    move/from16 v8, v21

    goto :goto_28

    :cond_34
    const/4 v8, 0x0

    :goto_28
    and-long v21, v2, v22

    cmp-long v9, v21, v33

    if-eqz v9, :cond_35

    sget v9, Lcom/oplus/aiassistant/home/R$string;->service_failed_try_again:I

    goto :goto_29

    :cond_35
    const/4 v9, 0x0

    :goto_29
    and-long v17, v2, v17

    cmp-long v17, v17, v33

    if-eqz v17, :cond_36

    sget v17, Lcom/oplus/aiassistant/home/R$string;->empty_string:I

    goto :goto_2a

    :cond_36
    const/16 v17, 0x0

    :goto_2a
    and-long v21, v2, v28

    cmp-long v18, v21, v33

    if-eqz v18, :cond_38

    if-eqz v4, :cond_37

    goto :goto_2b

    :cond_37
    move/from16 v9, v17

    goto :goto_2b

    :cond_38
    const/4 v9, 0x0

    :goto_2b
    and-long v17, v2, v19

    cmp-long v4, v17, v33

    if-eqz v4, :cond_3a

    if-eqz v5, :cond_39

    goto :goto_2c

    :cond_39
    move v6, v9

    goto :goto_2c

    :cond_3a
    const/4 v6, 0x0

    :goto_2c
    and-long v17, v2, v37

    cmp-long v5, v17, v33

    if-eqz v5, :cond_3b

    iget-object v5, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v0}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setMarginStart(Landroid/view/View;F)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-static {v0, v13}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setMarginStart(Landroid/view/View;F)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-static {v0, v14}, Landroidx/databinding/adapters/ViewBindingAdapter;->setPaddingStart(Landroid/view/View;F)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-static {v0, v7}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setMarginStart(Landroid/view/View;F)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mboundView6:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mCallback4:Landroid/view/View$OnClickListener;

    invoke-static {v0, v5, v15}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v11}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setMarginStart(Landroid/view/View;F)V

    :cond_3b
    if-eqz v4, :cond_3c

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mboundView3:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mboundView6:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setLocaleText(Landroid/widget/TextView;I)V

    :cond_3c
    and-long v4, v2, v35

    cmp-long v0, v4, v33

    if-eqz v0, :cond_3d

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mboundView3:Landroid/widget/TextView;

    invoke-static {v0, v12}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setLocaleText(Landroid/widget/TextView;I)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/oplus/aiassistant/home/ui/utils/ViewBindingAdapterKt;->setPressFeedback(Landroid/view/View;I)V

    :cond_3d
    and-long v2, v2, v39

    cmp-long v0, v2, v33

    if-eqz v0, :cond_3e

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mboundView6:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_3e
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->onChangeIsPrinting(Landroidx/databinding/ObservableBoolean;I)Z

    move-result p0

    return p0

    :cond_1
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->onChangeIsTaskPrinting(Landroidx/databinding/ObservableBoolean;I)Z

    move-result p0

    return p0

    :cond_2
    check-cast p2, Landroidx/databinding/ObservableInt;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->onChangeStreamState(Landroidx/databinding/ObservableInt;I)Z

    move-result p0

    return p0
.end method

.method public setHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 4
    .param p1    # Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mHolder:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/oplus/aiassistant/home/BR;->holder:I

    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setIsLast(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mIsLast:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/oplus/aiassistant/home/BR;->isLast:I

    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setIsPrinting(Landroidx/databinding/ObservableBoolean;)V
    .locals 4
    .param p1    # Landroidx/databinding/ObservableBoolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mIsPrinting:Landroidx/databinding/ObservableBoolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/oplus/aiassistant/home/BR;->isPrinting:I

    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setIsTaskPrinting(Landroidx/databinding/ObservableBoolean;)V
    .locals 4
    .param p1    # Landroidx/databinding/ObservableBoolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mIsTaskPrinting:Landroidx/databinding/ObservableBoolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/oplus/aiassistant/home/BR;->isTaskPrinting:I

    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setMDefaultAIName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mMDefaultAIName:Ljava/lang/String;

    return-void
.end method

.method public setSelectModeVisible(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mSelectModeVisible:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/oplus/aiassistant/home/BR;->selectModeVisible:I

    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setStreamState(Landroidx/databinding/ObservableInt;)V
    .locals 4
    .param p1    # Landroidx/databinding/ObservableInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mStreamState:Landroidx/databinding/ObservableInt;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/oplus/aiassistant/home/BR;->streamState:I

    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/oplus/aiassistant/home/BR;->mDefaultAIName:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->setMDefaultAIName(Ljava/lang/String;)V

    return v1

    :cond_0
    sget v0, Lcom/oplus/aiassistant/home/BR;->isLast:I

    if-ne v0, p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->setIsLast(Ljava/lang/Boolean;)V

    return v1

    :cond_1
    sget v0, Lcom/oplus/aiassistant/home/BR;->streamState:I

    if-ne v0, p1, :cond_2

    check-cast p2, Landroidx/databinding/ObservableInt;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->setStreamState(Landroidx/databinding/ObservableInt;)V

    return v1

    :cond_2
    sget v0, Lcom/oplus/aiassistant/home/BR;->selectModeVisible:I

    if-ne v0, p1, :cond_3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->setSelectModeVisible(Ljava/lang/Boolean;)V

    return v1

    :cond_3
    sget v0, Lcom/oplus/aiassistant/home/BR;->holder:I

    if-ne v0, p1, :cond_4

    check-cast p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->setHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return v1

    :cond_4
    sget v0, Lcom/oplus/aiassistant/home/BR;->isTaskPrinting:I

    if-ne v0, p1, :cond_5

    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->setIsTaskPrinting(Landroidx/databinding/ObservableBoolean;)V

    return v1

    :cond_5
    sget v0, Lcom/oplus/aiassistant/home/BR;->isPrinting:I

    if-ne v0, p1, :cond_6

    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;->setIsPrinting(Landroidx/databinding/ObservableBoolean;)V

    return v1

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
