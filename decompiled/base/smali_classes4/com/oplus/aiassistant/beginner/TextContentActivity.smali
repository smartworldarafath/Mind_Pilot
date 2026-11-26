.class public final Lcom/oplus/aiassistant/beginner/TextContentActivity;
.super Lcom/oplus/aiassistant/beginner/base/BaseActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/beginner/TextContentActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000K\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005*\u0001\"\u0018\u0000 %2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0003R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/aiassistant/beginner/TextContentActivity;",
        "Lcom/oplus/aiassistant/beginner/base/BaseActivity;",
        "<init>",
        "()V",
        "Lay2;",
        "initView",
        "applySystemBarInsets",
        "initToolbar",
        "enableAppBarGradientBlur",
        "",
        "blurEnabled",
        "updateAppBarBackdrop",
        "(Z)V",
        "registerMaterialBlurObserver",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "jumpToFragment",
        "(Landroidx/fragment/app/Fragment;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "isNeedCheckService",
        "()Z",
        "onDestroy",
        "Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;",
        "binding",
        "Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;",
        "",
        "title",
        "Ljava/lang/String;",
        "Landroid/graphics/drawable/Drawable;",
        "appBarSolidBackground",
        "Landroid/graphics/drawable/Drawable;",
        "com/oplus/aiassistant/beginner/TextContentActivity$materialBlurListener$1",
        "materialBlurListener",
        "Lcom/oplus/aiassistant/beginner/TextContentActivity$materialBlurListener$1;",
        "Companion",
        "beginner_release"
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
.field public static final ACTION_AGREEMENT:Ljava/lang/String; = "com.oplus.aiassistant.action.AGREEMENT"

.field public static final ACTION_OPEN_LICENSE:Ljava/lang/String; = "com.oplus.aiassistant.action.OPEN_LICENSE"

.field public static final ACTION_PRIVACY_POLICY:Ljava/lang/String; = "com.oplus.aiassistant.action.PRIVACY_POLICY"

.field public static final ACTION_THIRD_LIST:Ljava/lang/String; = "com.oplus.aiassistant.action.THIRD_LIST"

.field public static final Companion:Lcom/oplus/aiassistant/beginner/TextContentActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "TextContentActivity"


# instance fields
.field private appBarSolidBackground:Landroid/graphics/drawable/Drawable;

.field private binding:Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;

.field private final materialBlurListener:Lcom/oplus/aiassistant/beginner/TextContentActivity$materialBlurListener$1;

.field private title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/beginner/TextContentActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/beginner/TextContentActivity$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->Companion:Lcom/oplus/aiassistant/beginner/TextContentActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/base/BaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->title:Ljava/lang/String;

    new-instance v0, Lcom/oplus/aiassistant/beginner/TextContentActivity$materialBlurListener$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/beginner/TextContentActivity$materialBlurListener$1;-><init>(Lcom/oplus/aiassistant/beginner/TextContentActivity;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->materialBlurListener:Lcom/oplus/aiassistant/beginner/TextContentActivity$materialBlurListener$1;

    return-void
.end method

.method public static final synthetic access$updateAppBarBackdrop(Lcom/oplus/aiassistant/beginner/TextContentActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/beginner/TextContentActivity;->updateAppBarBackdrop(Z)V

    return-void
.end method

.method private final applySystemBarInsets()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->binding:Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance v0, Lt82;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lt82;-><init>(I)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final applySystemBarInsets$lambda$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method private final enableAppBarGradientBlur()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->binding:Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;->appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->appBarSolidBackground:Landroid/graphics/drawable/Drawable;

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->binding:Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;->appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "enable gradient blur failed: "

    const-string v3, "TextContentActivity"

    invoke-static {v2, v0, v1, v3}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->materialBlurListener:Lcom/oplus/aiassistant/beginner/TextContentActivity$materialBlurListener$1;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isBlurEffectEnable()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/beginner/TextContentActivity;->updateAppBarBackdrop(Z)V

    return-void

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private final initToolbar()V
    .locals 3

    sget v0, Lcom/oplus/aiassistant/beginner/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iget-object v1, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    new-instance v1, Ljm1;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ljm1;-><init>(I)V

    iput-object p0, v1, Ljm1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/TextContentActivity;->enableAppBarGradientBlur()V

    return-void
.end method

.method private static final initToolbar$lambda$0(Lcom/oplus/aiassistant/beginner/TextContentActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final initView()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/TextContentActivity;->initToolbar()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/TextContentActivity;->applySystemBarInsets()V

    return-void
.end method

.method public static synthetic iu(Lcom/oplus/aiassistant/beginner/TextContentActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/TextContentActivity;->initToolbar$lambda$0(Lcom/oplus/aiassistant/beginner/TextContentActivity;Landroid/view/View;)V

    return-void
.end method

.method private final jumpToFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->binding:Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;->fragmentContainer:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final registerMaterialBlurObserver()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1f

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->registerMaterialStateObserver(Landroid/content/Context;I)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "register material effect observer failed: "

    const-string v2, "TextContentActivity"

    invoke-static {v1, p0, v0, v2}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic tw(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/TextContentActivity;->applySystemBarInsets$lambda$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private final updateAppBarBackdrop(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->binding:Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;->appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->appBarSolidBackground:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public isNeedCheckService()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/beginner/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->binding:Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/databinding/ActivityTextContentBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/TextContentActivity;->registerMaterialBlurObserver()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x2612ac66

    const-string v2, ""

    if-eq v0, v1, :cond_5

    const v1, 0x1bc546d7

    if-eq v0, v1, :cond_3

    const v1, 0x3997803c

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "com.oplus.aiassistant.action.AGREEMENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/oplus/aiassistant/beginner/AgreementFragment;

    invoke-direct {p1}, Lcom/oplus/aiassistant/beginner/AgreementFragment;-><init>()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/beginner/TextContentActivity;->jumpToFragment(Landroidx/fragment/app/Fragment;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->title:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "com.oplus.aiassistant.action.PRIVACY_POLICY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    invoke-direct {p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;-><init>()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/beginner/TextContentActivity;->jumpToFragment(Landroidx/fragment/app/Fragment;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->title:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v0, "com.oplus.aiassistant.action.OPEN_LICENSE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;

    invoke-direct {p1}, Lcom/oplus/aiassistant/beginner/OpenSourceLicenseFragment;-><init>()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/beginner/TextContentActivity;->jumpToFragment(Landroidx/fragment/app/Fragment;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->title:Ljava/lang/String;

    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/TextContentActivity;->initView()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;->materialBlurListener:Lcom/oplus/aiassistant/beginner/TextContentActivity$materialBlurListener$1;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    invoke-super {p0}, Lcom/oplus/aiassistant/beginner/base/BaseActivity;->onDestroy()V

    return-void
.end method
