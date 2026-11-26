.class public Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;
.super Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;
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
.field private final mCallback1:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mboundView1:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    sget v1, Lcom/oplus/aiassistant/home/R$id;->session_status_red_dot:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/oplus/aiassistant/home/R$id;->session_status_icon:I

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

    .line 69
    sget-object v0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 v4, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/FrameLayout;Lcom/coui/appcompat/checkbox/COUICheckBox;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

    const/4 p0, 0x0

    aget-object p0, p3, p0

    check-cast p0, Landroid/widget/LinearLayout;

    iput-object p0, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x1

    aget-object p2, p3, p0

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mboundView1:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sideBarItemCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lcom/oplus/aiassistant/home/generated/callback/OnClickListener;

    invoke-direct {p1, v1, p0}, Lcom/oplus/aiassistant/home/generated/callback/OnClickListener;-><init>(Lcom/oplus/aiassistant/home/generated/callback/OnClickListener$Listener;I)V

    iput-object p1, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mCallback1:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelFocusedAgentId(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    sget p1, Lcom/oplus/aiassistant/home/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelFocusedId(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    sget p1, Lcom/oplus/aiassistant/home/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsCheckedId(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    sget p1, Lcom/oplus/aiassistant/home/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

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

    iget-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->mId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->mViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onCheckStateChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public executeBindings()V
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->mChatMode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    iget-object v6, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->mTitle:Ljava/lang/String;

    iget-object v7, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->mId:Ljava/lang/String;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->mViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    const-wide/16 v9, 0xeb

    and-long v11, v2, v9

    cmp-long v11, v11, v4

    const-wide/16 v12, 0x200

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-wide/from16 v16, v4

    if-eqz v11, :cond_2

    sget-object v4, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->ASK:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    if-ne v0, v4, :cond_0

    move v4, v14

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    if-eqz v11, :cond_3

    if-eqz v4, :cond_1

    or-long/2addr v2, v12

    goto :goto_1

    :cond_1
    const-wide/16 v18, 0x100

    or-long v2, v2, v18

    goto :goto_1

    :cond_2
    move v4, v15

    :cond_3
    :goto_1
    const-wide/16 v18, 0xe4

    and-long v20, v2, v18

    cmp-long v5, v20, v16

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eqz v8, :cond_4

    invoke-virtual {v8, v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isChecked(Ljava/lang/String;)Landroidx/databinding/ObservableBoolean;

    move-result-object v5

    :goto_2
    move-wide/from16 v20, v9

    goto :goto_3

    :cond_4
    move-object v5, v11

    goto :goto_2

    :goto_3
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v5

    goto :goto_4

    :cond_5
    move-wide/from16 v20, v9

    :cond_6
    move v5, v15

    :goto_4
    and-long v9, v2, v12

    cmp-long v9, v9, v16

    if-eqz v9, :cond_9

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getFocusedId()Landroidx/databinding/ObservableField;

    move-result-object v9

    goto :goto_5

    :cond_7
    move-object v9, v11

    :goto_5
    invoke-virtual {v1, v15, v9}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v9, v11

    :goto_6
    if-eqz v9, :cond_9

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_7

    :cond_9
    move v9, v15

    :goto_7
    and-long v12, v2, v20

    cmp-long v10, v12, v16

    const-wide/16 v12, 0x400

    if-eqz v10, :cond_c

    if-eqz v4, :cond_a

    goto :goto_8

    :cond_a
    move v9, v15

    :goto_8
    if-eqz v10, :cond_d

    if-eqz v9, :cond_b

    const-wide/16 v22, 0x800

    or-long v2, v2, v22

    goto :goto_9

    :cond_b
    or-long/2addr v2, v12

    goto :goto_9

    :cond_c
    move v9, v15

    :cond_d
    :goto_9
    and-long v22, v2, v12

    cmp-long v4, v22, v16

    const-wide/16 v22, 0x2000

    if-eqz v4, :cond_10

    sget-object v10, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->AGENT:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    if-ne v0, v10, :cond_e

    move v0, v14

    goto :goto_a

    :cond_e
    move v0, v15

    :goto_a
    if-eqz v4, :cond_11

    if-eqz v0, :cond_f

    or-long v2, v2, v22

    goto :goto_b

    :cond_f
    const-wide/16 v24, 0x1000

    or-long v2, v2, v24

    goto :goto_b

    :cond_10
    move v0, v15

    :cond_11
    :goto_b
    and-long v22, v2, v22

    cmp-long v4, v22, v16

    if-eqz v4, :cond_14

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getFocusedAgentId()Landroidx/databinding/ObservableField;

    move-result-object v4

    goto :goto_c

    :cond_12
    move-object v4, v11

    :goto_c
    invoke-virtual {v1, v14, v4}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    :cond_13
    if-eqz v11, :cond_14

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_d

    :cond_14
    move v4, v15

    :goto_d
    and-long v7, v2, v12

    cmp-long v7, v7, v16

    if-eqz v7, :cond_15

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    move v4, v15

    :goto_e
    and-long v7, v2, v20

    cmp-long v0, v7, v16

    if-eqz v0, :cond_17

    if-eqz v9, :cond_16

    goto :goto_f

    :cond_16
    move v14, v4

    :goto_f
    move v15, v14

    :cond_17
    if-eqz v0, :cond_18

    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v0

    const/16 v4, 0xb

    if-lt v0, v4, :cond_18

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setActivated(Z)V

    :cond_18
    const-wide/16 v7, 0x90

    and-long/2addr v7, v2

    cmp-long v0, v7, v16

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mboundView1:Landroid/widget/TextView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    and-long v6, v2, v18

    cmp-long v0, v6, v16

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sideBarItemCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {v0, v5}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    :cond_1a
    const-wide/16 v4, 0x80

    and-long/2addr v2, v4

    cmp-long v0, v2, v16

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->sideBarItemCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mCallback1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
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
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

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

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->onChangeViewModelIsCheckedId(Landroidx/databinding/ObservableBoolean;I)Z

    move-result p0

    return p0

    :cond_1
    check-cast p2, Landroidx/databinding/ObservableField;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->onChangeViewModelFocusedAgentId(Landroidx/databinding/ObservableField;I)Z

    move-result p0

    return p0

    :cond_2
    check-cast p2, Landroidx/databinding/ObservableField;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->onChangeViewModelFocusedId(Landroidx/databinding/ObservableField;I)Z

    move-result p0

    return p0
.end method

.method public setChatMode(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;)V
    .locals 4
    .param p1    # Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->mChatMode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/oplus/aiassistant/home/BR;->chatMode:I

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

.method public setId(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->mId:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/oplus/aiassistant/home/BR;->id:I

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

.method public setTitle(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->mTitle:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/oplus/aiassistant/home/BR;->title:I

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

    sget v0, Lcom/oplus/aiassistant/home/BR;->chatMode:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->setChatMode(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;)V

    return v1

    :cond_0
    sget v0, Lcom/oplus/aiassistant/home/BR;->title:I

    if-ne v0, p1, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->setTitle(Ljava/lang/String;)V

    return v1

    :cond_1
    sget v0, Lcom/oplus/aiassistant/home/BR;->id:I

    if-ne v0, p1, :cond_2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->setId(Ljava/lang/String;)V

    return v1

    :cond_2
    sget v0, Lcom/oplus/aiassistant/home/BR;->viewModel:I

    if-ne v0, p1, :cond_3

    check-cast p2, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->setViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public setViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V
    .locals 4
    .param p1    # Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;->mViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/oplus/aiassistant/home/BR;->viewModel:I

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
