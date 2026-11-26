.class public Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;
.super Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;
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
.field private final mCallback2:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    sget v1, Lcom/oplus/aiassistant/home/R$id;->flSelectModeBg:I

    const/4 v2, 0x4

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

    .line 76
    sget-object v0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x1

    aget-object v1, p3, v0

    move-object v6, v1

    check-cast v6, Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 v1, 0x4

    aget-object v1, p3, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    aget-object v1, p3, v1

    move-object v8, v1

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x3

    aget-object v1, p3, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    const/4 v1, 0x2

    aget-object p3, p3, v1

    move-object v10, p3

    check-cast v10, Lcom/oplus/aiassistant/home/ui/widget/QueryUnderlineTextView;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/oplus/aiassistant/home/ui/widget/QueryUnderlineTextView;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v2, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

    iget-object p0, v2, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v2, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->singleQueryBody:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v2, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->tvError:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v2, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->tvMessage:Lcom/oplus/aiassistant/home/ui/widget/QueryUnderlineTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    new-instance p0, Lcom/oplus/aiassistant/home/generated/callback/OnClickListener;

    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/home/generated/callback/OnClickListener;-><init>(Lcom/oplus/aiassistant/home/generated/callback/OnClickListener$Listener;I)V

    iput-object p0, v2, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mCallback2:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeStreamState(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    sget p1, Lcom/oplus/aiassistant/home/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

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

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->mHolder:Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;->retrySendQuery()V

    :cond_0
    return-void
.end method

.method public executeBindings()V
    .locals 37

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->mIsLast:Ljava/lang/Boolean;

    iget-object v6, v1, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->mStreamState:Landroidx/databinding/ObservableInt;

    iget-object v7, v1, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->mSelectModeVisible:Ljava/lang/Boolean;

    const-wide/16 v8, 0x13

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    const-wide/16 v11, 0x1000

    const/4 v13, 0x0

    if-eqz v10, :cond_1

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v10, :cond_2

    if-eqz v0, :cond_0

    or-long/2addr v2, v11

    goto :goto_0

    :cond_0
    const-wide/16 v14, 0x800

    or-long/2addr v2, v14

    goto :goto_0

    :cond_1
    move v0, v13

    :cond_2
    :goto_0
    const-wide/16 v14, 0x11

    and-long v16, v2, v14

    cmp-long v10, v16, v4

    const-wide/16 v16, 0x400

    const-wide/16 v18, 0x80

    const-wide/16 v20, 0x100

    const-wide/16 v22, 0x200

    const/16 v24, 0x1

    if-eqz v10, :cond_a

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/databinding/ObservableInt;->get()I

    move-result v25

    move-wide/from16 v35, v4

    move/from16 v4, v25

    move-wide/from16 v25, v35

    goto :goto_1

    :cond_3
    move-wide/from16 v25, v4

    move v4, v13

    :goto_1
    sget-object v5, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v4, v5, :cond_4

    move/from16 v5, v24

    goto :goto_2

    :cond_4
    move v5, v13

    :goto_2
    if-eqz v10, :cond_6

    if-eqz v5, :cond_5

    or-long v2, v2, v20

    goto :goto_3

    :cond_5
    or-long v2, v2, v18

    :cond_6
    :goto_3
    and-long v27, v2, v11

    cmp-long v10, v27, v25

    if-eqz v10, :cond_8

    if-eqz v5, :cond_7

    or-long v2, v2, v16

    goto :goto_4

    :cond_7
    or-long v2, v2, v22

    :cond_8
    :goto_4
    iget-object v10, v1, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->tvError:Landroid/widget/TextView;

    if-eqz v5, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move-wide/from16 v27, v8

    sget v8, Lcom/oplus/aiassistant/common/R$string;->check_network_retry:I

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_9
    move-wide/from16 v27, v8

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/oplus/aiassistant/home/R$string;->service_failed_try_again:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_a
    move-wide/from16 v25, v4

    move-wide/from16 v27, v8

    const/4 v8, 0x0

    move v4, v13

    move v5, v4

    :goto_5
    const-wide/16 v9, 0x14

    and-long v29, v2, v9

    cmp-long v29, v29, v25

    const/16 v30, 0x8

    if-eqz v29, :cond_f

    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v29, :cond_c

    if-eqz v7, :cond_b

    const-wide/16 v31, 0x4040

    :goto_6
    or-long v2, v2, v31

    goto :goto_7

    :cond_b
    const-wide/16 v31, 0x2020

    goto :goto_6

    :cond_c
    :goto_7
    if-eqz v7, :cond_d

    move/from16 v29, v13

    :goto_8
    move-wide/from16 v31, v9

    goto :goto_9

    :cond_d
    move/from16 v29, v30

    goto :goto_8

    :goto_9
    iget-object v9, v1, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->tvMessage:Lcom/oplus/aiassistant/home/ui/widget/QueryUnderlineTextView;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v7, :cond_e

    sget v10, Lcom/oplus/aiassistant/home/R$dimen;->_24dp:I

    :goto_a
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    goto :goto_b

    :cond_e
    sget v10, Lcom/oplus/aiassistant/home/R$dimen;->_48dp:I

    goto :goto_a

    :goto_b
    xor-int/lit8 v7, v7, 0x1

    move/from16 v10, v29

    goto :goto_c

    :cond_f
    move-wide/from16 v31, v9

    const/4 v9, 0x0

    move v7, v13

    move v10, v7

    :goto_c
    and-long v33, v2, v11

    cmp-long v29, v33, v25

    if-eqz v29, :cond_15

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroidx/databinding/ObservableInt;->get()I

    move-result v4

    :cond_10
    sget-object v5, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v4, v5, :cond_11

    move/from16 v5, v24

    goto :goto_d

    :cond_11
    move v5, v13

    :goto_d
    and-long v33, v2, v14

    cmp-long v6, v33, v25

    if-eqz v6, :cond_13

    if-eqz v5, :cond_12

    or-long v2, v2, v20

    goto :goto_e

    :cond_12
    or-long v2, v2, v18

    :cond_13
    :goto_e
    and-long v18, v2, v11

    cmp-long v6, v18, v25

    if-eqz v6, :cond_15

    if-eqz v5, :cond_14

    or-long v2, v2, v16

    goto :goto_f

    :cond_14
    or-long v2, v2, v22

    :cond_15
    :goto_f
    and-long v16, v2, v22

    cmp-long v6, v16, v25

    if-eqz v6, :cond_16

    sget-object v6, Lcom/oplus/aiassistant/home/feature/model/StreamState;->SERVICE_FAILED:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v4, v6, :cond_16

    move/from16 v4, v24

    goto :goto_10

    :cond_16
    move v4, v13

    :goto_10
    and-long/2addr v11, v2

    cmp-long v6, v11, v25

    if-eqz v6, :cond_18

    if-eqz v5, :cond_17

    goto :goto_11

    :cond_17
    move/from16 v24, v4

    goto :goto_11

    :cond_18
    move/from16 v24, v13

    :goto_11
    and-long v4, v2, v27

    cmp-long v4, v4, v25

    if-eqz v4, :cond_1d

    if-eqz v0, :cond_19

    goto :goto_12

    :cond_19
    move/from16 v24, v13

    :goto_12
    if-eqz v4, :cond_1b

    if-eqz v24, :cond_1a

    const-wide/32 v4, 0x10000

    :goto_13
    or-long/2addr v2, v4

    goto :goto_14

    :cond_1a
    const-wide/32 v4, 0x8000

    goto :goto_13

    :cond_1b
    :goto_14
    if-eqz v24, :cond_1c

    goto :goto_15

    :cond_1c
    move/from16 v13, v30

    :cond_1d
    :goto_15
    and-long v4, v2, v31

    cmp-long v0, v4, v25

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->tvError:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mCallback2:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4, v7}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->tvMessage:Lcom/oplus/aiassistant/home/ui/widget/QueryUnderlineTextView;

    invoke-static {v0, v9}, Lcom/oplus/aiassistant/home/ui/utils/AIReponseBindingAdapterUtilsKt;->setMarginStart(Landroid/view/View;F)V

    :cond_1e
    and-long v4, v2, v14

    cmp-long v0, v4, v25

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->tvError:Landroid/widget/TextView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1f
    and-long v2, v2, v27

    cmp-long v0, v2, v25

    if-eqz v0, :cond_20

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->tvError:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_20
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
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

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

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->onChangeStreamState(Landroidx/databinding/ObservableInt;I)Z

    move-result p0

    return p0
.end method

.method public setHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;)V
    .locals 4
    .param p1    # Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->mHolder:Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->mIsLast:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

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

.method public setSelectModeVisible(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->mSelectModeVisible:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->mStreamState:Landroidx/databinding/ObservableInt;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->mDirtyFlags:J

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

    sget v0, Lcom/oplus/aiassistant/home/BR;->isLast:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->setIsLast(Ljava/lang/Boolean;)V

    return v1

    :cond_0
    sget v0, Lcom/oplus/aiassistant/home/BR;->streamState:I

    if-ne v0, p1, :cond_1

    check-cast p2, Landroidx/databinding/ObservableInt;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->setStreamState(Landroidx/databinding/ObservableInt;)V

    return v1

    :cond_1
    sget v0, Lcom/oplus/aiassistant/home/BR;->selectModeVisible:I

    if-ne v0, p1, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->setSelectModeVisible(Ljava/lang/Boolean;)V

    return v1

    :cond_2
    sget v0, Lcom/oplus/aiassistant/home/BR;->holder:I

    if-ne v0, p1, :cond_3

    check-cast p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;->setHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
