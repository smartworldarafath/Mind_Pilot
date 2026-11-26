.class public final Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;
.super Lcom/coui/appcompat/baseview/base/COUIBaseActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback$OnImeAnimationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 E2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001EB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u0017\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001d\u001a\u00020\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010%\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u000f\u0010(\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0005J\u000f\u0010)\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008)\u0010\u0011J\u000f\u0010*\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008*\u0010\u0005R\u0016\u0010,\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010/\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00101\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00104\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00105R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00109R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010>\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010A\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010\u0007\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010D\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;",
        "Lcom/coui/appcompat/baseview/base/COUIBaseActivity;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback$OnImeAnimationListener;",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;",
        "binding",
        "Lay2;",
        "jumpToFragment",
        "(Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;)V",
        "initToolBar",
        "initAnimator",
        "animateSearch",
        "animateExitSearch",
        "",
        "onClickCancel",
        "()Z",
        "animateSearchAnim",
        "",
        "foldStatus",
        "getOrientation",
        "(I)I",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/view/View;",
        "view",
        "onClick",
        "(Landroid/view/View;)V",
        "onBackPressed",
        "onImeAnimStart",
        "onSupportNavigateUp",
        "onDestroy",
        "Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;",
        "languageManageFragment",
        "Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;",
        "Lcom/oplus/aiassistant/home/voice/ui/viewmodel/LanguageManageViewModel;",
        "languageManageViewModel",
        "Lcom/oplus/aiassistant/home/voice/ui/viewmodel/LanguageManageViewModel;",
        "_binding",
        "Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;",
        "Landroid/animation/ObjectAnimator;",
        "maskAlphaEnterAnimator",
        "Landroid/animation/ObjectAnimator;",
        "maskAlphaExitAnimator",
        "Landroid/view/animation/Interpolator;",
        "cubicBezierEnterInterpolator",
        "Landroid/view/animation/Interpolator;",
        "cubicBezierExitInterpolator",
        "Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;",
        "imeInsetsAnimationCallback",
        "Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;",
        "maskFlag",
        "Z",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "searchView",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;",
        "Companion",
        "aiAssistantHome_release"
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
.field private static final CONTROL_X1:F = 0.3f

.field private static final CONTROL_X2:F = 0.9f

.field private static final CONTROL_Y1:F = 0.0f

.field private static final CONTROL_Y2:F = 1.3f

.field public static final Companion:Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$Companion;

.field private static final ENTER_SEARCH_DURATION:J = 0xfaL

.field private static final EXIT_SEARCH_DURATION:J = 0xc8L

.field private static final FADE_DURATION:I = 0x96

.field private static final TAG:Ljava/lang/String; = "LanguageManageActivity"


# instance fields
.field private _binding:Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

.field private cubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;

.field private cubicBezierExitInterpolator:Landroid/view/animation/Interpolator;

.field private imeInsetsAnimationCallback:Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;

.field private languageManageFragment:Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;

.field private languageManageViewModel:Lcom/oplus/aiassistant/home/voice/ui/viewmodel/LanguageManageViewModel;

.field private maskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

.field private maskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

.field private maskFlag:Z

.field private searchView:Lcom/coui/appcompat/searchview/COUISearchBar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->Companion:Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLanguageManageFragment$p(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->languageManageFragment:Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;

    return-object p0
.end method

.method public static final synthetic access$getMaskFlag$p(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskFlag:Z

    return p0
.end method

.method private final animateExitSearch()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskFlag:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->searchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->hideInToolBar()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->searchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->pauseHintsAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->searchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_2

    new-instance v1, Lt80;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lt80;-><init>(I)V

    iput-object v0, v1, Lt80;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_3
    return-void
.end method

.method private static final animateExitSearch$lambda$0$0(Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final animateSearch()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->searchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->showInToolBar()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->searchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lqa0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lqa0;-><init>(I)V

    iput-object v0, v1, Lqa0;->el:Landroid/widget/EditText;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->searchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->getHintStrings()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->searchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->getHintStrings()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->searchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->resumeHintsAnimation()V

    :cond_4
    return-void
.end method

.method private static final animateSearch$lambda$0$0(Landroid/widget/EditText;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method private final animateSearchAnim()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->searchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_1

    new-instance v1, Lt80;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lt80;-><init>(I)V

    iput-object p0, v1, Lt80;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private static final animateSearchAnim$lambda$0(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$color;->coui_transparence:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public static synthetic bb(Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->initToolBar$lambda$0$0(Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;)V

    return-void
.end method

.method public static synthetic bg(Landroid/widget/EditText;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->animateSearch$lambda$0$0(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic de(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->onCreateOptionsMenu$lambda$0$0(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;Landroid/view/View;)V

    return-void
.end method

.method private final getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->_binding:Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic hw(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->initAnimator$lambda$0$0(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final initAnimator()V
    .locals 8

    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->cubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f666666    # 0.9f

    const v2, 0x3fa66666    # 1.3f

    const v3, 0x3e99999a    # 0.3f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->cubicBezierExitInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->backgroundMask:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v5, 0x96

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->cubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lq6;

    const/16 v7, 0xd

    invoke-direct {v3, v7}, Lq6;-><init>(I)V

    iput-object p0, v3, Lq6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->backgroundMask:Landroid/view/View;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->cubicBezierExitInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$initAnimator$2$1;

    invoke-direct {v2, p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$initAnimator$2$1;-><init>(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->backgroundMask:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    new-instance v0, Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;-><init>(IILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->imeInsetsAnimationCallback:Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;->setImeAnimationListener(Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback$OnImeAnimationListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->imeInsetsAnimationCallback:Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    :cond_5
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final initAnimator$lambda$0$0(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->backgroundMask:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final initToolBar()V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v3, Lcom/oplus/aiassistant/home/R$string;->export_voice_input_language:I

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    iget-object v2, v0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->maskContainer:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->appbarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->appbarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    new-instance v3, Lt80;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lt80;-><init>(I)V

    iput-object v0, v3, Lt80;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->appbarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_1
    return-void
.end method

.method private static final initToolBar$lambda$0$0(Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->maskContainer:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->appbarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic iu(Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->animateExitSearch$lambda$0$0(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    return-void
.end method

.method private final jumpToFragment(Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const-string/jumbo v3, "languageManageFragment"

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->languageManageFragment:Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->languageManageFragment:Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->fragmentContainer:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->languageManageFragment:Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;

    if-eqz p0, :cond_4

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void

    :cond_3
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_5
    return-void

    :cond_6
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method private final onClickCancel()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorBackground:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskFlag:Z

    if-nez v0, :cond_2

    :goto_0
    return v1

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->animateExitSearch()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskFlag:Z

    return v1
.end method

.method private static final onCreateOptionsMenu$lambda$0$0(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->animateExitSearch()V

    return-void
.end method

.method public static synthetic tw(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->animateSearchAnim$lambda$0(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)V

    return-void
.end method


# virtual methods
.method public getOrientation(I)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onBackPressed()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskFlag:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->onClickCancel()Z

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->backgroundMask:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$attr;->couiColorBackground:I

    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-ne p1, v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->animateExitSearch()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskFlag:Z

    :cond_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->hide()V

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-static {p0}, Lcom/coui/appcompat/baseview/util/SystemBarUtil;->setStatusBarTransparentAndBlackFont(Landroid/app/Activity;)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->_binding:Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->appbarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/utils/StatusBarUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/oplus/aiassistant/home/voice/ui/viewmodel/LanguageManageViewModel;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/voice/ui/viewmodel/LanguageManageViewModel;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->languageManageViewModel:Lcom/oplus/aiassistant/home/voice/ui/viewmodel/LanguageManageViewModel;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->initToolBar()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->initAnimator()V

    if-nez p1, :cond_4

    new-instance p1, Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;

    invoke-direct {p1}, Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;-><init>()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "LanguageManageFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;

    :goto_1
    iput-object p1, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->languageManageFragment:Lcom/oplus/aiassistant/home/voice/ui/fragment/LanguageManageFragment;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->languageManageViewModel:Lcom/oplus/aiassistant/home/voice/ui/viewmodel/LanguageManageViewModel;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "ai_assistant_asr_input_language"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/voice/ui/viewmodel/LanguageManageViewModel;->setCurrentLanguage(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->jumpToFragment(Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;)V

    :cond_5
    return-void

    :cond_6
    const-string/jumbo p0, "languageManageViewModel"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$menu;->actionbar_search_menu:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->searchView_single_icon:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    instance-of v3, v2, Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchAnimateType(I)V

    invoke-virtual {v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Lh6;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lh6;-><init>(I)V

    iput-object p0, v4, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    :cond_3
    const/16 v3, 0x30

    invoke-virtual {v2, v0, v3, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setAtBehindToolBar(Lcom/coui/appcompat/toolbar/COUIToolbar;ILandroid/view/MenuItem;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->searchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$onCreateOptionsMenu$2;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity$onCreateOptionsMenu$2;-><init>(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->onDestroy()V

    return-void
.end method

.method public onImeAnimStart()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/ActivityLanguageManageBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->animateSearchAnim()V

    :cond_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/oplus/aiassistant/home/R$id;->searchView_single_icon:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-ne p1, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->animateSearch()V

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->maskFlag:Z

    goto :goto_1

    :cond_2
    const v0, 0x102002c

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_1
    return v1
.end method

.method public onSupportNavigateUp()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method
