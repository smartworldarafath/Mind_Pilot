.class public final Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final answerActions:Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final answerAfterProgress:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final answerBlocks:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final answerContentColumn:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final answerFollowUps:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final answerHeader:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final answerStreaming:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final captionGuideContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final checkboxAnswer:Lcom/coui/appcompat/checkbox/COUICheckBox;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final complexTaskHint:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final modelAvatar:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final modelName:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final runProgressAutoScroll:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final runStateArrow:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final runStateExpand:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final runStateIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final runStateText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final selectionOverlay:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/coui/appcompat/checkbox/COUICheckBox;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->rootView:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerActions:Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerAfterProgress:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerBlocks:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerContentColumn:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerFollowUps:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerHeader:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->answerStreaming:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p9, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->captionGuideContainer:Landroid/widget/FrameLayout;

    iput-object p10, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->checkboxAnswer:Lcom/coui/appcompat/checkbox/COUICheckBox;

    iput-object p11, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->complexTaskHint:Landroid/widget/TextView;

    iput-object p12, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->modelAvatar:Landroid/widget/ImageView;

    iput-object p13, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->modelName:Landroid/widget/TextView;

    iput-object p14, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runProgressAutoScroll:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    iput-object p15, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateArrow:Landroid/widget/ImageView;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateExpand:Landroid/widget/LinearLayout;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateIcon:Landroid/widget/ImageView;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->runStateText:Landroid/widget/TextView;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->selectionOverlay:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;
    .locals 23
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->answerActions:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;

    move-result-object v5

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->answerAfterProgress:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->answerBlocks:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->answerContentColumn:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->answerFollowUps:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->answerHeader:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->answerStreaming:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v11, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->captionGuideContainer:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->checkboxAnswer:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/coui/appcompat/checkbox/COUICheckBox;

    if-eqz v13, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->complexTaskHint:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->modelAvatar:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->modelName:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->runProgressAutoScroll:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    if-eqz v17, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->runStateArrow:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->runStateExpand:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->runStateIcon:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/ImageView;

    if-eqz v20, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->runStateText:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->selectionOverlay:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_0

    new-instance v3, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v22}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;-><init>(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerActionsBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;
    .locals 2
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

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_answer:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
