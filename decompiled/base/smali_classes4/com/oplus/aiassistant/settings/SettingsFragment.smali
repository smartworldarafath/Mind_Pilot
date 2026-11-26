.class public final Lcom/oplus/aiassistant/settings/SettingsFragment;
.super Lcom/oplus/aiassistant/settings/SettingsBaseFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/settings/SettingsFragment$Companion;,
        Lcom/oplus/aiassistant/settings/SettingsFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 v2\u00020\u00012\u00020\u0002:\u0001vB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JO\u0010\u001f\u001a\u00020\u000b*\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000f2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010#\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0004J\u000f\u0010$\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0004J\u000f\u0010%\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008%\u0010\u0004J\u000f\u0010&\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0004J\u000f\u0010\'\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0004J\u000f\u0010(\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0004J\u000f\u0010)\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0004J\u0017\u0010,\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008.\u0010\u0004J\u000f\u0010/\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008/\u0010\u0004J\u000f\u00100\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00080\u0010\u0004J\u000f\u00101\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00081\u0010\u0004J\u000f\u00102\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00082\u0010\u0004J\u000f\u00103\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00083\u0010\u0004J\u000f\u00104\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00084\u0010\u0004J\u000f\u00105\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00085\u0010\u0004J\u000f\u00106\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00086\u0010\u0004J\u000f\u00107\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00087\u0010\u0004J\u000f\u00108\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00088\u0010\u0004J\u000f\u00109\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00089\u0010\u0004J\u000f\u0010:\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0004J\u0019\u0010=\u001a\u0004\u0018\u00010\u00052\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008?\u0010\u0004J\u0017\u0010A\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008C\u0010\u0004J\u000f\u0010D\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008D\u0010\u0004J\u0017\u0010F\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020\u000b2\u0006\u0010H\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008I\u0010JR\u0016\u0010K\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u001b\u0010R\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001b\u0010Z\u001a\u00020V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010O\u001a\u0004\u0008X\u0010YR\u001d\u0010_\u001a\u0004\u0018\u00010[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010O\u001a\u0004\u0008]\u0010^R\u001d\u0010d\u001a\u0004\u0018\u00010`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010O\u001a\u0004\u0008b\u0010cR\u001d\u0010g\u001a\u0004\u0018\u00010`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010O\u001a\u0004\u0008f\u0010cR\u001d\u0010j\u001a\u0004\u0018\u00010[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010O\u001a\u0004\u0008i\u0010^R\u001d\u0010m\u001a\u0004\u0018\u00010[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010O\u001a\u0004\u0008l\u0010^R\u001d\u0010p\u001a\u0004\u0018\u00010[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010O\u001a\u0004\u0008o\u0010^R\u001d\u0010u\u001a\u0004\u0018\u00010q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008r\u0010O\u001a\u0004\u0008s\u0010t\u00a8\u0006w"
    }
    d2 = {
        "Lcom/oplus/aiassistant/settings/SettingsFragment;",
        "Lcom/oplus/aiassistant/settings/SettingsBaseFragment;",
        "Landroidx/preference/Preference$OnPreferenceClickListener;",
        "<init>",
        "()V",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "rootKey",
        "Lay2;",
        "onCreatePreferences",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "initView",
        "",
        "getPreferenceLayout",
        "()I",
        "Landroidx/preference/Preference;",
        "preference",
        "",
        "onPreferenceClick",
        "(Landroidx/preference/Preference;)Z",
        "Landroidx/fragment/app/Fragment;",
        "originalFragment",
        "fragment",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "containerViewId",
        "addToBackStackName",
        "extras",
        "navToFragmentOfAddHide",
        "(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Landroid/os/Bundle;)V",
        "onDestroy",
        "onResume",
        "initPreferences",
        "initAccountStatus",
        "observeAccountState",
        "updateAccountStatusPreference",
        "onAccountStatusClick",
        "openToolPermissionManagement",
        "requestAccountLogin",
        "Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;",
        "result",
        "showVersionCheckAssignment",
        "(Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;)V",
        "initVersionName",
        "initAppOplusAI",
        "initShortcut",
        "initVoiceInputPreference",
        "initAppLanguagePreference",
        "initSwitchEnv",
        "initFluidCloudDebug",
        "initManusDebug",
        "launchManusDebug",
        "launchFluidCloudDebug",
        "showSwitchEnvDialog",
        "updateVoiceInputPreference",
        "updateAppLanguagePreference",
        "Landroid/content/Context;",
        "context",
        "getCurrentVersion",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "openMindPilotFromSettings",
        "ctx",
        "launchMindPilotHome",
        "(Landroid/content/Context;)V",
        "jumpToFeedback",
        "updateStatusView",
        "key",
        "jumpToFragment",
        "(Ljava/lang/String;)V",
        "hasShortcut",
        "updateShortcutUI",
        "(Z)V",
        "fromChannel",
        "I",
        "Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;",
        "settingsViewModel$delegate",
        "Lpk1;",
        "getSettingsViewModel",
        "()Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;",
        "settingsViewModel",
        "Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;",
        "versionCheckerCoordinator",
        "Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;",
        "Lcom/oplus/aiassistant/common/account/AccountSettingsPort;",
        "accountSettingsPort$delegate",
        "getAccountSettingsPort",
        "()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;",
        "accountSettingsPort",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "shortcutPreference$delegate",
        "getShortcutPreference",
        "()Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "shortcutPreference",
        "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
        "appBrowsePreferenceCategory$delegate",
        "getAppBrowsePreferenceCategory",
        "()Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
        "appBrowsePreferenceCategory",
        "appPersonalizedPreferenceCategory$delegate",
        "getAppPersonalizedPreferenceCategory",
        "appPersonalizedPreferenceCategory",
        "appOplusAiPreference$delegate",
        "getAppOplusAiPreference",
        "appOplusAiPreference",
        "appVoiceInputPreference$delegate",
        "getAppVoiceInputPreference",
        "appVoiceInputPreference",
        "appLanguagePreference$delegate",
        "getAppLanguagePreference",
        "appLanguagePreference",
        "Lcom/oplus/settings/preference/AccountStatusJumpPreference;",
        "accountStatusPreference$delegate",
        "getAccountStatusPreference",
        "()Lcom/oplus/settings/preference/AccountStatusJumpPreference;",
        "accountStatusPreference",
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
.field public static final ABOUT_OPLUS_AI:Ljava/lang/String; = "about_oplus_ai"

.field private static final ACCOUNT_STATUS:Ljava/lang/String; = "account_status"

.field public static final APP_BROWSE__CATEGORY:Ljava/lang/String; = "app_browse_category"

.field private static final APP_FLUID_CLOUD_DEBUG:Ljava/lang/String; = "app_fluid_cloud_debug"

.field private static final APP_LANGUAGE:Ljava/lang/String; = "app_language"

.field private static final APP_MANUS_DEBUG:Ljava/lang/String; = "app_manus_debug"

.field public static final APP_OPLUS_AI:Ljava/lang/String; = "app_oplus_ai"

.field private static final APP_PERSONALIZED_CATEGORY:Ljava/lang/String; = "app_personalized_category"

.field public static final APP_PRIVACY:Ljava/lang/String; = "app_privacy"

.field public static final APP_SHORTCUT:Ljava/lang/String; = "app_shortcut"

.field private static final APP_SWITCH_ENV:Ljava/lang/String; = "app_switch_env"

.field public static final APP_VERSION_NAME:Ljava/lang/String; = "version_number"

.field private static final APP_VOICE_INPUT_LANGUAGE:Ljava/lang/String; = "app_voice_input_language"

.field public static final Companion:Lcom/oplus/aiassistant/settings/SettingsFragment$Companion;

.field private static final FLUID_CLOUD_DEBUG_ACTIVITY:Ljava/lang/String; = "com.oplus.aiassistant.debug.fluidcloud.FluidCloudDebugActivity"

.field public static final FRAGMENT_MAIN_ACTIVITY:Ljava/lang/String; = "com.oplus.aiassistant.shell.AiAssistantShellActivity"

.field public static final HELP_AND_FEEDBACK:Ljava/lang/String; = "help_and_feedback"

.field private static final MANUS_DEBUG_ACTIVITY:Ljava/lang/String; = "com.oplus.aiassistant.settings.agentusage.ManusDebugActivity"

.field private static final PERMISSION_MANAGEMENT:Ljava/lang/String; = "permission_management"

.field private static final TAG:Ljava/lang/String; = "SettingsFragment"


# instance fields
.field private final accountSettingsPort$delegate:Lpk1;

.field private final accountStatusPreference$delegate:Lpk1;

.field private final appBrowsePreferenceCategory$delegate:Lpk1;

.field private final appLanguagePreference$delegate:Lpk1;

.field private final appOplusAiPreference$delegate:Lpk1;

.field private final appPersonalizedPreferenceCategory$delegate:Lpk1;

.field private final appVoiceInputPreference$delegate:Lpk1;

.field private fromChannel:I

.field private final settingsViewModel$delegate:Lpk1;

.field private final shortcutPreference$delegate:Lpk1;

.field private final versionCheckerCoordinator:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/settings/SettingsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/settings/SettingsFragment$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/settings/SettingsFragment;->Companion:Lcom/oplus/aiassistant/settings/SettingsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;-><init>()V

    new-instance v0, Lei2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lei2;-><init>(I)V

    iput-object p0, v0, Lei2;->el:Lcom/oplus/aiassistant/settings/SettingsFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->settingsViewModel$delegate:Lpk1;

    new-instance v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;-><init>(Lex0;Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;ILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->versionCheckerCoordinator:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    new-instance v0, Lei2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lei2;-><init>(I)V

    iput-object p0, v0, Lei2;->el:Lcom/oplus/aiassistant/settings/SettingsFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->accountSettingsPort$delegate:Lpk1;

    new-instance v0, Lei2;

    invoke-direct {v0, v2}, Lei2;-><init>(I)V

    iput-object p0, v0, Lei2;->el:Lcom/oplus/aiassistant/settings/SettingsFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->shortcutPreference$delegate:Lpk1;

    new-instance v0, Lei2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lei2;-><init>(I)V

    iput-object p0, v0, Lei2;->el:Lcom/oplus/aiassistant/settings/SettingsFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->appBrowsePreferenceCategory$delegate:Lpk1;

    new-instance v0, Lei2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lei2;-><init>(I)V

    iput-object p0, v0, Lei2;->el:Lcom/oplus/aiassistant/settings/SettingsFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->appPersonalizedPreferenceCategory$delegate:Lpk1;

    new-instance v0, Lei2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lei2;-><init>(I)V

    iput-object p0, v0, Lei2;->el:Lcom/oplus/aiassistant/settings/SettingsFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->appOplusAiPreference$delegate:Lpk1;

    new-instance v0, Lei2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lei2;-><init>(I)V

    iput-object p0, v0, Lei2;->el:Lcom/oplus/aiassistant/settings/SettingsFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->appVoiceInputPreference$delegate:Lpk1;

    new-instance v0, Lei2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lei2;-><init>(I)V

    iput-object p0, v0, Lei2;->el:Lcom/oplus/aiassistant/settings/SettingsFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->appLanguagePreference$delegate:Lpk1;

    new-instance v0, Lei2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lei2;-><init>(I)V

    iput-object p0, v0, Lei2;->el:Lcom/oplus/aiassistant/settings/SettingsFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->accountStatusPreference$delegate:Lpk1;

    return-void
.end method

.method public static final synthetic access$getAccountSettingsPort(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/oplus/aiassistant/common/account/AccountSettingsPort;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAccountSettingsPort()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$showVersionCheckAssignment(Lcom/oplus/aiassistant/settings/SettingsFragment;Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/settings/SettingsFragment;->showVersionCheckAssignment(Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;)V

    return-void
.end method

.method public static final synthetic access$updateAccountStatusPreference(Lcom/oplus/aiassistant/settings/SettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->updateAccountStatusPreference()V

    return-void
.end method

.method private static final accountSettingsPort_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/oplus/aiassistant/common/account/AccountSettingsPort;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ll6;

    invoke-static {p0, v0}, Lw81;->rp(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6;

    invoke-interface {p0}, Ll6;->accountSettingsPort()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;

    move-result-object p0

    return-object p0
.end method

.method private static final accountStatusPreference_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/oplus/settings/preference/AccountStatusJumpPreference;
    .locals 1

    const-string v0, "account_status"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/preference/AccountStatusJumpPreference;

    return-object p0
.end method

.method private static final appBrowsePreferenceCategory_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIPreferenceCategory;
    .locals 1

    const-string v0, "app_browse_category"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    return-object p0
.end method

.method private static final appLanguagePreference_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 1

    const-string v0, "app_language"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method private static final appOplusAiPreference_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 1

    const-string v0, "app_oplus_ai"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method private static final appPersonalizedPreferenceCategory_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIPreferenceCategory;
    .locals 1

    const-string v0, "app_personalized_category"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    return-object p0
.end method

.method private static final appVoiceInputPreference_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 1

    const-string v0, "app_voice_input_language"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method public static synthetic ea(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->shortcutPreference_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/settings/SettingsFragment;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/SettingsFragment;->initVoiceInputPreference$lambda$0$0(Lcom/oplus/aiassistant/settings/SettingsFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic er(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->appVoiceInputPreference_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/settings/SettingsFragment;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/SettingsFragment;->initAppLanguagePreference$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private final getAccountSettingsPort()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->accountSettingsPort$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/account/AccountSettingsPort;

    return-object p0
.end method

.method private final getAccountStatusPreference()Lcom/oplus/settings/preference/AccountStatusJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->accountStatusPreference$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/preference/AccountStatusJumpPreference;

    return-object p0
.end method

.method private final getAppBrowsePreferenceCategory()Lcom/coui/appcompat/preference/COUIPreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->appBrowsePreferenceCategory$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    return-object p0
.end method

.method private final getAppLanguagePreference()Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->appLanguagePreference$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method private final getAppOplusAiPreference()Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->appOplusAiPreference$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method private final getAppPersonalizedPreferenceCategory()Lcom/coui/appcompat/preference/COUIPreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->appPersonalizedPreferenceCategory$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    return-object p0
.end method

.method private final getAppVoiceInputPreference()Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->appVoiceInputPreference$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method private final getCurrentVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getSettingsViewModel()Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->settingsViewModel$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;

    return-object p0
.end method

.method private final getShortcutPreference()Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->shortcutPreference$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method private final initAccountStatus()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAccountStatusPreference()Lcom/oplus/settings/preference/AccountStatusJumpPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->observeAccountState()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->updateAccountStatusPreference()V

    return-void
.end method

.method private final initAppLanguagePreference()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->updateAppLanguagePreference()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAppLanguagePreference()Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lfi2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lfi2;-><init>(I)V

    iput-object p0, v1, Lfi2;->el:Lcom/oplus/aiassistant/settings/SettingsFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_0
    return-void
.end method

.method private static final initAppLanguagePreference$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;Landroidx/preference/Preference;)Z
    .locals 3

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APP_LOCALE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final initAppOplusAI()V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAppOplusAiPreference()Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getSettingsViewModel()Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;->getSourceFrom()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->fromChannel:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAppPersonalizedPreferenceCategory()Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    move-result-object v0

    iget v2, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->fromChannel:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v1, :cond_5

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAppBrowsePreferenceCategory()Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAppOplusAiPreference()Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    if-eqz v0, :cond_4

    sget p0, Lcom/oplus/aiassistant/settings/R$string;->app_personalized_setting:I

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_4
    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setMarginTopType(I)V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAppBrowsePreferenceCategory()Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_6
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAppOplusAiPreference()Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_7
    if-eqz v0, :cond_8

    sget p0, Lcom/oplus/aiassistant/settings/R$string;->app_personalized_setting:I

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setMarginTopType(I)V

    :cond_9
    return-void
.end method

.method private final initFluidCloudDebug()V
    .locals 2

    const-string v0, "app_fluid_cloud_debug"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_0
    return-void
.end method

.method private final initManusDebug()V
    .locals 2

    const-string v0, "app_manus_debug"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_0
    return-void
.end method

.method private final initPreferences()V
    .locals 3

    const-string v0, "about_oplus_ai"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    sget v1, Lcom/oplus/aiassistant/settings/R$string;->about_app:I

    sget v2, Lcom/oplus/aiassistant/common/R$string;->app_name:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    const-string v0, "app_privacy"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_1
    const-string v0, "help_and_feedback"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_2
    const-string/jumbo v0, "permission_management"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_3
    return-void
.end method

.method private final initShortcut()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getShortcutPreference()Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/oplus/aiassistant/common/ShortcutUtils;->isShortcutAdded(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->updateShortcutUI(Z)V

    :cond_0
    return-void
.end method

.method private final initSwitchEnv()V
    .locals 2

    const-string v0, "app_switch_env"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_0
    return-void
.end method

.method private final initVersionName()V
    .locals 2

    const-string/jumbo v0, "version_number"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIPreference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getCurrentVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorPrimary:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignmentColor(I)V

    :cond_0
    return-void
.end method

.method private final initVoiceInputPreference()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->updateVoiceInputPreference()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAppVoiceInputPreference()Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lfi2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfi2;-><init>(I)V

    iput-object p0, v1, Lfi2;->el:Lcom/oplus/aiassistant/settings/SettingsFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_0
    return-void
.end method

.method private static final initVoiceInputPreference$lambda$0$0(Lcom/oplus/aiassistant/settings/SettingsFragment;Landroidx/preference/Preference;)Z
    .locals 2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.oplus.aiassistant.home.voice.ui.activity.LanguageManageActivity"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/oplus/aiassistant/common/account/AccountSettingsPort;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->accountSettingsPort_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/oplus/aiassistant/common/account/AccountSettingsPort;

    move-result-object p0

    return-object p0
.end method

.method private final jumpToFeedback()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/feedback/FeedbackManager;->INSTANCE:Lcom/oplus/aiassistant/feedback/FeedbackManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/feedback/FeedbackManager;->openFeedback(Landroid/app/Activity;)V

    return-void
.end method

.method private final jumpToFragment(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p1

    const-string v1, "app_privacy"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v5, Lcom/oplus/aiassistant/settings/PrivacyFragment;

    invoke-direct {v5}, Lcom/oplus/aiassistant/settings/PrivacyFragment;-><init>()V

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v11}, Lcom/oplus/aiassistant/settings/SettingsFragment;->navToFragmentOfAddHide$default(Lcom/oplus/aiassistant/settings/SettingsFragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "about_oplus_ai"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v15, Lcom/oplus/aiassistant/settings/AboutFragment;

    invoke-direct {v15}, Lcom/oplus/aiassistant/settings/AboutFragment;-><init>()V

    const/16 v20, 0x3c

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v13, p0

    move-object/from16 v14, p0

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v21}, Lcom/oplus/aiassistant/settings/SettingsFragment;->navToFragmentOfAddHide$default(Lcom/oplus/aiassistant/settings/SettingsFragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic kd(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/SettingsFragment;->showSwitchEnvDialog$lambda$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final launchFluidCloudDebug()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.oplus.aiassistant.debug.fluidcloud.FluidCloudDebugActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final launchManusDebug()V
    .locals 0

    return-void
.end method

.method private final launchMindPilotHome(Landroid/content/Context;)V
    .locals 2

    const-string p0, "com.oplus.aiassistant.shell.AiAssistantShellActivity"

    invoke-static {p0}, Lcom/oplus/aiassistant/common/ActivityManagerUtils;->getMainActivity(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo p0, "main_entrance_type"

    const-string/jumbo v1, "settingpage"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIPreferenceCategory;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->appBrowsePreferenceCategory_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mx(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->appLanguagePreference_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic navToFragmentOfAddHide$default(Lcom/oplus/aiassistant/settings/SettingsFragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    const/4 p5, -0x1

    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_3

    move-object p7, v0

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/oplus/aiassistant/settings/SettingsFragment;->navToFragmentOfAddHide(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private final observeAccountState()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/settings/SettingsFragment$observeAccountState$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/settings/SettingsFragment$observeAccountState$1;-><init>(Lcom/oplus/aiassistant/settings/SettingsFragment;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final onAccountStatusClick()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAccountSettingsPort()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/account/AccountSettingsPort;->getAccountState()Lcom/oplus/aiassistant/common/account/AccountSettingsState;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/settings/SettingsFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->requestAccountLogin()V

    return-void

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/settings/R$string;->account_status_good_standing:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final openMindPilotFromSettings()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/oplus/aiassistant/utils/SellModeUtil;->agreeToUserInSellMode(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->launchMindPilotHome(Landroid/content/Context;)V

    return-void

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/common/FirstLaunchGuideState;->INSTANCE:Lcom/oplus/aiassistant/common/FirstLaunchGuideState;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/common/FirstLaunchGuideState;->isRequired(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.oplus.aiassistant.beginner.NoviceGuideActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "from_channel"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/high16 v3, 0x10000

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NoviceGuideActivity not found for Open Mind Pilot"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->launchMindPilotHome(Landroid/content/Context;)V

    return-void
.end method

.method private final openToolPermissionManagement()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/common/toolpermission/ToolPermissionIntents;->INSTANCE:Lcom/oplus/aiassistant/common/toolpermission/ToolPermissionIntents;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/toolpermission/ToolPermissionIntents;->createLaunchIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to open tool permission management"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/settings/R$string;->permission_management_unavailable:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic py(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->appOplusAiPreference_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    return-object p0
.end method

.method private final requestAccountLogin()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAccountSettingsPort()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lcom/oplus/aiassistant/common/account/AccountSettingsPort;->requestLogin(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic rk(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIPreferenceCategory;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->appPersonalizedPreferenceCategory_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    move-result-object p0

    return-object p0
.end method

.method private static final settingsViewModel_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;
    .locals 1

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p0, Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;

    return-object p0
.end method

.method private static final shortcutPreference_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 1

    const-string v0, "app_shortcut"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method private final showSwitchEnvDialog()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/settings/R$array;->settings_ai_host_env_name_array:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/aiassistant/utils/ASp;->INSTANCE:Lcom/oplus/aiassistant/utils/ASp;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/utils/ASp;->getCurrentAiHostEnvForDisplay()I

    move-result v1

    invoke-static {v0, v1}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sget v1, Lcom/oplus/aiassistant/settings/R$string;->settings_switch_env_dialog_title:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_List_Bottom:I

    invoke-direct {v1, p0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/settings/R$string;->settings_switch_env_dialog_content:I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/settings/R$array;->settings_ai_host_env_name_array:I

    new-instance v1, Lj6;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lj6;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static final showSwitchEnvDialog$lambda$0(Landroid/content/DialogInterface;I)V
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/utils/ASp;->INSTANCE:Lcom/oplus/aiassistant/utils/ASp;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/utils/ASp;->saveAiHostEnv(I)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final showVersionCheckAssignment(Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;)V
    .locals 3

    const-string/jumbo v0, "version_number"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/settings/preference/VersionBetaPreference;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/preference/VersionBetaPreference;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/settings/SettingsFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    sget p1, Lcom/oplus/aiassistant/settings/R$string;->version_available:I

    goto :goto_1

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_3
    sget p1, Lcom/oplus/aiassistant/settings/R$string;->version_check_failed:I

    goto :goto_1

    :cond_4
    sget p1, Lcom/oplus/aiassistant/settings/R$string;->version_up_to_date:I

    :goto_1
    sget v2, Lcom/oplus/aiassistant/settings/R$string;->version_available:I

    if-eq p1, v2, :cond_6

    sget v2, Lcom/oplus/aiassistant/settings/R$string;->version_check:I

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_2
    iget-boolean v2, v0, Lcom/oplus/settings/preference/VersionBetaPreference;->mt:Z

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    iput-boolean v1, v0, Lcom/oplus/settings/preference/VersionBetaPreference;->mt:Z

    invoke-virtual {v0}, Landroidx/preference/Preference;->notifyChanged()V

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_8

    sget v1, Lcom/support/appcompat/R$attr;->couiColorPrimary:I

    goto :goto_4

    :cond_8
    sget v1, Lcom/support/appcompat/R$attr;->couiColorLabelSecondary:I

    :goto_4
    invoke-static {v2, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignmentColor(I)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final updateAccountStatusPreference()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAccountSettingsPort()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/account/AccountSettingsPort;->getAccountState()Lcom/oplus/aiassistant/common/account/AccountSettingsState;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/settings/SettingsFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    sget v1, Lcom/oplus/aiassistant/settings/R$string;->account_status_restricted:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget v1, Lcom/oplus/aiassistant/settings/R$string;->account_status_active:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAccountStatusPreference()Lcom/oplus/settings/preference/AccountStatusJumpPreference;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v3, Lcom/oplus/aiassistant/common/account/AccountSettingsState;->RESTRICTED_ACCESS:Lcom/oplus/aiassistant/common/account/AccountSettingsState;

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Lcom/oplus/settings/preference/AccountStatusJumpPreference;->mt:Z

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_4
    return-void
.end method

.method private final updateAppLanguagePreference()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAppLanguagePreference()Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/common/ApplicationLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/ApplicationLocaleManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/oplus/aiassistant/common/R$array;->asr_locale_list:I

    sget v3, Lcom/oplus/aiassistant/settings/R$string;->export_setting_language_default:I

    invoke-virtual {v1, p0, v2, v3}, Lcom/oplus/aiassistant/common/ApplicationLocaleManager;->getCurrentDisplayLanguage(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final updateShortcutUI(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getShortcutPreference()Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    sget p1, Lcom/oplus/aiassistant/settings/R$string;->added:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/oplus/aiassistant/settings/R$string;->not_added:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final updateStatusView()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/oplus/aiassistant/common/ShortcutUtils;->isShortcutAdded(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->updateShortcutUI(Z)V

    return-void
.end method

.method private final updateVoiceInputPreference()V
    .locals 9

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAppVoiceInputPreference()Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    if-eqz p0, :cond_2

    sget v0, Lcom/oplus/aiassistant/common/R$array;->asr_locale_list:I

    sget v1, Lcom/oplus/aiassistant/settings/R$string;->export_setting_language_default:I

    invoke-static {}, Lt4;->de()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "getCurrentDisplayLanguage setting language = "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ExportLanguageUtil"

    invoke-virtual {v3, v5, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    sget-object v3, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v0, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ":"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x3

    if-lt v7, v8, :cond_0

    const/4 v7, 0x2

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt4;->ot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->settingsViewModel_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/oplus/settings/preference/AccountStatusJumpPreference;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->accountStatusPreference_delegate$lambda$0(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/oplus/settings/preference/AccountStatusJumpPreference;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getPreferenceLayout()I
    .locals 0

    sget p0, Lcom/oplus/aiassistant/settings/R$xml;->ai_settings:I

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getSettingsViewModel()Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;->getSourceFrom()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->fromChannel:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/settings/R$string;->settings_ai_settings:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/common/R$string;->app_name:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public initView()V
    .locals 2

    invoke-super {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;->initView()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->initPreferences()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->initVersionName()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->initShortcut()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->initAppOplusAI()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->initAppLanguagePreference()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->initVoiceInputPreference()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->getAccountStatusPreference()Lcom/oplus/settings/preference/AccountStatusJumpPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->initSwitchEnv()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->initFluidCloudDebug()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->initManusDebug()V

    return-void
.end method

.method public final navToFragmentOfAddHide(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p7, :cond_0

    invoke-virtual {p3, p7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    if-lez p5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getId()I

    move-result p5

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;->getTAG()Ljava/lang/String;

    move-result-object p0

    new-instance p7, Ljava/lang/StringBuilder;

    const-string v0, "containerId "

    invoke-direct {p7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  , fragment = "

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-static {p0, p7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p4, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p4

    :cond_2
    invoke-virtual {p4}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/settings/R$anim;->enter_from_right:I

    sget p4, Lcom/oplus/aiassistant/settings/R$anim;->exit_to_left:I

    sget p7, Lcom/oplus/aiassistant/settings/R$anim;->enter_from_left:I

    sget v0, Lcom/oplus/aiassistant/settings/R$anim;->exit_to_right:I

    invoke-virtual {p0, p1, p4, p7, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0, p5, p3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/FragmentTransaction;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0, p6}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->versionCheckerCoordinator:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->clearPrompt()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "app_switch_env"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->showSwitchEnvDialog()V

    goto/16 :goto_0

    :sswitch_1
    const-string p1, "help_and_feedback"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->jumpToFeedback()V

    goto/16 :goto_0

    :sswitch_2
    const-string p1, "account_status"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->onAccountStatusClick()V

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo p1, "permission_management"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->openToolPermissionManagement()V

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo p1, "version_number"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onPreferenceClick: Version number clicked"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Lcom/oplus/aiassistant/settings/SettingsFragment;->versionCheckerCoordinator:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    new-instance v2, Lcom/oplus/aiassistant/settings/SettingsFragment$onPreferenceClick$1;

    invoke-direct {v2, p0}, Lcom/oplus/aiassistant/settings/SettingsFragment$onPreferenceClick$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->checkFromUser(Landroid/app/Activity;Lex0;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "about_oplus_ai"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/settings/SettingsFragment;->jumpToFragment(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_6
    const-string p1, "app_oplus_ai"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->openMindPilotFromSettings()V

    goto :goto_0

    :sswitch_7
    const-string p1, "app_shortcut"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/common/R$string;->app_name:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/common/ShortcutUtils;->addAppShortcut(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/settings/SettingsFragment;->updateShortcutUI(Z)V

    goto :goto_0

    :sswitch_8
    const-string p1, "app_fluid_cloud_debug"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->launchFluidCloudDebug()V

    goto :goto_0

    :sswitch_9
    const-string v2, "app_privacy"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Privacy clicked"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/settings/SettingsFragment;->jumpToFragment(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_a
    const-string p1, "app_manus_debug"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->launchManusDebug()V

    :cond_c
    :goto_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ed68c52 -> :sswitch_a
        -0x5d756c96 -> :sswitch_9
        -0x353eadca -> :sswitch_8
        -0x2085975c -> :sswitch_7
        -0x1dcd3a04 -> :sswitch_6
        -0x154709f0 -> :sswitch_5
        0x81a1890 -> :sswitch_4
        0x2836a0b3 -> :sswitch_3
        0x33cfe644 -> :sswitch_2
        0x4b06f12b -> :sswitch_1
        0x7844a240 -> :sswitch_0
    .end sparse-switch
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->updateStatusView()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->updateAppLanguagePreference()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->updateVoiceInputPreference()V

    return-void
.end method
