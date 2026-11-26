.class public final Lcom/oplus/aiassistant/settings/SettingsActivity;
.super Lcom/oplus/aiassistant/settings/SettingsBaseActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/settings/SettingsActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/settings/SettingsActivity;",
        "Lcom/oplus/aiassistant/settings/SettingsBaseActivity;",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/settings/databinding/ActivityAiSettingsBinding;",
        "binding",
        "Lay2;",
        "setupAISettingsContent",
        "(Lcom/oplus/aiassistant/settings/databinding/ActivityAiSettingsBinding;)V",
        "Landroidx/activity/result/ActivityResult;",
        "result",
        "handleActivityResult",
        "(Landroidx/activity/result/ActivityResult;)V",
        "initData",
        "jumpToAISettingsFragment",
        "",
        "channel",
        "jumpNoviceGuideInterface",
        "(I)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;",
        "settingsViewModel",
        "Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "activityLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Companion",
        "settings_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/settings/SettingsActivity$Companion;

.field private static final IDENTIFIER_FROM_SETTINGS_MAIN_PAGE:Ljava/lang/String; = "oplus.intent.category.START_FROM_SETTINGS_MAIN_PAGE"

.field private static final KEY_FROM_AI_SETTING:Ljava/lang/String; = "key_from_ai_setting"

.field private static final TAG:Ljava/lang/String; = "AISettingsActivity"


# instance fields
.field private final activityLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private settingsViewModel:Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/settings/SettingsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/settings/SettingsActivity$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/settings/SettingsActivity;->Companion:Lcom/oplus/aiassistant/settings/SettingsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseActivity;-><init>()V

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/oplus/aiassistant/settings/SettingsActivity$activityLauncher$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/settings/SettingsActivity$activityLauncher$1;-><init>(Lcom/oplus/aiassistant/settings/SettingsActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsActivity;->activityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$handleActivityResult(Lcom/oplus/aiassistant/settings/SettingsActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/settings/SettingsActivity;->handleActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final handleActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleActivityResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AISettingsActivity"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/oplus/aiassistant/utils/ASettings;->needsNoviceGuide$default(Lcom/oplus/aiassistant/utils/ASettings;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private final initData()V
    .locals 7

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AISettingsActivity"

    const-string v2, "Initializing AI Settings data"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "key_from_ai_setting"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v3, "settingsViewModel"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "oplus.intent.category.START_FROM_SETTINGS_MAIN_PAGE"

    invoke-static {v0, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "from_channel"

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/settings/SettingsActivity;->settingsViewModel:Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;->setSourceFromType(I)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsActivity;->settingsViewModel:Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;->setSourceFromType(I)V

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    invoke-static {v0, v4, v5, v4}, Lcom/oplus/aiassistant/utils/ASettings;->needsNoviceGuide$default(Lcom/oplus/aiassistant/utils/ASettings;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/oplus/aiassistant/utils/SellModeUtil;->agreeToUserInSellMode(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/settings/SettingsActivity;->jumpNoviceGuideInterface(I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v4
.end method

.method private final jumpNoviceGuideInterface(I)V
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v1, "jumpNoviceGuideInterface: "

    const-string v2, "AISettingsActivity"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.oplus.aiassistant.beginner.NoviceGuideActivity"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "from_channel"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/high16 v3, 0x10000

    invoke-virtual {p1, v1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/settings/SettingsActivity;->activityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_0
    const-string p0, "NoviceGuideActivity not found for intent"

    invoke-virtual {v0, v2, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final jumpToAISettingsFragment(Lcom/oplus/aiassistant/settings/databinding/ActivityAiSettingsBinding;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "SettingsFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/settings/SettingsFragment;

    invoke-direct {v0}, Lcom/oplus/aiassistant/settings/SettingsFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    iget-object p1, p1, Lcom/oplus/aiassistant/settings/databinding/ActivityAiSettingsBinding;->fragmentContainer:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    return-void
.end method

.method private final setupAISettingsContent(Lcom/oplus/aiassistant/settings/databinding/ActivityAiSettingsBinding;)V
    .locals 2

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsActivity;->settingsViewModel:Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsActivity;->initData()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/settings/SettingsActivity;->jumpToAISettingsFragment(Lcom/oplus/aiassistant/settings/databinding/ActivityAiSettingsBinding;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/settings/SettingsBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/aiassistant/settings/databinding/ActivityAiSettingsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/settings/databinding/ActivityAiSettingsBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/settings/databinding/ActivityAiSettingsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/settings/SettingsActivity;->setupAISettingsContent(Lcom/oplus/aiassistant/settings/databinding/ActivityAiSettingsBinding;)V

    return-void
.end method
