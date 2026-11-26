.class public Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;
.super Lcom/oplus/aiassistant/home/databinding/AiModelsItemBinding;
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
.field private final mCallback3:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mboundView2:Lcom/coui/appcompat/textview/COUITextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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

    .line 52
    sget-object v0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x3

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    aget-object v1, p3, v0

    check-cast v1, Landroid/widget/ImageView;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mDirtyFlags:J

    iget-object p1, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBinding;->atIcon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    aget-object p1, p3, p1

    check-cast p1, Lcom/coui/appcompat/textview/COUITextView;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mboundView2:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lcom/oplus/aiassistant/home/generated/callback/OnClickListener;

    invoke-direct {p1, p0, v0}, Lcom/oplus/aiassistant/home/generated/callback/OnClickListener;-><init>(Lcom/oplus/aiassistant/home/generated/callback/OnClickListener$Listener;I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mCallback3:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeMViewModelGetSelectionStateModelName(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    sget p1, Lcom/oplus/aiassistant/home/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mDirtyFlags:J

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

    iget-object p1, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBinding;->mModelName:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBinding;->mMViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->toggleModelSelection(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public executeBindings()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBinding;->mModelName:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBinding;->mMViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    const-wide/16 v6, 0xf

    and-long/2addr v6, v0

    cmp-long v6, v6, v2

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->getSelectionState(Ljava/lang/String;)Landroidx/databinding/ObservableInt;

    move-result-object v7

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p0, v5, v7}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroidx/databinding/ObservableInt;->get()I

    :cond_1
    if-eqz v6, :cond_2

    iget-object v5, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBinding;->atIcon:Landroid/widget/ImageView;

    invoke-static {v5, v4, v7}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setAtIconTintBySelection(Landroid/widget/ImageView;Ljava/lang/String;Landroidx/databinding/ObservableInt;)V

    iget-object v5, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    invoke-static {v5, v7}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setSelectedState(Landroid/view/View;Landroidx/databinding/ObservableInt;)V

    iget-object v5, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mboundView2:Lcom/coui/appcompat/textview/COUITextView;

    invoke-static {v5, v4, v7}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setModelColorBySelectionOrder(Landroid/widget/TextView;Ljava/lang/String;Landroidx/databinding/ObservableInt;)V

    :cond_2
    const-wide/16 v5, 0x8

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mCallback3:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mboundView2:Lcom/coui/appcompat/textview/COUITextView;

    const/16 v6, 0x258

    invoke-static {v5, v6}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setFontWeight(Landroid/widget/TextView;I)V

    :cond_3
    const-wide/16 v5, 0xa

    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mboundView2:Lcom/coui/appcompat/textview/COUITextView;

    invoke-static {p0, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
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
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mDirtyFlags:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mDirtyFlags:J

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

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p2, Landroidx/databinding/ObservableInt;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->onChangeMViewModelGetSelectionStateModelName(Landroidx/databinding/ObservableInt;I)Z

    move-result p0

    return p0
.end method

.method public setMViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;)V
    .locals 4
    .param p1    # Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBinding;->mMViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mDirtyFlags:J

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

.method public setModelName(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBinding;->mModelName:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/oplus/aiassistant/home/BR;->modelName:I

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

    sget v0, Lcom/oplus/aiassistant/home/BR;->modelName:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->setModelName(Ljava/lang/String;)V

    return v1

    :cond_0
    sget v0, Lcom/oplus/aiassistant/home/BR;->mViewModel:I

    if-ne v0, p1, :cond_1

    check-cast p2, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;->setMViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
