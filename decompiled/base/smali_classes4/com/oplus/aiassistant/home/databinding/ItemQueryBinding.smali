.class public abstract Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flSelectModeBg:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected mHolder:Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mIsLast:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mSelectModeVisible:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mStreamState:Landroidx/databinding/ObservableInt;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final singleQueryBody:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvError:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvMessage:Lcom/oplus/aiassistant/home/ui/widget/QueryUnderlineTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/oplus/aiassistant/home/ui/widget/QueryUnderlineTextView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->flSelectModeBg:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->singleQueryBody:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->tvError:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->tvMessage:Lcom/oplus/aiassistant/home/ui/widget/QueryUnderlineTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_query:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 12
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 13
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 11
    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_query:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_query:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;

    return-object p0
.end method


# virtual methods
.method public getHolder()Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->mHolder:Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    return-object p0
.end method

.method public getIsLast()Ljava/lang/Boolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->mIsLast:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getSelectModeVisible()Ljava/lang/Boolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->mSelectModeVisible:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getStreamState()Landroidx/databinding/ObservableInt;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->mStreamState:Landroidx/databinding/ObservableInt;

    return-object p0
.end method

.method public abstract setHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;)V
    .param p1    # Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setIsLast(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setSelectModeVisible(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setStreamState(Landroidx/databinding/ObservableInt;)V
    .param p1    # Landroidx/databinding/ObservableInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
