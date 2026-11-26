.class public Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;
.super Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;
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
.field private final mCallback6:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDirtyFlags:J

.field private final mboundView3:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mboundView8:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mboundView9:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string/jumbo v1, "layout_reference_sources"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    filled-new-array {v2}, [I

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/home/R$layout;->layout_reference_sources:I

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const-string v1, "feedback_container"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    filled-new-array {v2}, [I

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/home/R$layout;->feedback_container:I

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    sget v1, Lcom/oplus/aiassistant/home/R$id;->checkbox:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->flSelectModeBg:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->clSingleChat:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->tv_route_reason_response:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->lottie_route_avatar:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->cl_route_reason_layout:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->route_process_container:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->tv_route_process:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->route_process_top_fade:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->tv_message_content:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->second_ai_answer:I

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->avatar_name_container:I

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->bubble_loading_animation:I

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->tv_message_content_second:I

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->tv_open_in_browser:I

    const/16 v2, 0x1a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->cl_compare_layout:I

    const/16 v2, 0x1b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->tv_compare_title:I

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->compare_models_container:I

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->compare_models_list:I

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->followup_questions_container:I

    const/16 v2, 0x1f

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

    .line 322
    sget-object v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x20

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 33

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1d

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/HorizontalScrollView;

    const/16 v0, 0x1e

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/FrameLayout;

    const/16 v0, 0x1f

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/ImageView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickConstraintLayout;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroid/widget/TextView;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v1, p3, v0

    move-object/from16 v29, v1

    check-cast v29, Landroid/widget/TextView;

    const/16 v1, 0x13

    aget-object v1, p3, v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const/16 v1, 0xf

    aget-object v1, p3, v1

    move-object/from16 v31, v1

    check-cast v31, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x6

    aget-object v1, p3, v1

    move-object/from16 v32, v1

    check-cast v32, Landroid/widget/TextView;

    const/4 v3, 0x7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v32}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/oplus/aiassistant/home/ui/widget/InterceptClickConstraintLayout;Landroid/widget/TextView;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->containerAlphaChangeLayer:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->ivAvatarSecond:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mboundView3:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mboundView8:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x9

    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mboundView9:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->singleAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvSpeakerNameSecond:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    new-instance v1, Lcom/oplus/aiassistant/home/generated/callback/OnClickListener;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/oplus/aiassistant/home/generated/callback/OnClickListener;-><init>(Lcom/oplus/aiassistant/home/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mCallback6:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeFeedbackContainerBinding(Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;I)Z
    .locals 2

    sget p1, Lcom/oplus/aiassistant/home/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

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

.method private onChangeIsPrinting(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    sget p1, Lcom/oplus/aiassistant/home/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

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

.method private onChangeMViewModelDefaultModel(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    sget p1, Lcom/oplus/aiassistant/home/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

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

.method private onChangeMViewModelModelName(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    sget p1, Lcom/oplus/aiassistant/home/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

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

.method private onChangeRelatedItemsBinding(Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;I)Z
    .locals 2

    sget p1, Lcom/oplus/aiassistant/home/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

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

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mHolder:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->retrySendQuery()V

    :cond_0
    return-void
.end method

.method public executeBindings()V
    .locals 58

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mMViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    iget-object v6, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mIsLast:Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mIsTaskPrinting:Landroidx/databinding/ObservableBoolean;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mHasContent:Ljava/lang/Boolean;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mStreamState:Landroidx/databinding/ObservableInt;

    iget-object v10, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mSelectModeVisible:Ljava/lang/Boolean;

    iget-object v11, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mIsPrinting:Landroidx/databinding/ObservableBoolean;

    const-wide/16 v12, 0x1000

    and-long v14, v2, v12

    cmp-long v14, v14, v4

    if-eqz v14, :cond_0

    sget v14, Lcom/oplus/aiassistant/home/R$string;->generation_has_stopped_v2:I

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    const-wide/16 v16, 0x10a4

    and-long v16, v2, v16

    cmp-long v16, v16, v4

    const-wide/16 v17, 0x10a0

    const-wide/16 v19, 0x1084

    const/16 v21, 0x0

    if-eqz v16, :cond_7

    and-long v22, v2, v19

    cmp-long v16, v22, v4

    if-eqz v16, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getDefaultModel()Landroidx/lifecycle/LiveData;

    move-result-object v16

    move-wide/from16 v22, v4

    move-object/from16 v4, v16

    goto :goto_1

    :cond_1
    move-wide/from16 v22, v4

    move-object/from16 v4, v21

    :goto_1
    const/4 v5, 0x2

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-wide/from16 v22, v4

    :cond_3
    move-object/from16 v4, v21

    :goto_2
    and-long v24, v2, v17

    cmp-long v5, v24, v22

    if-eqz v5, :cond_6

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getModelName()Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object/from16 v0, v21

    :goto_3
    const/4 v5, 0x5

    invoke-virtual {v1, v5, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    :cond_5
    invoke-static/range {v21 .. v21}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelNameValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v4

    move-object/from16 v4, v21

    goto :goto_4

    :cond_6
    move-object v5, v4

    move-object/from16 v0, v21

    move-object v4, v0

    goto :goto_4

    :cond_7
    move-wide/from16 v22, v4

    move-object/from16 v0, v21

    move-object v4, v0

    move-object v5, v4

    :goto_4
    const-wide/16 v24, 0x1152

    and-long v26, v2, v24

    cmp-long v16, v26, v22

    if-eqz v16, :cond_9

    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v16, :cond_a

    if-eqz v6, :cond_8

    const-wide/32 v26, 0x100000

    :goto_5
    or-long v2, v2, v26

    goto :goto_6

    :cond_8
    const-wide/32 v26, 0x80000

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :cond_a
    :goto_6
    const-wide/16 v26, 0x1200

    and-long v28, v2, v26

    cmp-long v16, v28, v22

    if-eqz v16, :cond_e

    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v16, :cond_b

    if-eqz v8, :cond_c

    const-wide v28, 0x40000000000L

    :goto_7
    or-long v2, v2, v28

    :cond_b
    move-wide/from16 v28, v12

    goto :goto_8

    :cond_c
    const-wide v28, 0x20000000000L

    goto :goto_7

    :goto_8
    iget-object v12, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mboundView8:Landroid/widget/TextView;

    if-eqz v8, :cond_d

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v12, Lcom/oplus/aiassistant/home/R$dimen;->_8dp:I

    :goto_9
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    goto :goto_a

    :cond_d
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v12, Lcom/oplus/aiassistant/beginner/R$dimen;->_0dp:I

    goto :goto_9

    :cond_e
    move-wide/from16 v28, v12

    const/4 v8, 0x0

    :goto_a
    const-wide/16 v12, 0x1052

    and-long v30, v2, v12

    cmp-long v16, v30, v22

    const-wide/32 v30, 0x400000

    const/16 v21, 0x8

    const-wide/32 v32, 0x8000

    const-wide/32 v34, 0x10000

    const-wide v36, 0x1000000000L

    const-wide/32 v38, 0x40240000

    const-wide/32 v40, 0x200000

    const-wide/16 v42, 0x2000

    const-wide v44, 0x800000000L

    const-wide/16 v46, 0x1010

    const/16 v48, 0x1

    if-eqz v16, :cond_1f

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroidx/databinding/ObservableInt;->get()I

    move-result v49

    move-wide/from16 v56, v12

    move/from16 v12, v49

    move-wide/from16 v49, v56

    goto :goto_b

    :cond_f
    move-wide/from16 v49, v12

    const/4 v12, 0x0

    :goto_b
    sget-object v13, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_CONTENT:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-ne v12, v13, :cond_10

    move/from16 v13, v48

    goto :goto_c

    :cond_10
    const/4 v13, 0x0

    :goto_c
    if-eqz v16, :cond_12

    if-eqz v13, :cond_11

    const-wide/16 v51, 0x4000

    or-long v2, v2, v51

    goto :goto_d

    :cond_11
    or-long v2, v2, v42

    :cond_12
    :goto_d
    and-long v51, v2, v46

    cmp-long v16, v51, v22

    if-eqz v16, :cond_14

    if-eqz v13, :cond_13

    or-long v2, v2, v30

    goto :goto_e

    :cond_13
    or-long v2, v2, v40

    :cond_14
    :goto_e
    and-long v51, v2, v46

    cmp-long v16, v51, v22

    if-eqz v16, :cond_1e

    sget-object v16, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-ne v12, v15, :cond_15

    move/from16 v15, v48

    goto :goto_f

    :cond_15
    const/4 v15, 0x0

    :goto_f
    sget-object v16, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_ROUTE:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    move-wide/from16 v52, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v12, v2, :cond_16

    move/from16 v2, v48

    goto :goto_10

    :cond_16
    const/4 v2, 0x0

    :goto_10
    and-long v54, v52, v38

    cmp-long v3, v54, v22

    if-eqz v3, :cond_18

    if-eqz v15, :cond_17

    or-long v52, v52, v34

    goto :goto_11

    :cond_17
    or-long v52, v52, v32

    :cond_18
    :goto_11
    and-long v54, v52, v46

    cmp-long v3, v54, v22

    if-eqz v3, :cond_1a

    if-eqz v15, :cond_19

    or-long v52, v52, v36

    goto :goto_12

    :cond_19
    or-long v52, v52, v44

    :cond_1a
    :goto_12
    and-long v54, v52, v46

    cmp-long v3, v54, v22

    if-eqz v3, :cond_1c

    if-eqz v2, :cond_1b

    const-wide v54, 0x400000000L

    :goto_13
    or-long v52, v52, v54

    goto :goto_14

    :cond_1b
    const-wide v54, 0x200000000L

    goto :goto_13

    :cond_1c
    :goto_14
    if-eqz v2, :cond_1d

    const/4 v2, 0x0

    goto :goto_15

    :cond_1d
    move/from16 v2, v21

    :goto_15
    move/from16 v16, v15

    move v15, v13

    move v13, v12

    move v12, v2

    move-wide/from16 v2, v52

    goto :goto_16

    :cond_1e
    move-wide/from16 v52, v2

    move v15, v13

    const/16 v16, 0x0

    move v13, v12

    const/4 v12, 0x0

    goto :goto_16

    :cond_1f
    move-wide/from16 v49, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_16
    const-wide/16 v52, 0x1400

    and-long v54, v2, v52

    cmp-long v54, v54, v22

    if-eqz v54, :cond_20

    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_20
    const/4 v10, 0x0

    :goto_17
    and-long v30, v2, v30

    cmp-long v30, v30, v22

    if-eqz v30, :cond_21

    sget v14, Lcom/oplus/aiassistant/home/R$string;->generation_has_stopped_v2:I

    :cond_21
    and-long v30, v2, v40

    cmp-long v30, v30, v22

    if-eqz v30, :cond_27

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Landroidx/databinding/ObservableInt;->get()I

    move-result v13

    :cond_22
    sget-object v16, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    move-wide/from16 v30, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v13, v2, :cond_23

    move/from16 v16, v48

    goto :goto_18

    :cond_23
    const/16 v16, 0x0

    :goto_18
    and-long v2, v30, v38

    cmp-long v2, v2, v22

    if-eqz v2, :cond_25

    if-eqz v16, :cond_24

    or-long v2, v30, v34

    goto :goto_19

    :cond_24
    or-long v2, v30, v32

    goto :goto_19

    :cond_25
    move-wide/from16 v2, v30

    :goto_19
    and-long v30, v2, v46

    cmp-long v30, v30, v22

    if-eqz v30, :cond_28

    if-eqz v16, :cond_26

    or-long v2, v2, v36

    goto :goto_1a

    :cond_26
    or-long v2, v2, v44

    goto :goto_1a

    :cond_27
    move-wide/from16 v30, v2

    :cond_28
    :goto_1a
    const-wide/32 v30, 0x102000

    and-long v30, v2, v30

    cmp-long v30, v30, v22

    if-eqz v30, :cond_2b

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v11

    goto :goto_1b

    :cond_29
    const/4 v11, 0x0

    :goto_1b
    xor-int/lit8 v30, v11, 0x1

    and-long v54, v2, v42

    cmp-long v31, v54, v22

    if-eqz v31, :cond_2c

    if-nez v11, :cond_2a

    const-wide v54, 0x10000000000L

    :goto_1c
    or-long v2, v2, v54

    goto :goto_1d

    :cond_2a
    const-wide v54, 0x8000000000L

    goto :goto_1c

    :cond_2b
    const/16 v30, 0x0

    :cond_2c
    :goto_1d
    and-long v54, v2, v24

    cmp-long v11, v54, v22

    if-eqz v11, :cond_2f

    if-eqz v6, :cond_2d

    move/from16 v6, v30

    goto :goto_1e

    :cond_2d
    const/4 v6, 0x0

    :goto_1e
    if-eqz v11, :cond_30

    if-eqz v6, :cond_2e

    const-wide v54, 0x4000000000L

    :goto_1f
    or-long v2, v2, v54

    goto :goto_20

    :cond_2e
    const-wide v54, 0x2000000000L

    goto :goto_1f

    :cond_2f
    const/4 v6, 0x0

    :cond_30
    :goto_20
    const-wide v54, 0x14000000000L

    and-long v54, v2, v54

    cmp-long v11, v54, v22

    if-eqz v11, :cond_32

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v7

    goto :goto_21

    :cond_31
    const/4 v7, 0x0

    :goto_21
    xor-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_32
    const/4 v7, 0x0

    :goto_22
    and-long v54, v2, v24

    cmp-long v11, v54, v22

    if-eqz v11, :cond_35

    if-eqz v6, :cond_33

    move v6, v7

    goto :goto_23

    :cond_33
    const/4 v6, 0x0

    :goto_23
    if-eqz v11, :cond_36

    if-eqz v6, :cond_34

    const-wide/32 v54, 0x40000

    :goto_24
    or-long v2, v2, v54

    goto :goto_25

    :cond_34
    const-wide/32 v54, 0x20000

    goto :goto_24

    :cond_35
    const/4 v6, 0x0

    :cond_36
    :goto_25
    and-long v54, v2, v42

    cmp-long v11, v54, v22

    if-eqz v11, :cond_39

    if-eqz v30, :cond_37

    goto :goto_26

    :cond_37
    const/4 v7, 0x0

    :goto_26
    if-eqz v11, :cond_3a

    if-eqz v7, :cond_38

    const-wide/32 v30, 0x40000000

    :goto_27
    or-long v2, v2, v30

    goto :goto_28

    :cond_38
    const-wide/32 v30, 0x20000000

    goto :goto_27

    :cond_39
    const/4 v7, 0x0

    :cond_3a
    :goto_28
    const-wide/32 v30, 0x40040000

    and-long v30, v2, v30

    cmp-long v11, v30, v22

    if-eqz v11, :cond_40

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Landroidx/databinding/ObservableInt;->get()I

    move-result v13

    :cond_3b
    sget-object v9, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-ne v13, v9, :cond_3c

    move/from16 v16, v48

    goto :goto_29

    :cond_3c
    const/16 v16, 0x0

    :goto_29
    and-long v30, v2, v38

    cmp-long v9, v30, v22

    if-eqz v9, :cond_3e

    if-eqz v16, :cond_3d

    or-long v2, v2, v34

    goto :goto_2a

    :cond_3d
    or-long v2, v2, v32

    :cond_3e
    :goto_2a
    and-long v30, v2, v46

    cmp-long v9, v30, v22

    if-eqz v9, :cond_40

    if-eqz v16, :cond_3f

    or-long v2, v2, v36

    goto :goto_2b

    :cond_3f
    or-long v2, v2, v44

    :cond_40
    :goto_2b
    const-wide v30, 0x800008000L

    and-long v30, v2, v30

    cmp-long v9, v30, v22

    const-wide/32 v30, 0x10000000

    if-eqz v9, :cond_43

    sget-object v9, Lcom/oplus/aiassistant/home/feature/model/StreamState;->SERVICE_FAILED:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-ne v13, v9, :cond_41

    move/from16 v9, v48

    goto :goto_2c

    :cond_41
    const/4 v9, 0x0

    :goto_2c
    and-long v32, v2, v44

    cmp-long v11, v32, v22

    if-eqz v11, :cond_44

    if-eqz v9, :cond_42

    or-long v2, v2, v30

    goto :goto_2d

    :cond_42
    const-wide/32 v32, 0x8000000

    or-long v2, v2, v32

    goto :goto_2d

    :cond_43
    const/4 v9, 0x0

    :cond_44
    :goto_2d
    and-long v32, v2, v36

    cmp-long v11, v32, v22

    if-eqz v11, :cond_45

    sget v11, Lcom/oplus/aiassistant/common/R$string;->check_network_retry:I

    goto :goto_2e

    :cond_45
    const/4 v11, 0x0

    :goto_2e
    and-long v32, v2, v38

    cmp-long v13, v32, v22

    const-wide/32 v32, 0x1000000

    if-eqz v13, :cond_48

    if-eqz v16, :cond_46

    move/from16 v13, v48

    goto :goto_2f

    :cond_46
    move v13, v9

    :goto_2f
    and-long v34, v2, v40

    cmp-long v34, v34, v22

    if-eqz v34, :cond_49

    if-eqz v13, :cond_47

    or-long v2, v2, v32

    goto :goto_30

    :cond_47
    const-wide/32 v34, 0x800000

    or-long v2, v2, v34

    goto :goto_30

    :cond_48
    const/4 v13, 0x0

    :cond_49
    :goto_30
    and-long v34, v2, v24

    cmp-long v34, v34, v22

    if-eqz v34, :cond_4e

    if-eqz v6, :cond_4a

    move v6, v13

    goto :goto_31

    :cond_4a
    const/4 v6, 0x0

    :goto_31
    if-eqz v34, :cond_4c

    if-eqz v6, :cond_4b

    const-wide/32 v34, 0x4000000

    :goto_32
    or-long v2, v2, v34

    goto :goto_33

    :cond_4b
    const-wide/32 v34, 0x2000000

    goto :goto_32

    :cond_4c
    :goto_33
    if-eqz v6, :cond_4d

    goto :goto_34

    :cond_4d
    move/from16 v6, v21

    goto :goto_35

    :cond_4e
    :goto_34
    const/4 v6, 0x0

    :goto_35
    and-long v34, v2, v42

    cmp-long v34, v34, v22

    if-eqz v34, :cond_4f

    if-eqz v7, :cond_4f

    move v7, v13

    goto :goto_36

    :cond_4f
    const/4 v7, 0x0

    :goto_36
    and-long v34, v2, v49

    cmp-long v34, v34, v22

    if-eqz v34, :cond_54

    if-eqz v15, :cond_50

    goto :goto_37

    :cond_50
    move/from16 v48, v7

    :goto_37
    if-eqz v34, :cond_52

    if-eqz v48, :cond_51

    const-wide v34, 0x100000000L

    :goto_38
    or-long v2, v2, v34

    goto :goto_39

    :cond_51
    const-wide v34, 0x80000000L

    goto :goto_38

    :cond_52
    :goto_39
    if-eqz v48, :cond_53

    const/16 v21, 0x0

    :cond_53
    move/from16 v7, v21

    goto :goto_3a

    :cond_54
    const/4 v7, 0x0

    :goto_3a
    and-long v30, v2, v30

    cmp-long v21, v30, v22

    if-eqz v21, :cond_55

    sget v21, Lcom/oplus/aiassistant/home/R$string;->service_failed_try_again:I

    goto :goto_3b

    :cond_55
    const/16 v21, 0x0

    :goto_3b
    const-wide/32 v30, 0x8800000

    and-long v30, v2, v30

    cmp-long v30, v30, v22

    if-eqz v30, :cond_56

    sget v30, Lcom/oplus/aiassistant/home/R$string;->empty_string:I

    goto :goto_3c

    :cond_56
    const/16 v30, 0x0

    :goto_3c
    and-long v31, v2, v32

    cmp-long v31, v31, v22

    if-eqz v31, :cond_57

    sget v31, Lcom/oplus/aiassistant/home/R$string;->answer_can_not_complete:I

    goto :goto_3d

    :cond_57
    const/16 v31, 0x0

    :goto_3d
    and-long v32, v2, v40

    cmp-long v32, v32, v22

    if-eqz v32, :cond_59

    if-eqz v13, :cond_58

    goto :goto_3e

    :cond_58
    move/from16 v31, v30

    goto :goto_3e

    :cond_59
    const/16 v31, 0x0

    :goto_3e
    and-long v32, v2, v44

    cmp-long v13, v32, v22

    if-eqz v13, :cond_5b

    if-eqz v9, :cond_5a

    goto :goto_3f

    :cond_5a
    move/from16 v21, v30

    goto :goto_3f

    :cond_5b
    const/16 v21, 0x0

    :goto_3f
    and-long v32, v2, v46

    cmp-long v9, v32, v22

    if-eqz v9, :cond_5e

    if-eqz v15, :cond_5c

    move/from16 v31, v14

    :cond_5c
    if-eqz v16, :cond_5d

    goto :goto_40

    :cond_5d
    move/from16 v11, v21

    :goto_40
    move/from16 v13, v31

    goto :goto_41

    :cond_5e
    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_41
    and-long v15, v2, v17

    cmp-long v15, v15, v22

    if-eqz v15, :cond_5f

    iget-object v15, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->ivAvatarSecond:Landroid/widget/ImageView;

    invoke-static {v15, v4}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setImageUrlWithName(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvSpeakerNameSecond:Landroid/widget/TextView;

    invoke-static {v4, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5f
    if-eqz v9, :cond_60

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mboundView3:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mboundView8:Landroid/widget/TextView;

    invoke-static {v0, v13}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setLocaleText(Landroid/widget/TextView;I)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mboundView9:Landroid/widget/TextView;

    invoke-static {v0, v11}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setLocaleText(Landroid/widget/TextView;I)V

    :cond_60
    and-long v11, v2, v28

    cmp-long v0, v11, v22

    if-eqz v0, :cond_61

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mboundView3:Landroid/widget/TextView;

    invoke-static {v0, v14}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setLocaleText(Landroid/widget/TextView;I)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/oplus/aiassistant/home/ui/utils/ViewBindingAdapterKt;->setPressFeedback(Landroid/view/View;I)V

    :cond_61
    and-long v11, v2, v49

    cmp-long v0, v11, v22

    if-eqz v0, :cond_62

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mboundView8:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_62
    and-long v11, v2, v26

    cmp-long v0, v11, v22

    if-eqz v0, :cond_63

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mboundView8:Landroid/widget/TextView;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setTopMargin(Landroid/view/View;Ljava/lang/Float;)V

    :cond_63
    and-long v7, v2, v24

    cmp-long v0, v7, v22

    if-eqz v0, :cond_64

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mboundView9:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_64
    and-long v6, v2, v52

    cmp-long v0, v6, v22

    if-eqz v0, :cond_65

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mboundView9:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mCallback6:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4, v10}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    :cond_65
    and-long v2, v2, v19

    cmp-long v0, v2, v22

    if-eqz v0, :cond_66

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteName:Landroid/widget/TextView;

    invoke-static {v0, v5}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_66
    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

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
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x1000

    :try_start_0
    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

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
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->onChangeIsPrinting(Landroidx/databinding/ObservableBoolean;I)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->onChangeMViewModelModelName(Landroidx/lifecycle/LiveData;I)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p2, Landroidx/databinding/ObservableInt;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->onChangeStreamState(Landroidx/databinding/ObservableInt;I)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p2, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->onChangeFeedbackContainerBinding(Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;I)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->onChangeMViewModelDefaultModel(Landroidx/lifecycle/LiveData;I)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->onChangeIsTaskPrinting(Landroidx/databinding/ObservableBoolean;I)Z

    move-result p0

    return p0

    :pswitch_6
    check-cast p2, Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->onChangeRelatedItemsBinding(Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;I)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setHasContent(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mHasContent:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/oplus/aiassistant/home/BR;->hasContent:I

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

.method public setHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 4
    .param p1    # Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mHolder:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mIsLast:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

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

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mIsPrinting:Landroidx/databinding/ObservableBoolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mIsTaskPrinting:Landroidx/databinding/ObservableBoolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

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

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setMViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;)V
    .locals 4
    .param p1    # Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mMViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/oplus/aiassistant/home/BR;->mViewModel:I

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

.method public setSelectModeVisible(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mSelectModeVisible:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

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

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mStreamState:Landroidx/databinding/ObservableInt;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->mDirtyFlags:J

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

    sget v0, Lcom/oplus/aiassistant/home/BR;->mViewModel:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->setMViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;)V

    return v1

    :cond_0
    sget v0, Lcom/oplus/aiassistant/home/BR;->isLast:I

    if-ne v0, p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->setIsLast(Ljava/lang/Boolean;)V

    return v1

    :cond_1
    sget v0, Lcom/oplus/aiassistant/home/BR;->isTaskPrinting:I

    if-ne v0, p1, :cond_2

    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->setIsTaskPrinting(Landroidx/databinding/ObservableBoolean;)V

    return v1

    :cond_2
    sget v0, Lcom/oplus/aiassistant/home/BR;->hasContent:I

    if-ne v0, p1, :cond_3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->setHasContent(Ljava/lang/Boolean;)V

    return v1

    :cond_3
    sget v0, Lcom/oplus/aiassistant/home/BR;->streamState:I

    if-ne v0, p1, :cond_4

    check-cast p2, Landroidx/databinding/ObservableInt;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->setStreamState(Landroidx/databinding/ObservableInt;)V

    return v1

    :cond_4
    sget v0, Lcom/oplus/aiassistant/home/BR;->selectModeVisible:I

    if-ne v0, p1, :cond_5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->setSelectModeVisible(Ljava/lang/Boolean;)V

    return v1

    :cond_5
    sget v0, Lcom/oplus/aiassistant/home/BR;->holder:I

    if-ne v0, p1, :cond_6

    check-cast p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->setHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return v1

    :cond_6
    sget v0, Lcom/oplus/aiassistant/home/BR;->isPrinting:I

    if-ne v0, p1, :cond_7

    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;->setIsPrinting(Landroidx/databinding/ObservableBoolean;)V

    return v1

    :cond_7
    const/4 p0, 0x0

    return p0
.end method
