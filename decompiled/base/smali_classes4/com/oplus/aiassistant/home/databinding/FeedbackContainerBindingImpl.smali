.class public Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBindingImpl;
.super Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;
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


# direct methods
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

    .line 85
    sget-object v0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageButton;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageButton;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageButton;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/ImageButton;

    const/4 v0, 0x2

    aget-object p3, p3, v0

    move-object v10, p3

    check-cast v10, Landroid/widget/ImageButton;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v1, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBindingImpl;->mDirtyFlags:J

    iget-object p0, v1, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->feedbackContainer:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionCopyButton:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionMemoryButton:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionMoreButton:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionRegenerateButton:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionShareButton:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionCopyButton:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/ViewBindingAdapterKt;->setPressFeedback(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionMemoryButton:Landroid/widget/ImageButton;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/ViewBindingAdapterKt;->setPressFeedback(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionMoreButton:Landroid/widget/ImageButton;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/ViewBindingAdapterKt;->setPressFeedback(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionRegenerateButton:Landroid/widget/ImageButton;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/home/ui/utils/ViewBindingAdapterKt;->setPressFeedback(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionShareButton:Landroid/widget/ImageButton;

    invoke-static {p0, v1}, Lcom/oplus/aiassistant/home/ui/utils/ViewBindingAdapterKt;->setPressFeedback(Landroid/view/View;I)V

    :cond_0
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
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBindingImpl;->mDirtyFlags:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBindingImpl;->mDirtyFlags:J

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
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setModelName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->mModelName:Ljava/lang/String;

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/oplus/aiassistant/home/BR;->modelName:I

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBindingImpl;->setModelName(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
