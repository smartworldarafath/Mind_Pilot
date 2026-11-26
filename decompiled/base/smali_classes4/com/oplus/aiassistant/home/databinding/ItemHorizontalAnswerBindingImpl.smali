.class public Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;
.super Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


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
.field private mDirtyFlags:J

.field private final mboundView6:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string/jumbo v1, "layout_reference_sources"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    filled-new-array {v2}, [I

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/home/R$layout;->layout_reference_sources:I

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const-string v1, "feedback_container"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    filled-new-array {v2}, [I

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/home/R$layout;->feedback_container:I

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    sget v1, Lcom/oplus/aiassistant/home/R$id;->contentContainer:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->bubble_container:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->loadingContainer:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->loadingAnimation:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->answerContentText:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->tv_open_in_browser:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->feedback_spacer:I

    const/16 v2, 0xf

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

    .line 175
    sget-object v0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/view/View;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/TextView;

    const/4 v3, 0x7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v18}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->aiAvatar:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->aiNameLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->aiNameText:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->llContent:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mainContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->markdownContainer:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mboundView6:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeFeedbackContainerBinding(Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;I)Z
    .locals 2

    sget p1, Lcom/oplus/aiassistant/home/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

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

.method private onChangeMViewModelAnswerContent(Landroidx/lifecycle/LiveData;I)Z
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
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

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
.method public executeBindings()V
    .locals 47

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mHasContent:Ljava/lang/Boolean;

    iget-object v6, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mMViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;

    iget-object v7, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mStreamState:Landroidx/databinding/ObservableInt;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mIsTaskPrinting:Landroidx/databinding/ObservableBoolean;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mIsPrinting:Landroidx/databinding/ObservableBoolean;

    const-wide/16 v10, 0x280

    and-long v12, v2, v10

    cmp-long v12, v12, v4

    if-eqz v12, :cond_3

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v12, :cond_1

    if-eqz v0, :cond_0

    const-wide/32 v12, 0x8000

    :goto_0
    or-long/2addr v2, v12

    goto :goto_1

    :cond_0
    const-wide/16 v12, 0x4000

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v12, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mboundView6:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v12, Lcom/oplus/aiassistant/home/R$dimen;->_8dp:I

    :goto_2
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v12, Lcom/oplus/aiassistant/beginner/R$dimen;->_0dp:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_3
    const-wide/16 v12, 0x348

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    const-wide/16 v14, 0x340

    const-wide/16 v16, 0x308

    const/16 v18, 0x0

    const/16 v19, 0x0

    if-eqz v12, :cond_d

    and-long v20, v2, v16

    cmp-long v12, v20, v4

    if-eqz v12, :cond_6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->getModelName()Landroidx/lifecycle/LiveData;

    move-result-object v12

    :goto_4
    move-wide/from16 v20, v4

    goto :goto_5

    :cond_4
    move-object/from16 v12, v18

    goto :goto_4

    :goto_5
    const/4 v4, 0x3

    invoke-virtual {v1, v4, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_5
    move-object/from16 v4, v18

    :goto_6
    invoke-static {v4}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelNameValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_6
    move-wide/from16 v20, v4

    move-object/from16 v4, v18

    move-object v5, v4

    :goto_7
    and-long v22, v2, v14

    cmp-long v12, v22, v20

    if-eqz v12, :cond_c

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->getAnswerContent()Landroidx/lifecycle/LiveData;

    move-result-object v6

    :goto_8
    move-wide/from16 v22, v10

    goto :goto_9

    :cond_7
    move-object/from16 v6, v18

    goto :goto_8

    :goto_9
    const/4 v10, 0x6

    invoke-virtual {v1, v10, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    :cond_8
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v12, :cond_a

    if-nez v6, :cond_9

    const-wide/32 v10, 0x8000000

    :goto_a
    or-long/2addr v2, v10

    goto :goto_b

    :cond_9
    const-wide/32 v10, 0x4000000

    goto :goto_a

    :cond_a
    :goto_b
    if-nez v6, :cond_b

    goto :goto_c

    :cond_b
    const/16 v6, 0x8

    goto :goto_d

    :cond_c
    move-wide/from16 v22, v10

    :goto_c
    move/from16 v6, v19

    goto :goto_d

    :cond_d
    move-wide/from16 v20, v4

    move-wide/from16 v22, v10

    move-object/from16 v4, v18

    move-object v5, v4

    goto :goto_c

    :goto_d
    const-wide/16 v10, 0x234

    and-long v24, v2, v10

    cmp-long v12, v24, v20

    const-wide/32 v24, 0x80000

    const-wide/16 v26, 0x204

    const-wide/32 v28, 0x40000

    const-wide/16 v30, 0x400

    const/16 v18, 0x1

    if-eqz v12, :cond_13

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroidx/databinding/ObservableInt;->get()I

    move-result v32

    move-wide/from16 v45, v10

    move/from16 v10, v32

    move-wide/from16 v32, v45

    goto :goto_e

    :cond_e
    move-wide/from16 v32, v10

    move/from16 v10, v19

    :goto_e
    sget-object v11, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_CONTENT:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-ne v10, v11, :cond_f

    move/from16 v11, v18

    goto :goto_f

    :cond_f
    move/from16 v11, v19

    :goto_f
    if-eqz v12, :cond_11

    if-eqz v11, :cond_10

    const-wide/16 v34, 0x800

    or-long v2, v2, v34

    goto :goto_10

    :cond_10
    or-long v2, v2, v30

    :cond_11
    :goto_10
    and-long v34, v2, v26

    cmp-long v12, v34, v20

    if-eqz v12, :cond_14

    if-eqz v11, :cond_12

    or-long v2, v2, v24

    goto :goto_11

    :cond_12
    or-long v2, v2, v28

    goto :goto_11

    :cond_13
    move-wide/from16 v32, v10

    move/from16 v10, v19

    move v11, v10

    :cond_14
    :goto_11
    and-long v24, v2, v24

    cmp-long v12, v24, v20

    if-eqz v12, :cond_15

    sget v12, Lcom/oplus/aiassistant/home/R$string;->generation_has_stopped_v2:I

    goto :goto_12

    :cond_15
    move/from16 v12, v19

    :goto_12
    and-long v24, v2, v28

    cmp-long v24, v24, v20

    const-wide/16 v34, 0x2000

    const-wide/16 v36, 0x1000

    const-wide/32 v38, 0x60000

    if-eqz v24, :cond_19

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Landroidx/databinding/ObservableInt;->get()I

    move-result v10

    :cond_16
    sget-object v24, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-ne v10, v13, :cond_17

    move/from16 v13, v18

    goto :goto_13

    :cond_17
    move/from16 v13, v19

    :goto_13
    and-long v40, v2, v38

    cmp-long v24, v40, v20

    if-eqz v24, :cond_1a

    if-eqz v13, :cond_18

    or-long v2, v2, v34

    goto :goto_14

    :cond_18
    or-long v2, v2, v36

    goto :goto_14

    :cond_19
    move/from16 v13, v19

    :cond_1a
    :goto_14
    and-long v40, v2, v30

    cmp-long v24, v40, v20

    const-wide/32 v40, 0x2000000

    if-eqz v24, :cond_1d

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v9

    goto :goto_15

    :cond_1b
    move/from16 v9, v19

    :goto_15
    xor-int/lit8 v42, v9, 0x1

    if-eqz v24, :cond_1e

    if-nez v9, :cond_1c

    or-long v2, v2, v40

    goto :goto_16

    :cond_1c
    const-wide/32 v43, 0x1000000

    or-long v2, v2, v43

    goto :goto_16

    :cond_1d
    move/from16 v42, v19

    :cond_1e
    :goto_16
    and-long v40, v2, v40

    cmp-long v9, v40, v20

    if-eqz v9, :cond_20

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v8

    goto :goto_17

    :cond_1f
    move/from16 v8, v19

    :goto_17
    xor-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_20
    move/from16 v8, v19

    :goto_18
    and-long v40, v2, v30

    cmp-long v9, v40, v20

    const-wide/32 v40, 0x20000

    if-eqz v9, :cond_23

    if-eqz v42, :cond_21

    goto :goto_19

    :cond_21
    move/from16 v8, v19

    :goto_19
    if-eqz v9, :cond_24

    if-eqz v8, :cond_22

    or-long v2, v2, v40

    goto :goto_1a

    :cond_22
    const-wide/32 v42, 0x10000

    or-long v2, v2, v42

    goto :goto_1a

    :cond_23
    move/from16 v8, v19

    :cond_24
    :goto_1a
    and-long v40, v2, v40

    cmp-long v9, v40, v20

    if-eqz v9, :cond_28

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Landroidx/databinding/ObservableInt;->get()I

    move-result v10

    :cond_25
    sget-object v7, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v10, v7, :cond_26

    move/from16 v13, v18

    goto :goto_1b

    :cond_26
    move/from16 v13, v19

    :goto_1b
    and-long v40, v2, v38

    cmp-long v7, v40, v20

    if-eqz v7, :cond_28

    if-eqz v13, :cond_27

    or-long v2, v2, v34

    goto :goto_1c

    :cond_27
    or-long v2, v2, v36

    :cond_28
    :goto_1c
    and-long v34, v2, v36

    cmp-long v7, v34, v20

    if-eqz v7, :cond_29

    sget-object v7, Lcom/oplus/aiassistant/home/feature/model/StreamState;->SERVICE_FAILED:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v10, v7, :cond_29

    move/from16 v7, v18

    goto :goto_1d

    :cond_29
    move/from16 v7, v19

    :goto_1d
    and-long v9, v2, v38

    cmp-long v9, v9, v20

    const-wide/32 v34, 0x400000

    const-wide/32 v36, 0x800000

    if-eqz v9, :cond_2c

    if-eqz v13, :cond_2a

    move/from16 v7, v18

    :cond_2a
    and-long v9, v2, v28

    cmp-long v9, v9, v20

    if-eqz v9, :cond_2d

    if-eqz v7, :cond_2b

    or-long v2, v2, v36

    goto :goto_1e

    :cond_2b
    or-long v2, v2, v34

    goto :goto_1e

    :cond_2c
    move/from16 v7, v19

    :cond_2d
    :goto_1e
    and-long v9, v2, v30

    cmp-long v9, v9, v20

    if-eqz v9, :cond_2e

    if-eqz v8, :cond_2e

    move v8, v7

    goto :goto_1f

    :cond_2e
    move/from16 v8, v19

    :goto_1f
    and-long v9, v2, v32

    cmp-long v9, v9, v20

    if-eqz v9, :cond_33

    if-eqz v11, :cond_2f

    goto :goto_20

    :cond_2f
    move/from16 v18, v8

    :goto_20
    if-eqz v9, :cond_31

    if-eqz v18, :cond_30

    const-wide/32 v8, 0x200000

    :goto_21
    or-long/2addr v2, v8

    goto :goto_22

    :cond_30
    const-wide/32 v8, 0x100000

    goto :goto_21

    :cond_31
    :goto_22
    if-eqz v18, :cond_32

    goto :goto_23

    :cond_32
    const/16 v13, 0x8

    goto :goto_24

    :cond_33
    :goto_23
    move/from16 v13, v19

    :goto_24
    and-long v8, v2, v34

    cmp-long v8, v8, v20

    if-eqz v8, :cond_34

    sget v8, Lcom/oplus/aiassistant/home/R$string;->empty_string:I

    goto :goto_25

    :cond_34
    move/from16 v8, v19

    :goto_25
    and-long v9, v2, v36

    cmp-long v9, v9, v20

    if-eqz v9, :cond_35

    sget v9, Lcom/oplus/aiassistant/home/R$string;->answer_can_not_complete:I

    goto :goto_26

    :cond_35
    move/from16 v9, v19

    :goto_26
    and-long v24, v2, v28

    cmp-long v10, v24, v20

    if-eqz v10, :cond_36

    if-eqz v7, :cond_37

    move v8, v9

    goto :goto_27

    :cond_36
    move/from16 v8, v19

    :cond_37
    :goto_27
    and-long v9, v2, v26

    cmp-long v7, v9, v20

    if-eqz v7, :cond_39

    if-eqz v11, :cond_38

    move/from16 v19, v12

    goto :goto_28

    :cond_38
    move/from16 v19, v8

    :cond_39
    :goto_28
    move/from16 v8, v19

    and-long v9, v2, v16

    cmp-long v9, v9, v20

    if-eqz v9, :cond_3a

    iget-object v9, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->aiAvatar:Landroid/widget/ImageView;

    invoke-static {v9, v4}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setImageUrlWithName(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->aiNameText:Landroid/widget/TextView;

    invoke-static {v4, v5}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3a
    and-long v4, v2, v14

    cmp-long v4, v4, v20

    if-eqz v4, :cond_3b

    iget-object v4, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->markdownContainer:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_3b
    and-long v4, v2, v32

    cmp-long v4, v4, v20

    if-eqz v4, :cond_3c

    iget-object v4, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mboundView6:Landroid/widget/TextView;

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_3c
    if-eqz v7, :cond_3d

    iget-object v4, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mboundView6:Landroid/widget/TextView;

    invoke-static {v4, v8}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setLocaleText(Landroid/widget/TextView;I)V

    :cond_3d
    and-long v2, v2, v22

    cmp-long v2, v2, v20

    if-eqz v2, :cond_3e

    iget-object v2, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mboundView6:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setTopMargin(Landroid/view/View;Ljava/lang/Float;)V

    :cond_3e
    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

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
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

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

    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->onChangeMViewModelAnswerContent(Landroidx/lifecycle/LiveData;I)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->onChangeIsPrinting(Landroidx/databinding/ObservableBoolean;I)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->onChangeIsTaskPrinting(Landroidx/databinding/ObservableBoolean;I)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->onChangeMViewModelModelName(Landroidx/lifecycle/LiveData;I)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p2, Landroidx/databinding/ObservableInt;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->onChangeStreamState(Landroidx/databinding/ObservableInt;I)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p2, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->onChangeFeedbackContainerBinding(Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;I)Z

    move-result p0

    return p0

    :pswitch_6
    check-cast p2, Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->onChangeRelatedItemsBinding(Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;I)Z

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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mHasContent:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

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

.method public setIsPrinting(Landroidx/databinding/ObservableBoolean;)V
    .locals 4
    .param p1    # Landroidx/databinding/ObservableBoolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mIsPrinting:Landroidx/databinding/ObservableBoolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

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

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mIsTaskPrinting:Landroidx/databinding/ObservableBoolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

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

    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setMViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;)V
    .locals 4
    .param p1    # Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mMViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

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

.method public setStreamState(Landroidx/databinding/ObservableInt;)V
    .locals 4
    .param p1    # Landroidx/databinding/ObservableInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mStreamState:Landroidx/databinding/ObservableInt;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->mDirtyFlags:J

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

    sget v0, Lcom/oplus/aiassistant/home/BR;->hasContent:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->setHasContent(Ljava/lang/Boolean;)V

    return v1

    :cond_0
    sget v0, Lcom/oplus/aiassistant/home/BR;->mViewModel:I

    if-ne v0, p1, :cond_1

    check-cast p2, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->setMViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;)V

    return v1

    :cond_1
    sget v0, Lcom/oplus/aiassistant/home/BR;->streamState:I

    if-ne v0, p1, :cond_2

    check-cast p2, Landroidx/databinding/ObservableInt;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->setStreamState(Landroidx/databinding/ObservableInt;)V

    return v1

    :cond_2
    sget v0, Lcom/oplus/aiassistant/home/BR;->isTaskPrinting:I

    if-ne v0, p1, :cond_3

    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->setIsTaskPrinting(Landroidx/databinding/ObservableBoolean;)V

    return v1

    :cond_3
    sget v0, Lcom/oplus/aiassistant/home/BR;->isPrinting:I

    if-ne v0, p1, :cond_4

    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;->setIsPrinting(Landroidx/databinding/ObservableBoolean;)V

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
