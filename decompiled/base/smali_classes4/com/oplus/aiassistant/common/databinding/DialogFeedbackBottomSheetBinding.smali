.class public final Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnSubmit:Lcom/coui/appcompat/button/COUIButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chipGroupExperienceIssues:Lcom/coui/appcompat/chip/COUIChipGroup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chipGroupSafetyIssues:Lcom/coui/appcompat/chip/COUIChipGroup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final etFeedback:Lcom/coui/appcompat/edittext/COUICardMultiInputView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final feedbackScroll:Lcom/coui/appcompat/scrollview/COUINestedScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final feedbackToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSectionExperience:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSectionOther:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSectionSafety:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/chip/COUIChipGroup;Lcom/coui/appcompat/chip/COUIChipGroup;Lcom/coui/appcompat/edittext/COUICardMultiInputView;Lcom/coui/appcompat/scrollview/COUINestedScrollView;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/button/COUIButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/coui/appcompat/chip/COUIChipGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/coui/appcompat/chip/COUIChipGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/coui/appcompat/edittext/COUICardMultiInputView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/coui/appcompat/scrollview/COUINestedScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/coui/appcompat/toolbar/COUIToolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->rootView:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->btnSubmit:Lcom/coui/appcompat/button/COUIButton;

    iput-object p3, p0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->chipGroupExperienceIssues:Lcom/coui/appcompat/chip/COUIChipGroup;

    iput-object p4, p0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->chipGroupSafetyIssues:Lcom/coui/appcompat/chip/COUIChipGroup;

    iput-object p5, p0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->etFeedback:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    iput-object p6, p0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->feedbackScroll:Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    iput-object p7, p0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->feedbackToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p8, p0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->tvSectionExperience:Landroid/widget/TextView;

    iput-object p9, p0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->tvSectionOther:Landroid/widget/TextView;

    iput-object p10, p0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->tvSectionSafety:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;
    .locals 13
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/common/R$id;->btn_submit:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/coui/appcompat/button/COUIButton;

    if-eqz v4, :cond_0

    sget v0, Lcom/oplus/aiassistant/common/R$id;->chip_group_experience_issues:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/coui/appcompat/chip/COUIChipGroup;

    if-eqz v5, :cond_0

    sget v0, Lcom/oplus/aiassistant/common/R$id;->chip_group_safety_issues:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/coui/appcompat/chip/COUIChipGroup;

    if-eqz v6, :cond_0

    sget v0, Lcom/oplus/aiassistant/common/R$id;->et_feedback:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    if-eqz v7, :cond_0

    sget v0, Lcom/oplus/aiassistant/common/R$id;->feedback_scroll:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    if-eqz v8, :cond_0

    sget v0, Lcom/oplus/aiassistant/common/R$id;->feedback_toolbar:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v9, :cond_0

    sget v0, Lcom/oplus/aiassistant/common/R$id;->tv_section_experience:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    sget v0, Lcom/oplus/aiassistant/common/R$id;->tv_section_other:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    sget v0, Lcom/oplus/aiassistant/common/R$id;->tv_section_safety:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    new-instance v2, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v12}, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;-><init>(Landroid/widget/LinearLayout;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/chip/COUIChipGroup;Lcom/coui/appcompat/chip/COUIChipGroup;Lcom/coui/appcompat/edittext/COUICardMultiInputView;Lcom/coui/appcompat/scrollview/COUINestedScrollView;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;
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

    sget v0, Lcom/oplus/aiassistant/common/R$layout;->dialog_feedback_bottom_sheet:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
