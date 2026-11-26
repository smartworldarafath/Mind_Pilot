.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 32\u00020\u0001:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u0019\u0010\"\u001a\u00020\u00042\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008$\u0010\u0003R\u001b\u0010*\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0016\u0010+\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00101\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lay2;",
        "setupToolbar",
        "setupBackNavigation",
        "",
        "attr",
        "resolveAttrColor",
        "(I)I",
        "",
        "url",
        "setupWebView",
        "(Ljava/lang/String;)V",
        "Landroid/view/View;",
        "root",
        "applyEdgeToEdgeInsets",
        "(Landroid/view/View;)V",
        "Landroid/net/Uri;",
        "uri",
        "",
        "handleRedirect",
        "(Landroid/net/Uri;)Z",
        "observeOAuthLoginResult",
        "Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;",
        "status",
        "deliverOAuthLoginResult",
        "(Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;)V",
        "shouldReturnOAuthResult",
        "()Z",
        "finishIfCancelable",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
        "manager$delegate",
        "Lpk1;",
        "getManager",
        "()Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
        "manager",
        "handled",
        "Z",
        "Landroid/webkit/WebView;",
        "webView",
        "Landroid/webkit/WebView;",
        "Lcom/google/android/material/progressindicator/LinearProgressIndicator;",
        "pageProgress",
        "Lcom/google/android/material/progressindicator/LinearProgressIndicator;",
        "Companion",
        "account_release"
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
.field private static final Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$Companion;

.field public static final MAX_PROGRESS:I = 0x64
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ChatGptOAuthActivity"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private handled:Z

.field private final manager$delegate:Lpk1;

.field private pageProgress:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lp6;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lp6;-><init>(I)V

    iput-object p0, v0, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->manager$delegate:Lpk1;

    return-void
.end method

.method public static final synthetic access$deliverOAuthLoginResult(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->deliverOAuthLoginResult(Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;)V

    return-void
.end method

.method public static final synthetic access$finishIfCancelable(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->finishIfCancelable()V

    return-void
.end method

.method public static final synthetic access$getManager(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->getManager()Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPageProgress$p(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)Lcom/google/android/material/progressindicator/LinearProgressIndicator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->pageProgress:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    return-object p0
.end method

.method public static final synthetic access$handleRedirect(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;Landroid/net/Uri;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->handleRedirect(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method private final applyEdgeToEdgeInsets(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    new-instance p0, Lxl;

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Lxl;-><init>(I)V

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private static final applyEdgeToEdgeInsets$lambda$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    iget v3, v0, Landroidx/core/graphics/Insets;->right:I

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method public static synthetic bb(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->applyEdgeToEdgeInsets$lambda$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private final deliverOAuthLoginResult(Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;)V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;

    sget-object v1, Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;->CONNECT:Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;

    invoke-direct {v0, v1, p1}, Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;-><init>(Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;)V

    sget-object p1, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->INSTANCE:Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->buildResultIntent(Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final finishIfCancelable()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->handled:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private final getManager()Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->manager$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    return-object p0
.end method

.method private final handleRedirect(Landroid/net/Uri;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->handled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ManusInAppAuthHelper;->handleRedirect(Landroid/app/Activity;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_manus_skip

    iput-boolean v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->handled:Z

    return v1

    :cond_manus_skip
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "http://localhost:1455/auth/callback"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->handled:Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "ChatGptOAuthActivity"

    const-string v3, "captured redirect, hand off to manager"

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->getManager()Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->onRedirectCaptured$account_release(Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->shouldReturnOAuthResult()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    return v1

    :cond_2
    const-string p0, "webView"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v1
.end method

.method public static synthetic iu(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->setupToolbar$lambda$0$0(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final manager_delegate$lambda$0(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;->from(Landroid/content/Context;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object p0

    return-object p0
.end method

.method private final observeOAuthLoginResult()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->shouldReturnOAuthResult()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$observeOAuthLoginResult$1;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final resolveAttrColor(I)I
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method private final setupBackNavigation()V
    .locals 2

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$setupBackNavigation$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$setupBackNavigation$1;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method private final setupToolbar()V
    .locals 3

    sget v0, Lcom/oplus/aiassistant/account/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorBackgroundWithCard:I

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->resolveAttrColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Lcom/oplus/aiassistant/account/R$string;->chatgpt_oauth_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ManusInAppAuthHelper;->getToolbarTitleOrDefault(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    sget v1, Lcom/support/appcompat/R$drawable;->coui_back_arrow:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    new-instance v1, Lh6;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lh6;-><init>(I)V

    iput-object p0, v1, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setupToolbar$lambda$0$0(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->finishIfCancelable()V

    return-void
.end method

.method private final setupWebView(Ljava/lang/String;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    const-string v2, "webView"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const-string v3, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->webView:Landroid/webkit/WebView;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v3, v4}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$setupWebView$2;

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$setupWebView$2;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$setupWebView$3;

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity$setupWebView$3;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private final shouldReturnOAuthResult()Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->INSTANCE:Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->isOAuthLoginRoute(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic tw(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->manager_delegate$lambda$0(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/account/chatgpt/ManusInAppAuthHelper;->getManusOAuthUrl(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_normal_gpt_oauth

    goto :goto_0

    :cond_normal_gpt_oauth
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->shouldReturnOAuthResult()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->getManager()Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->prepareAuthorizeUrl$account_release()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->getManager()Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->takeAuthorizeUrl$account_release()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget v0, Lcom/oplus/aiassistant/account/R$layout;->activity_chatgpt_oauth:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget v0, Lcom/oplus/aiassistant/account/R$id;->oauth_webview:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->webView:Landroid/webkit/WebView;

    sget v0, Lcom/oplus/aiassistant/account/R$id;->page_progress:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iput-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->pageProgress:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->setupToolbar()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->setupBackNavigation()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->setupWebView(Ljava/lang/String;)V

    sget p1, Lcom/oplus/aiassistant/account/R$id;->oauth_root:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->applyEdgeToEdgeInsets(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->observeOAuthLoginResult()V

    return-void

    :cond_2
    :goto_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "ChatGptOAuthActivity"

    const-string v1, "no pending authorize url, finish"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->handled:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/chatgpt/ManusInAppAuthHelper;->isManusOAuthIntent(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->getManager()Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->onAuthorizeCancelled$account_release()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_7

    const-string v1, "webView"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->webView:Landroid/webkit/WebView;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method
