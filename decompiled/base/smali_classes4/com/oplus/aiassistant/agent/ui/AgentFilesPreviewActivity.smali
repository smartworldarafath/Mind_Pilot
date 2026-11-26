.class public final Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0019\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0003R\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lay2;",
        "registerMaterialBlurObserver",
        "applyEdgeToEdgeInsets",
        "initToolbar",
        "enableAppBarGradientBlur",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;",
        "binding",
        "Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;",
        "",
        "sessionId",
        "Ljava/lang/String;",
        "Companion",
        "aiAssistantAgent_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity$Companion;

.field private static final EXTRA_SESSION_ID:Ljava/lang/String; = "extra_session_id"

.field private static final GRID_SPAN:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AgentFilesPreviewActivity"


# instance fields
.field private binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;

.field private sessionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private final applyEdgeToEdgeInsets()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;->filesPreviewRoot:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance v1, Ll1;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ll1;-><init>(I)V

    iput-object p0, v1, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final applyEdgeToEdgeInsets$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;->filesPreviewAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Landroidx/core/graphics/Insets;->top:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v0, v4, v3, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/oplus/aiassistant/agent/R$dimen;->agent_files_preview_list_padding_bottom:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;->filesPreviewList:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_0
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic bb(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->applyEdgeToEdgeInsets$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private final enableAppBarGradientBlur()V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;->filesPreviewAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "enable gradient blur failed: "

    const-string v2, "AgentFilesPreviewActivity"

    invoke-static {v1, p0, v0, v2}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final initToolbar()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;->filesPreviewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const-string v3, ""

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    sget v4, Lcom/oplus/aiassistant/agent/R$menu;->agent_files_preview_menu:I

    invoke-virtual {v0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v4

    sget v5, Lcom/oplus/aiassistant/agent/R$id;->action_close:I

    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Lix;

    invoke-direct {v5, v3}, Lix;-><init>(I)V

    iput-object p0, v5, Lix;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_0
    :try_start_0
    sget-object v4, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    invoke-virtual {v0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setUseMaterialEffectAttr(Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;)V

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsDrawableMaterialEffect(Z)V

    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->yj(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;->filesPreviewAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setHasDivider(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;->filesPreviewAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    sget v1, Lcom/oplus/aiassistant/agent/R$color;->agent_files_preview_page_background:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private static final initToolbar$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic iu(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->onCreate$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity$onCreate$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity$onCreate$1$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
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

    const-string v2, "AgentFilesPreviewActivity"

    invoke-static {v1, p0, v0, v2}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic tw(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->initToolbar$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_session_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->sessionId:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewBuffer;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewBuffer;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewBuffer;->get(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    const/4 v1, 0x3

    invoke-static {p0, v0, v0, v1, v0}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->registerMaterialBlurObserver()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->applyEdgeToEdgeInsets()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->initToolbar()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->enableAppBarGradientBlur()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/agent/R$dimen;->agent_files_preview_item_spacing:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/agent/R$dimen;->agent_files_preview_list_padding_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;

    const-string v4, "binding"

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;->filesPreviewList:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;->filesPreviewList:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v5, Lcom/oplus/aiassistant/agent/ui/FilesPreviewGridSpacingDecoration;

    invoke-direct {v5, v6, v1, v2}, Lcom/oplus/aiassistant/agent/ui/FilesPreviewGridSpacingDecoration;-><init>(III)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->binding:Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/databinding/ActivityAgentFilesPreviewBinding;->filesPreviewList:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter;

    new-instance v2, Lot;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lot;-><init>(I)V

    iput-object p0, v2, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, p1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter;-><init>(Ljava/util/List;Lex0;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_3
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->sessionId:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewBuffer;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewBuffer;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewBuffer;->remove(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method
