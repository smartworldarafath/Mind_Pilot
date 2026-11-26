.class public abstract Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final aiAvatar:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final aiNameLayout:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final aiNameText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final answerContentText:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bubbleContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final contentContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final feedbackSpacer:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llContent:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final loadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final loadingContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected mHasContent:Ljava/lang/Boolean;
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

.field protected mMViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mStreamState:Landroidx/databinding/ObservableInt;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final mainContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final markdownContainer:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvOpenInBrowser:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->aiAvatar:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->aiNameLayout:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->aiNameText:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->answerContentText:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    iput-object p8, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->bubbleContainer:Landroid/widget/FrameLayout;

    iput-object p9, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->contentContainer:Landroid/widget/LinearLayout;

    iput-object p10, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iput-object p11, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->feedbackSpacer:Landroid/view/View;

    iput-object p12, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->llContent:Landroid/widget/LinearLayout;

    iput-object p13, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->loadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p14, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->loadingContainer:Landroid/widget/LinearLayout;

    iput-object p15, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mainContainer:Landroid/widget/LinearLayout;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->markdownContainer:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->tvOpenInBrowser:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;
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
    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_horizontal_answer:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;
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

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;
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

    invoke-static {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;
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
    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_horizontal_answer:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;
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

    sget v0, Lcom/oplus/aiassistant/home/R$layout;->item_horizontal_answer:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;

    return-object p0
.end method


# virtual methods
.method public getHasContent()Ljava/lang/Boolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mHasContent:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getIsPrinting()Landroidx/databinding/ObservableBoolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mIsPrinting:Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method public getIsTaskPrinting()Landroidx/databinding/ObservableBoolean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mIsTaskPrinting:Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method public getMViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mMViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;

    return-object p0
.end method

.method public getStreamState()Landroidx/databinding/ObservableInt;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->mStreamState:Landroidx/databinding/ObservableInt;

    return-object p0
.end method

.method public abstract setHasContent(Ljava/lang/Boolean;)V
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

.method public abstract setMViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;)V
    .param p1    # Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;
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
