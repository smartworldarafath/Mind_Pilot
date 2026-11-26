.class public abstract Lcom/platform/account/webview/activity/BaseWebViewActivity;
.super Lcom/heytap/webview/extension/activity/WebExtActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/platform/account/webview/fragment/BaseWebViewFragment;",
        ">",
        "Lcom/heytap/webview/extension/activity/WebExtActivity;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseWebViewActivity"


# instance fields
.field private mIsPanel:Z

.field private mResultReceiver:Landroid/os/ResultReceiver;

.field private mRootView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/heytap/webview/extension/activity/WebExtActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/platform/account/webview/activity/BaseWebViewActivity;->mIsPanel:Z

    return-void
.end method

.method private fixKeyboardOcclusion(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lr3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lr3;-><init>(I)V

    iput-object p0, v0, Lr3;->el:Ljava/lang/Object;

    iput-object p1, v0, Lr3;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public static synthetic iu(Lcom/platform/account/webview/activity/BaseWebViewActivity;Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->lambda$fixKeyboardOcclusion$0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$fixKeyboardOcclusion$0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result p2

    invoke-virtual {p3, p2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p2

    iget p2, p2, Landroidx/core/graphics/Insets;->bottom:I

    invoke-static {p0}, Lr5;->jb(Landroidx/fragment/app/FragmentActivity;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p0

    invoke-virtual {p3, p0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p0

    iget p0, p0, Landroidx/core/graphics/Insets;->bottom:I

    sub-int/2addr p2, p0

    if-gez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-object p3
.end method

.method private lambda$setMainContentViewPadding$1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v1, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-static {p0}, Lr5;->jb(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;->STATIC_COMPONENT:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

    const-string v4, "boolean"

    const-string v5, "com.android.launcher.TASKBAR_ENABLE"

    invoke-static {v2, v3, v5, v4}, Lq53;->yj(Landroid/content/ContentResolver;Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const-string v5, ""

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v3, v2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    if-ge v1, p0, :cond_2

    goto :goto_1

    :cond_2
    iget p0, v0, Landroidx/core/graphics/Insets;->bottom:I

    move v1, p0

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v4

    :cond_4
    :goto_2
    iget p0, v0, Landroidx/core/graphics/Insets;->left:I

    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    iget v0, v0, Landroidx/core/graphics/Insets;->right:I

    invoke-virtual {p1, p0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method private parseParams()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "is_panel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/platform/account/webview/activity/BaseWebViewActivity;->mIsPanel:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "key_result_receiver"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/platform/account/webview/activity/BaseWebViewActivity;->mResultReceiver:Landroid/os/ResultReceiver;

    return-void
.end method

.method private setNavigationStyle()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    return-void
.end method

.method private showWebViewFragment(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;Z)V
    .locals 0

    if-eqz p2, :cond_2

    if-eqz p4, :cond_0

    invoke-virtual {p2, p4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    if-eqz p5, :cond_1

    :try_start_0
    sget p1, Lcom/platform/account/webview/R$anim;->webview_slide_in_left:I

    sget p4, Lcom/platform/account/webview/R$anim;->webview_slide_out_right:I

    const/4 p5, 0x0

    invoke-virtual {p0, p5, p1, p5, p4}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    invoke-virtual {p0, p3, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public static synthetic tw(Lcom/platform/account/webview/activity/BaseWebViewActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->lambda$setMainContentViewPadding$1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract applyThemeOverlays()V
.end method

.method public finish()V
    .locals 3

    invoke-virtual {p0}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->getResultReceiver()Landroid/os/ResultReceiver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->getResultReceiver()Landroid/os/ResultReceiver;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string v0, "BaseWebViewActivity"

    const-string v1, "finish, getResultReceiver() is null"

    invoke-static {v0, v1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getResultReceiver()Landroid/os/ResultReceiver;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/activity/BaseWebViewActivity;->mResultReceiver:Landroid/os/ResultReceiver;

    return-object p0
.end method

.method public abstract getWebViewFragment()Lcom/platform/account/webview/fragment/BaseWebViewFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public isPanel()Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/account/webview/activity/BaseWebViewActivity;->mIsPanel:Z

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/activity/EdgeToEdge;->enable(Landroidx/activity/ComponentActivity;)V

    invoke-direct {p0}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->setNavigationStyle()V

    invoke-direct {p0}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->parseParams()V

    invoke-virtual {p0}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->applyThemeOverlays()V

    invoke-virtual {p0}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->isPanel()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/platform/account/webview/R$drawable;->web_sdk_transparent:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->showPanelFragment(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;)V

    return-void

    :cond_0
    sget v0, Lcom/platform/account/webview/R$layout;->activity_base_webview:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget v0, Lcom/platform/account/webview/R$id;->fragment_container_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/platform/account/webview/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/platform/account/webview/activity/BaseWebViewActivity;->mRootView:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    sget v1, Lcom/platform/account/webview/R$id;->fragment_container_view:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->showWebViewFragment(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)V

    :cond_1
    invoke-direct {p0, v0}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->fixKeyboardOcclusion(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->setMainContentViewPadding()V

    return-void
.end method

.method public setMainContentViewPadding()V
    .locals 3

    iget-object v0, p0, Lcom/platform/account/webview/activity/BaseWebViewActivity;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ll1;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ll1;-><init>(I)V

    iput-object p0, v1, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public abstract showPanelFragment(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;)V
.end method

.method public showWebViewFragment(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)V
    .locals 6

    .line 38
    invoke-virtual {p0}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->getWebViewFragment()Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    move-result-object v2

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->showWebViewFragment(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;Z)V

    return-void
.end method

.method public showWebViewFragment(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;)V
    .locals 6

    .line 39
    invoke-virtual {p0}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->getWebViewFragment()Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    move-result-object v2

    sget v3, Lcom/platform/account/webview/R$id;->fragment_container_view:I

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/platform/account/webview/activity/BaseWebViewActivity;->showWebViewFragment(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;Z)V

    return-void
.end method
