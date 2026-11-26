.class public abstract Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final avatarNameContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bubbleLoadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clRouteReasonLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clSingleChat:Landroidx/constraintlayout/widget/ConstraintLayout;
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

.field public final containerAlphaChangeLayer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flSelectModeBg:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final followupQuestionsContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivAvatarSecond:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final lottieRouteAvatar:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected mHasContent:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mHolder:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;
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

.field protected mMViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;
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

.field public final markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final routeProcessTopFade:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final singleAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCompareTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvOpenInBrowser:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRouteName:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSpeakerNameSecond:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/oplus/aiassistant/home/ui/widget/InterceptClickConstraintLayout;Landroid/widget/TextView;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->avatarNameContainer:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->bubbleLoadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    iput-object p7, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p8, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clRouteReasonLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p9, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clSingleChat:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p10, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->compareModelsContainer:Landroid/widget/HorizontalScrollView;

    iput-object p11, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->compareModelsList:Landroid/widget/LinearLayout;

    iput-object p12, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->containerAlphaChangeLayer:Landroid/widget/LinearLayout;

    iput-object p13, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iput-object p14, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->flSelectModeBg:Landroid/widget/FrameLayout;

    iput-object p15, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->ivAvatarSecond:Landroid/widget/ImageView;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->lottieRouteAvatar:Lcom/airbnb/lottie/LottieAnimationView;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessTopFade:Landroid/view/View;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->singleAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickConstraintLayout;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvCompareTitle:Landroid/widget/TextView;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvOpenInBrowser:Landroid/widget/TextView;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteName:Landroid/widget/TextView;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvSpeakerNameSecond:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;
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
    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_single_answer:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;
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

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;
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

    invoke-static {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;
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
    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_single_answer:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;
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

    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_single_answer:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    return-object p0
.end method


# virtual methods
.method public getHasContent()Ljava/lang/Boolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mHasContent:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getHolder()Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mHolder:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    return-object p0
.end method

.method public getIsLast()Ljava/lang/Boolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mIsLast:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getIsPrinting()Landroidx/databinding/ObservableBoolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mIsPrinting:Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method public getIsTaskPrinting()Landroidx/databinding/ObservableBoolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mIsTaskPrinting:Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method public getMViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mMViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    return-object p0
.end method

.method public getSelectModeVisible()Ljava/lang/Boolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mSelectModeVisible:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getStreamState()Landroidx/databinding/ObservableInt;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->mStreamState:Landroidx/databinding/ObservableInt;

    return-object p0
.end method

.method public abstract setHasContent(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .param p1    # Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;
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

.method public abstract setMViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;)V
    .param p1    # Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;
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
