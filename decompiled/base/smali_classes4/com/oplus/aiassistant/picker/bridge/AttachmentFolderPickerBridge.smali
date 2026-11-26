.class public final Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 C2\u00020\u0001:\u0001CBM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012 \u0010\u000c\u001a\u001c\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u00050\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J-\u0010\u001f\u001a\u00020\u000b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J!\u0010(\u001a\u00020\u00052\u0006\u0010&\u001a\u00020%2\u0008\u0010\'\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008(\u0010)J!\u0010,\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\n2\u0008\u0010+\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00102\u001a\u0004\u0018\u00010\u00072\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000700H\u0002\u00a2\u0006\u0004\u00082\u00103J\r\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0010\u0010\u0019J\r\u00104\u001a\u00020\u0005\u00a2\u0006\u0004\u00084\u0010\u0019J\r\u00105\u001a\u00020\u0005\u00a2\u0006\u0004\u00085\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00106R\u001c\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00107R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00108R.\u0010\u000c\u001a\u001c\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u00050\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00109R\u0014\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\"\u0010>\u001a\u0010\u0012\u000c\u0012\n =*\u0004\u0018\u00010\u001b0\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\"\u0010@\u001a\u0010\u0012\u000c\u0012\n =*\u0004\u0018\u00010\u001b0\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010?R\"\u0010A\u001a\u0010\u0012\u000c\u0012\n =*\u0004\u0018\u00010\u001b0\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u001c\u0010B\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010?\u00a8\u0006D"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;",
        "",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lkotlin/Function0;",
        "Lay2;",
        "onPickCancelled",
        "",
        "resultRequestKey",
        "Lkotlin/Function3;",
        "Landroid/net/Uri;",
        "",
        "onFolderPicked",
        "<init>",
        "(Landroidx/fragment/app/Fragment;Lcx0;Ljava/lang/String;Ltx0;)V",
        "allowStorageRoot",
        "launchFolderPicker",
        "(Z)V",
        "launchFolderPickerAfterPermission",
        "tryLaunchEmbeddedPicker",
        "(Z)Z",
        "tryLaunchFileManagerPicker",
        "()Z",
        "tryLaunchFileManagerFolderChoose",
        "launchSystemTreePicker",
        "()V",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "launcher",
        "intent",
        "label",
        "launchOrFalse",
        "(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;)Z",
        "Landroid/os/Bundle;",
        "bundle",
        "handleEmbeddedPickerResult",
        "(Landroid/os/Bundle;)V",
        "",
        "resultCode",
        "data",
        "handleActivityResult",
        "(ILandroid/content/Intent;)V",
        "uri",
        "absolutePath",
        "confirmAndDeliver",
        "(Landroid/net/Uri;Ljava/lang/String;)V",
        "takePersistablePermission",
        "(Landroid/net/Uri;)Z",
        "",
        "candidates",
        "firstInstalledPackage",
        "(Ljava/util/List;)Ljava/lang/String;",
        "launchFullAccessFolderPicker",
        "destroy",
        "Landroidx/fragment/app/Fragment;",
        "Lcx0;",
        "Ljava/lang/String;",
        "Ltx0;",
        "Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;",
        "storagePermissionCoordinator",
        "Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;",
        "kotlin.jvm.PlatformType",
        "embeddedPickerLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "fileManagerPickerLauncher",
        "fileManagerFolderLauncher",
        "systemTreePickerLauncher",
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
.field public static final Companion:Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge$Companion;

.field private static final FILE_MANAGER_FOLDER_ACTIVITY:Ljava/lang/String; = "com.oplus.filemanager.filechoose.ui.folderpicker.FolderPickerActivity"

.field private static final FILE_MANAGER_PACKAGES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FILE_MANAGER_PICKER_ACTIVITY:Ljava/lang/String; = "com.oplus.filemanager.picker.PickerActivity"

.field private static final OPLUS_ACTION_FILEMANAGER_SAVE:Ljava/lang/String; = "oplus.intent.action.ACTION_FILEMANAGER_SAVE"

.field public static final REQUEST_KEY_AGENT_ATTACH:Ljava/lang/String; = "agent_attach_folder_picker_result"

.field public static final REQUEST_KEY_AGENT_SAVE:Ljava/lang/String; = "agent_save_folder_picker_result"

.field public static final REQUEST_KEY_DEFAULT:Ljava/lang/String; = "agent_folder_picker_result"

.field private static final TAG:Ljava/lang/String; = "AgentFolderPicker"


# instance fields
.field private final embeddedPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final fileManagerFolderLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final fileManagerPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final fragment:Landroidx/fragment/app/Fragment;

.field private final onFolderPicked:Ltx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltx0;"
        }
    .end annotation
.end field

.field private final onPickCancelled:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final resultRequestKey:Ljava/lang/String;

.field private final storagePermissionCoordinator:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

.field private final systemTreePickerLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->Companion:Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge$Companion;

    const-string v0, "com.oneplus.filemanager"

    const-string v1, "com.oppo.filemanager"

    const-string v2, "com.coloros.filemanager"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->FILE_MANAGER_PACKAGES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcx0;Ljava/lang/String;Ltx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcx0;",
            "Ljava/lang/String;",
            "Ltx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->onPickCancelled:Lcx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->resultRequestKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->onFolderPicked:Ltx0;

    sget-object p2, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->Companion:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator$Companion;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator$Companion;->from(Landroidx/fragment/app/Fragment;)Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->storagePermissionCoordinator:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    new-instance p4, Ll1;

    const/16 v0, 0x12

    invoke-direct {p4, v0}, Ll1;-><init>(I)V

    iput-object p0, p4, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3, p1, p4}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance p3, Lvk;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lvk;-><init>(I)V

    iput-object p0, p3, Lvk;->el:Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->embeddedPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance p3, Lvk;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lvk;-><init>(I)V

    iput-object p0, p3, Lvk;->el:Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fileManagerPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance p3, Lvk;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lvk;-><init>(I)V

    iput-object p0, p3, Lvk;->el:Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fileManagerFolderLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocumentTree;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocumentTree;-><init>()V

    new-instance p3, Lvk;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, Lvk;-><init>(I)V

    iput-object p0, p3, Lvk;->el:Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->systemTreePickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcx0;Ljava/lang/String;Ltx0;ILrb0;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    .line 148
    const-string p3, "agent_folder_picker_result"

    .line 149
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;-><init>(Landroidx/fragment/app/Fragment;Lcx0;Ljava/lang/String;Ltx0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->handleEmbeddedPickerResult(Landroid/os/Bundle;)V

    return-void
.end method

.method private final confirmAndDeliver(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->takePersistablePermission(Landroid/net/Uri;)Z

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->onFolderPicked:Ltx0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p1, v0, p2}, Ltx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->launchFolderPicker$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final embeddedPickerLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->handleActivityResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->systemTreePickerLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroid/net/Uri;)V

    return-void
.end method

.method private static final fileManagerFolderLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->handleActivityResult(ILandroid/content/Intent;)V

    return-void
.end method

.method private static final fileManagerPickerLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->handleActivityResult(ILandroid/content/Intent;)V

    return-void
.end method

.method private final firstInstalledPackage(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v2, v3

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method private final handleActivityResult(ILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->onPickCancelled:Lcx0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/picker/bridge/FolderPickerResultParser;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/FolderPickerResultParser;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/picker/bridge/FolderPickerResultParser;->parseTreeUri(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/oplus/aiassistant/picker/FolderPickerContracts;->INSTANCE:Lcom/oplus/aiassistant/picker/FolderPickerContracts;

    invoke-virtual {v1, p1, p2}, Lcom/oplus/aiassistant/picker/FolderPickerContracts;->parseResultUri(ILandroid/content/Intent;)Landroid/net/Uri;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "AgentFolderPicker"

    const-string v0, "Folder picker returned OK but no tree uri/path"

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->onPickCancelled:Lcx0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/picker/bridge/FolderPickerResultParser;->parseAbsolutePath(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->confirmAndDeliver(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method private final handleEmbeddedPickerResult(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->resultRequestKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->clearFragmentResult(Ljava/lang/String;)V

    const-string v0, "extra_success"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->handleActivityResult(ILandroid/content/Intent;)V

    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_tree_uri"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_2
    const-string v1, "SAVE_PATH"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const/4 p1, -0x1

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->handleActivityResult(ILandroid/content/Intent;)V

    return-void
.end method

.method private final launchFolderPicker(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->storagePermissionCoordinator:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    new-instance v1, Lp6;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lp6;-><init>(I)V

    iput-object p0, v1, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lw9;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lw9;-><init>(I)V

    iput-object p0, v2, Lw9;->eu:Ljava/lang/Object;

    iput-boolean p1, v2, Lw9;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->runWithPermission(Lcx0;Lcx0;)V

    return-void
.end method

.method private static final launchFolderPicker$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->onPickCancelled:Lcx0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final launchFolderPicker$lambda$1(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Z)Lay2;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->launchFolderPickerAfterPermission(Z)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final launchFolderPickerAfterPermission(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->tryLaunchEmbeddedPicker(Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->tryLaunchFileManagerPicker()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->tryLaunchFileManagerFolderChoose()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->launchSystemTreePicker()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final launchOrFalse(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string p0, "AgentFolderPicker"

    const-string v0, "Launched "

    :try_start_0
    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Launch "

    const-string v2, " failed: "

    invoke-static {v1, p3, v2, p2}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    move-object p1, p0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final launchSystemTreePicker()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->systemTreePickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Launch system folder tree picker failed: "

    const-string v3, "AgentFolderPicker"

    invoke-static {v2, v0, v1, v3}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->onPickCancelled:Lcx0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->_init_$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fileManagerFolderLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fileManagerPickerLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final systemTreePickerLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->onPickCancelled:Lcx0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->confirmAndDeliver(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method private final takePersistablePermission(Landroid/net/Uri;)Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final tryLaunchEmbeddedPicker(Z)Z
    .locals 5

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/picker/FolderPickerBottomSheet;->Companion:Lcom/oplus/aiassistant/picker/FolderPickerBottomSheet$Companion;

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->resultRequestKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/oplus/aiassistant/picker/FolderPickerBottomSheet$Companion;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Show in-process folder picker failed: "

    const-string v4, "AgentFolderPicker"

    invoke-static {v3, v1, v2, v4}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->embeddedPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v1, Lcom/oplus/aiassistant/picker/FolderPickerContracts;->INSTANCE:Lcom/oplus/aiassistant/picker/FolderPickerContracts;

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lcom/oplus/aiassistant/picker/FolderPickerContracts;->createIntent(Landroid/content/Context;Z)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "embedded FolderPickerActivity"

    invoke-direct {p0, v0, p1, v1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->launchOrFalse(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final tryLaunchFileManagerFolderChoose()Z
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->FILE_MANAGER_PACKAGES:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->firstInstalledPackage(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "oplus.intent.action.ACTION_FILEMANAGER_SAVE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.oplus.filemanager.filechoose.ui.folderpicker.FolderPickerActivity"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fileManagerFolderLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const-string v2, "FileManager FolderPickerActivity"

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->launchOrFalse(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final tryLaunchFileManagerPicker()Z
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->FILE_MANAGER_PACKAGES:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->firstInstalledPackage(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.oplus.filemanager.picker.PickerActivity"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fileManagerPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const-string v2, "FileManager PickerActivity"

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->launchOrFalse(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->embeddedPickerLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Z)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->launchFolderPicker$lambda$1(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Z)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->resultRequestKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->clearFragmentResultListener(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->storagePermissionCoordinator:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->destroy()V

    return-void
.end method

.method public final launchFolderPicker()V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->launchFolderPicker(Z)V

    return-void
.end method

.method public final launchFullAccessFolderPicker()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->launchFolderPicker(Z)V

    return-void
.end method
