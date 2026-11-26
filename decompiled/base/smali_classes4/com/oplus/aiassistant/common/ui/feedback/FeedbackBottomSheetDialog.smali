.class public final Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 02\u00020\u0001:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J;\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0008J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u000f\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u0019\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010+R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Lay2;",
        "setupView",
        "(Landroid/view/View;)V",
        "setupTexts",
        "setupToolbar",
        "setupExperienceIssues",
        "setupSafetyIssues",
        "Lcom/coui/appcompat/chip/COUIChipGroup;",
        "chipGroup",
        "",
        "labels",
        "",
        "",
        "keys",
        "",
        "selection",
        "bindChips",
        "(Lcom/coui/appcompat/chip/COUIChipGroup;[ILjava/util/List;Ljava/util/Set;)V",
        "setupOtherFeedback",
        "setupSubmitButton",
        "updateSubmitButtonVisibility",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "(Landroid/content/DialogInterface;)V",
        "Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;",
        "binding",
        "Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;",
        "selectedExperienceIssues",
        "Ljava/util/Set;",
        "selectedSafetyIssues",
        "",
        "submitted",
        "Z",
        "Companion",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ARG_CLOSE_RES:Ljava/lang/String; = "arg_close_res"

.field private static final ARG_EXPERIENCE_KEYS:Ljava/lang/String; = "arg_experience_keys"

.field private static final ARG_EXPERIENCE_LABELS:Ljava/lang/String; = "arg_experience_labels"

.field private static final ARG_EXPERIENCE_TITLE_RES:Ljava/lang/String; = "arg_experience_title_res"

.field private static final ARG_HINT_RES:Ljava/lang/String; = "arg_hint_res"

.field private static final ARG_MESSAGE_ID:Ljava/lang/String; = "arg_message_id"

.field private static final ARG_MODEL:Ljava/lang/String; = "arg_model"

.field private static final ARG_OTHER_TITLE_RES:Ljava/lang/String; = "arg_other_title_res"

.field private static final ARG_SAFETY_KEYS:Ljava/lang/String; = "arg_safety_keys"

.field private static final ARG_SAFETY_LABELS:Ljava/lang/String; = "arg_safety_labels"

.field private static final ARG_SAFETY_TITLE_RES:Ljava/lang/String; = "arg_safety_title_res"

.field private static final ARG_SESSION_ID:Ljava/lang/String; = "arg_session_id"

.field private static final ARG_SUBMIT_RES:Ljava/lang/String; = "arg_submit_res"

.field private static final ARG_TITLE_RES:Ljava/lang/String; = "arg_title_res"

.field public static final Companion:Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog$Companion;

.field public static final REQUEST_KEY:Ljava/lang/String; = "feedback_request"

.field public static final RESULT_EXPERIENCE_ISSUES:Ljava/lang/String; = "experience_issues"

.field public static final RESULT_MESSAGE_ID:Ljava/lang/String; = "message_id"

.field public static final RESULT_MODEL:Ljava/lang/String; = "model"

.field public static final RESULT_OTHER_FEEDBACK:Ljava/lang/String; = "other_feedback"

.field public static final RESULT_SAFETY_ISSUES:Ljava/lang/String; = "safety_issues"

.field public static final RESULT_SESSION_ID:Ljava/lang/String; = "session_id"

.field public static final RESULT_SUBMITTED:Ljava/lang/String; = "submitted"

.field private static final STATE_EXPERIENCE_ISSUES:Ljava/lang/String; = "state_experience_issues"

.field private static final STATE_OTHER_FEEDBACK:Ljava/lang/String; = "state_other_feedback"

.field private static final STATE_SAFETY_ISSUES:Ljava/lang/String; = "state_safety_issues"

.field public static final TAG:Ljava/lang/String; = "FeedbackBottomSheetDialog"


# instance fields
.field private binding:Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

.field private final selectedExperienceIssues:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedSafetyIssues:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private submitted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->Companion:Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->selectedExperienceIssues:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->selectedSafetyIssues:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$updateSubmitButtonVisibility(Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->updateSubmitButtonVisibility()V

    return-void
.end method

.method private final bindChips(Lcom/coui/appcompat/chip/COUIChipGroup;[ILjava/util/List;Ljava/util/Set;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/chip/COUIChipGroup;",
            "[I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/oplus/aiassistant/common/R$color;->feedback_chip_selected_text:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/oplus/aiassistant/common/R$color;->feedback_chip_selected_bg:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/oplus/aiassistant/common/R$color;->feedback_chip_unselected_text:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/oplus/aiassistant/common/R$color;->feedback_chip_unselected_bg:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    array-length v7, v1

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    if-ge v9, v7, :cond_0

    aget v11, v1, v9

    add-int/lit8 v12, v10, 0x1

    move-object/from16 v13, p3

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v15

    invoke-static {v15, v0, v8}, Lcom/oplus/aiassistant/common/databinding/ItemSelectionChipBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/common/databinding/ItemSelectionChipBinding;

    move-result-object v15

    invoke-virtual {v15}, Lcom/oplus/aiassistant/common/databinding/ItemSelectionChipBinding;->getRoot()Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v15

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v14}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    invoke-virtual {v15, v3}, Lcom/coui/appcompat/chip/COUIChip;->setCheckedTextColor(I)V

    invoke-virtual {v15, v4}, Lcom/coui/appcompat/chip/COUIChip;->setCheckedBackgroundColor(I)V

    invoke-virtual {v15, v5}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedTextColor(I)V

    invoke-virtual {v15, v6}, Lcom/coui/appcompat/chip/COUIChip;->setUncheckedBackgroundColor(I)V

    new-instance v8, Ljp0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Ljp0;->xl:Ljava/util/Set;

    iput-object v10, v8, Ljp0;->of:Ljava/lang/String;

    move-object/from16 v10, p0

    iput-object v10, v8, Ljp0;->lh:Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v8}, Lcom/coui/appcompat/chip/COUIChip;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v15, v8}, Lcom/coui/appcompat/chip/COUIChipGroup;->addChip(Lcom/coui/appcompat/chip/COUIChip;Z)V

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final bindChips$lambda$0$0$0(Ljava/util/Set;Ljava/lang/String;Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-direct {p2}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->updateSubmitButtonVisibility()V

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->setupSubmitButton$lambda$1(Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->setupToolbar$lambda$0$0$0(Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private final setupExperienceIssues(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "arg_experience_labels"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "arg_experience_keys"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->binding:Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->chipGroupExperienceIssues:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->selectedExperienceIssues:Ljava/util/Set;

    invoke-direct {p0, v1, v0, p1, v2}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->bindChips(Lcom/coui/appcompat/chip/COUIChipGroup;[ILjava/util/List;Ljava/util/Set;)V

    return-void

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final setupOtherFeedback(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->binding:Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->etFeedback:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog$setupOtherFeedback$$inlined$doOnTextChanged$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog$setupOtherFeedback$$inlined$doOnTextChanged$1;-><init>(Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final setupSafetyIssues(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "arg_safety_labels"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "arg_safety_keys"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->binding:Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->chipGroupSafetyIssues:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->selectedSafetyIssues:Ljava/util/Set;

    invoke-direct {p0, v1, v0, p1, v2}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->bindChips(Lcom/coui/appcompat/chip/COUIChipGroup;[ILjava/util/List;Ljava/util/Set;)V

    return-void

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final setupSubmitButton(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->binding:Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->btnSubmit:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "arg_submit_res"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->updateSubmitButtonVisibility()V

    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->binding:Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->btnSubmit:Lcom/coui/appcompat/button/COUIButton;

    new-instance v0, Lh6;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lh6;-><init>(I)V

    iput-object p0, v0, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method

.method private static final setupSubmitButton$lambda$1(Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->binding:Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->etFeedback:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->submitted:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "submitted"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "arg_session_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "session_id"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_message_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "message_id"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_model"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "model"

    invoke-virtual {v3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->selectedExperienceIssues:Ljava/util/Set;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "experience_issues"

    invoke-virtual {v3, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->selectedSafetyIssues:Ljava/util/Set;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v1, "safety_issues"

    invoke-virtual {v3, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p1, "other_feedback"

    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "feedback_request"

    invoke-virtual {v2, p1, v3}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method

.method private final setupTexts(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/oplus/aiassistant/common/R$id;->tv_section_experience:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const-string v2, "arg_experience_title_res"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    sget v1, Lcom/oplus/aiassistant/common/R$id;->tv_section_safety:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const-string v2, "arg_safety_title_res"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    sget v1, Lcom/oplus/aiassistant/common/R$id;->tv_section_other:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const-string v1, "arg_other_title_res"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->binding:Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->etFeedback:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "arg_hint_res"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final setupToolbar(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->binding:Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->feedbackToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const-string v1, "arg_title_res"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/common/R$id;->close:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const-string v1, "arg_close_res"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    new-instance p1, Lix;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lix;-><init>(I)V

    iput-object p0, p1, Lix;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final setupToolbar$lambda$0$0$0(Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const/4 p0, 0x1

    return p0
.end method

.method private final setupView(Landroid/view/View;)V
    .locals 0

    sget p0, Lcom/oplus/aiassistant/common/R$id;->feedback_scroll:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    :cond_0
    return-void
.end method

.method private final updateSubmitButtonVisibility()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->selectedExperienceIssues:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->selectedSafetyIssues:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->binding:Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    const/4 v4, 0x0

    const-string v5, "binding"

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->etFeedback:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    invoke-virtual {v3}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->binding:Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->btnSubmit:Lcom/coui/appcompat/button/COUIButton;

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    return-void

    :cond_5
    invoke-static {v5}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v5}, Lw81;->mb(Ljava/lang/String;)V

    throw v4
.end method

.method public static synthetic vu(Ljava/util/Set;Ljava/lang/String;Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->bindChips$lambda$0$0$0(Ljava/util/Set;Ljava/lang/String;Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;Landroid/widget/CompoundButton;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    .line 130
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->onCreateDialog(Landroid/os/Bundle;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p0

    return-object p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->selectedExperienceIssues:Ljava/util/Set;

    const-string/jumbo v1, "state_experience_issues"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->selectedSafetyIssues:Ljava/util/Set;

    const-string/jumbo v1, "state_safety_issues"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/common/R$style;->FeedbackBottomSheetDialogStyle:I

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->binding:Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->setupView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->setupTexts(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->setupToolbar(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->setupExperienceIssues(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->setupSafetyIssues(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->setupOtherFeedback(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->setupSubmitButton(Landroid/view/View;)V

    if-eqz p1, :cond_4

    const-string/jumbo v1, "state_other_feedback"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->binding:Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->etFeedback:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_3
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->submitted:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "arg_session_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "arg_message_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "arg_model"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "submitted"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v4, "session_id"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v4, "message_id"

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v4, "model"

    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "feedback_request"

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->selectedExperienceIssues:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v1, "state_experience_issues"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->selectedSafetyIssues:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v1, "state_safety_issues"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->binding:Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/common/databinding/DialogFeedbackBottomSheetBinding;->etFeedback:Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const-string/jumbo p0, "state_other_feedback"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method
