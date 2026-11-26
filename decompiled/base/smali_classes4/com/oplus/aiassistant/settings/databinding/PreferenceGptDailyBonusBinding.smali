.class public final Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dailyBonusInfo:Landroid/widget/ImageButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final dailyBonusLeft:Lcom/coui/appcompat/textview/COUITextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final dailyBonusProgress:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final dailyBonusReset:Lcom/coui/appcompat/textview/COUITextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final dailyBonusTitle:Lcom/coui/appcompat/textview/COUITextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Lcom/coui/appcompat/textview/COUITextView;Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;Lcom/coui/appcompat/textview/COUITextView;Lcom/coui/appcompat/textview/COUITextView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/coui/appcompat/textview/COUITextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/coui/appcompat/textview/COUITextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/coui/appcompat/textview/COUITextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;->dailyBonusInfo:Landroid/widget/ImageButton;

    iput-object p3, p0, Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;->dailyBonusLeft:Lcom/coui/appcompat/textview/COUITextView;

    iput-object p4, p0, Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;->dailyBonusProgress:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    iput-object p5, p0, Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;->dailyBonusReset:Lcom/coui/appcompat/textview/COUITextView;

    iput-object p6, p0, Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;->dailyBonusTitle:Lcom/coui/appcompat/textview/COUITextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/settings/R$id;->daily_bonus_info:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageButton;

    if-eqz v4, :cond_0

    sget v0, Lcom/oplus/aiassistant/settings/R$id;->daily_bonus_left:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/coui/appcompat/textview/COUITextView;

    if-eqz v5, :cond_0

    sget v0, Lcom/oplus/aiassistant/settings/R$id;->daily_bonus_progress:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    if-eqz v6, :cond_0

    sget v0, Lcom/oplus/aiassistant/settings/R$id;->daily_bonus_reset:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/coui/appcompat/textview/COUITextView;

    if-eqz v7, :cond_0

    sget v0, Lcom/oplus/aiassistant/settings/R$id;->daily_bonus_title:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/coui/appcompat/textview/COUITextView;

    if-eqz v8, :cond_0

    new-instance v2, Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Lcom/coui/appcompat/textview/COUITextView;Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;Lcom/coui/appcompat/textview/COUITextView;Lcom/coui/appcompat/textview/COUITextView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;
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

    sget v0, Lcom/oplus/aiassistant/settings/R$layout;->preference_gpt_daily_bonus:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/PreferenceGptDailyBonusBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
