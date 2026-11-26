.class public abstract Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clMultiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clRouteLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clSearch:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final compareModelsContainer:Landroid/widget/HorizontalScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final compareModelsList:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final contentWrapper:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final followupQuestionsContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final horizontalContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final lottieRouteAvatar:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected mHolder:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mIsLast:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mIsPrinting:Landroidx/databinding/ObservableBoolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mIsTaskPrinting:Landroidx/databinding/ObservableBoolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mMDefaultAIName:Ljava/lang/String;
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

.field public final multiAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final spaceForMargin:Landroid/widget/Space;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCompareTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRouteName:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSearchingDetail:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/checkbox/COUICheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/oplus/aiassistant/home/ui/widget/InterceptClickLinearLayout;Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;Landroid/widget/Space;Landroid/widget/TextView;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clMultiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clRouteLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p8, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p9, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->compareModelsContainer:Landroid/widget/HorizontalScrollView;

    iput-object p10, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->compareModelsList:Landroid/widget/LinearLayout;

    iput-object p11, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->contentWrapper:Landroid/widget/LinearLayout;

    iput-object p12, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    iput-object p13, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalContainer:Landroid/widget/LinearLayout;

    iput-object p14, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    iput-object p15, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->lottieRouteAvatar:Lcom/airbnb/lottie/LottieAnimationView;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->multiAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickLinearLayout;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->spaceForMargin:Landroid/widget/Space;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvCompareTitle:Landroid/widget/TextView;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteName:Landroid/widget/TextView;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvSearchingDetail:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;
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
    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_multi_answer:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;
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

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;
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

    invoke-static {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;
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
    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_multi_answer:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;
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

    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_multi_answer:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    return-object p0
.end method


# virtual methods
.method public getHolder()Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mHolder:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    return-object p0
.end method

.method public getIsLast()Ljava/lang/Boolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mIsLast:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getIsPrinting()Landroidx/databinding/ObservableBoolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mIsPrinting:Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method public getIsTaskPrinting()Landroidx/databinding/ObservableBoolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mIsTaskPrinting:Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method public getMDefaultAIName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mMDefaultAIName:Ljava/lang/String;

    return-object p0
.end method

.method public getSelectModeVisible()Ljava/lang/Boolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mSelectModeVisible:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getStreamState()Landroidx/databinding/ObservableInt;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->mStreamState:Landroidx/databinding/ObservableInt;

    return-object p0
.end method

.method public abstract setHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .param p1    # Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;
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

.method public abstract setIsPrinting(Landroidx/databinding/ObservableBoolean;)V
    .param p1    # Landroidx/databinding/ObservableBoolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setIsTaskPrinting(Landroidx/databinding/ObservableBoolean;)V
    .param p1    # Landroidx/databinding/ObservableBoolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMDefaultAIName(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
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
