.class public final Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 02\u00020\u0001:\u00010B\u001d\u0008\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\nJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0011\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ+\u0010 \u001a\u00020\u00082\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001d2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001d\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\"\u0010\nR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010$R\u001e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001e\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\"\u0010.\u001a\u0010\u0012\u000c\u0012\n -*\u0004\u0018\u00010,0,0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;",
        "",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Landroidx/activity/ComponentActivity;",
        "activity",
        "<init>",
        "(Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;)V",
        "Lay2;",
        "dispatchManageStorageResult",
        "()V",
        "clearPending",
        "showDeniedSettingsGuide",
        "dismissGuideDialogQuietly",
        "notifyDeniedAndClear",
        "Landroid/content/Context;",
        "context",
        "",
        "launchManageAllFilesSettings",
        "(Landroid/content/Context;)Z",
        "Landroid/widget/TextView;",
        "titleView",
        "applyFrenchNoBreakSpans",
        "(Landroid/widget/TextView;)V",
        "Landroid/app/Activity;",
        "resolveActivity",
        "()Landroid/app/Activity;",
        "requireContext",
        "()Landroid/content/Context;",
        "Lkotlin/Function0;",
        "onDenied",
        "action",
        "runWithPermission",
        "(Lcx0;Lcx0;)V",
        "destroy",
        "Landroidx/fragment/app/Fragment;",
        "Landroidx/activity/ComponentActivity;",
        "pendingAction",
        "Lcx0;",
        "onDeniedCallback",
        "Landroidx/appcompat/app/AlertDialog;",
        "settingsGuideDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "manageAllFilesLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Companion",
        "picker_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator$Companion;

.field private static final FRENCH_PREPOSITION_PHRASE:Lkotlin/text/Regex;

.field private static final TAG:Ljava/lang/String; = "FilePickerStoragePerm"


# instance fields
.field private final activity:Landroidx/activity/ComponentActivity;

.field private final fragment:Landroidx/fragment/app/Fragment;

.field private final manageAllFilesLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private onDeniedCallback:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private pendingAction:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->Companion:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator$Companion;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?<!\\p{L})\u00e0\\s+\\p{L}+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->FRENCH_PREPOSITION_PHRASE:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->activity:Landroidx/activity/ComponentActivity;

    if-eqz p1, :cond_0

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Luq0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luq0;-><init>(I)V

    iput-object p0, v0, Luq0;->el:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Luq0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luq0;-><init>(I)V

    iput-object p0, v0, Luq0;->el:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->manageAllFilesLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void

    :cond_1
    const-string p0, "FilePickerStoragePermissionCoordinator requires Fragment or Activity"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;Lrb0;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;-><init>(Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;)V

    return-void
.end method

.method private final applyFrenchNoBreakSpans(Landroid/widget/TextView;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->FRENCH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->FRENCH_PREPOSITION_PHRASE:Lkotlin/text/Regex;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p0, v0, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lsg2;

    move-result-object v0

    invoke-interface {v0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyr1;

    check-cast v1, Lds1;

    invoke-virtual {v1}, Lds1;->of()Ld81;

    move-result-object v3

    iget v3, v3, Lb81;->mt:I

    invoke-virtual {v1}, Lds1;->of()Ld81;

    move-result-object v1

    iget v1, v1, Lb81;->el:I

    add-int/lit8 v1, v1, 0x1

    const/16 v4, 0x21

    invoke-static {p0, v3, v1, v4}, Lcom/oplus/aiassistant/compat/Api33Compat;->setNoBreakSpan(Landroid/text/SpannableString;III)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final clearPending()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->pendingAction:Lcx0;

    iput-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->onDeniedCallback:Lcx0;

    return-void
.end method

.method private final dismissGuideDialogQuietly()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    iput-object v1, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private final dispatchManageStorageResult()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->dismissGuideDialogQuietly()V

    sget-object v0, Lcom/oplus/aiassistant/picker/bridge/FolderBrowsePermission;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/FolderBrowsePermission;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/picker/bridge/FolderBrowsePermission;->canAccessStorage(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "All files access authorization result: granted="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FilePickerStoragePerm"

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->pendingAction:Lcx0;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->clearPending()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->onDeniedCallback:Lcx0;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->clearPending()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->showDeniedSettingsGuide$lambda$3(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final launchManageAllFilesSettings(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "FilePickerStoragePerm"

    sget-object v1, Lcom/oplus/aiassistant/picker/bridge/FolderBrowsePermission;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/FolderBrowsePermission;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/picker/bridge/FolderBrowsePermission;->createFullFileAccessIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->manageAllFilesLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :try_start_1
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->manageAllFilesLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "Fallback to ACTION_MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Launch manage all files settings failed: "

    invoke-static {v2, p1, v1, v0}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p0, p1

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->showDeniedSettingsGuide$lambda$1(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final manageAllFilesLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->dispatchManageStorageResult()V

    return-void
.end method

.method private static final manageAllFilesLauncher$lambda$1(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->dispatchManageStorageResult()V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->manageAllFilesLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final notifyDeniedAndClear()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->onDeniedCallback:Lcx0;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->clearPending()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->manageAllFilesLauncher$lambda$1(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final requireContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->activity:Landroidx/activity/ComponentActivity;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "FilePickerStoragePermissionCoordinator requires Fragment or Activity"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final resolveActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->activity:Landroidx/activity/ComponentActivity;

    return-object p0
.end method

.method public static synthetic runWithPermission$default(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Lcx0;Lcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    new-instance p1, Lu60;

    const/16 p3, 0x1b

    invoke-direct {p1, p3}, Lu60;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->runWithPermission(Lcx0;Lcx0;)V

    return-void
.end method

.method private static final runWithPermission$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private final showDeniedSettingsGuide()V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->resolveActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "FilePickerStoragePerm"

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Host activity is null, fragment may be detached"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->notifyDeniedAndClear()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->dismissGuideDialogQuietly()V

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/oplus/aiassistant/picker/R$string;->agent_enable_file_access_title:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_storage_permission_denied:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    sget v3, Lcom/oplus/aiassistant/common/R$string;->agent_go_to_enable:I

    new-instance v4, Len0;

    invoke-direct {v4, v2}, Len0;-><init>(I)V

    iput-object p0, v4, Len0;->eu:Ljava/lang/Object;

    iput-object v0, v4, Len0;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3, v4, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/common/R$string;->maybe_later:I

    new-instance v3, Lub;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lub;-><init>(I)V

    iput-object p0, v3, Lub;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    new-instance v1, Ltq0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltq0;-><init>(I)V

    iput-object p0, v1, Ltq0;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    sget v1, Lcom/support/dialog/R$id;->alertTitle:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->applyFrenchNoBreakSpans(Landroid/widget/TextView;)V

    :cond_2
    iput-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    return-void

    :cond_3
    :goto_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Host activity finishing/destroyed, skip file access guide dialog"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->notifyDeniedAndClear()V

    return-void
.end method

.method private static final showDeniedSettingsGuide$lambda$1(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->dismissGuideDialogQuietly()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->launchManageAllFilesSettings(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->notifyDeniedAndClear()V

    :cond_0
    return-void
.end method

.method private static final showDeniedSettingsGuide$lambda$2(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->dismissGuideDialogQuietly()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->notifyDeniedAndClear()V

    return-void
.end method

.method private static final showDeniedSettingsGuide$lambda$3(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->notifyDeniedAndClear()V

    return-void
.end method

.method public static synthetic vu()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->runWithPermission$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->showDeniedSettingsGuide$lambda$2(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->dismissGuideDialogQuietly()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->clearPending()V

    return-void
.end method

.method public final runWithPermission(Lcx0;Lcx0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/picker/bridge/FolderBrowsePermission;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/FolderBrowsePermission;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/picker/bridge/FolderBrowsePermission;->canAccessStorage(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Check all files access permission: granted="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FilePickerStoragePerm"

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->pendingAction:Lcx0;

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->onDeniedCallback:Lcx0;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->showDeniedSettingsGuide()V

    return-void
.end method
