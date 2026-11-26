.class public final Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$Companion;,
        Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$PhotoInfo;,
        Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 72\u00020\u0001:\u000278B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u001a\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u000fJ\u0015\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\u000fJ\r\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0018\u0010%\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010*\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\"\u00105\u001a\u0010\u0012\u000c\u0012\n 4*\u0004\u0018\u00010303028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u00069"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;",
        "",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lkotlin/Function1;",
        "Landroid/net/Uri;",
        "Lay2;",
        "onPhotoCaptured",
        "<init>",
        "(Landroidx/fragment/app/Fragment;Lex0;)V",
        "Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;",
        "result",
        "onCameraPermissionResult",
        "(Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;)V",
        "showDeniedSettingsGuide",
        "()V",
        "startTakePicture",
        "handleCameraDisabled",
        "",
        "resultCode",
        "handleCaptureResult",
        "(I)V",
        "Landroid/content/Context;",
        "context",
        "Ljava/io/File;",
        "sourceFile",
        "publishCapturedPhoto",
        "(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;",
        "launchCamera",
        "",
        "reason",
        "cancelEntryPermissionAction",
        "(Ljava/lang/String;)V",
        "onHostReady",
        "destroy",
        "Landroidx/fragment/app/Fragment;",
        "Lex0;",
        "captureUri",
        "Landroid/net/Uri;",
        "captureFile",
        "Ljava/io/File;",
        "",
        "pendingLaunchAfterGrant",
        "Z",
        "Landroidx/appcompat/app/AlertDialog;",
        "settingsGuideDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;",
        "cameraPermissionLauncher",
        "Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "takePictureLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Companion",
        "PhotoInfo",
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
.field private static final CAMERA_CACHE_DIR:Ljava/lang/String; = "attachment_camera"

.field private static final COPY_BUFFER_SIZE:I = 0x2000

.field public static final Companion:Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$Companion;

.field private static final MIME_JPEG:Ljava/lang/String; = "image/jpeg"

.field private static final TAG:Ljava/lang/String; = "AttachmentCamera"


# instance fields
.field private final cameraPermissionLauncher:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

.field private captureFile:Ljava/io/File;

.field private captureUri:Landroid/net/Uri;

.field private final fragment:Landroidx/fragment/app/Fragment;

.field private final onPhotoCaptured:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private pendingLaunchAfterGrant:Z

.field private settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

.field private final takePictureLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->Companion:Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lex0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->onPhotoCaptured:Lex0;

    sget-object p2, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->Companion:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion;

    new-instance v0, Lp6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lp6;-><init>(I)V

    iput-object p0, v0, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$cameraPermissionLauncher$2;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$cameraPermissionLauncher$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p1, v0, v1}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion;->register(Landroidx/activity/result/ActivityResultCaller;Landroidx/lifecycle/LifecycleOwner;Lcx0;Lex0;)Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->cameraPermissionLauncher:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lv3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lv3;-><init>(I)V

    iput-object p0, v0, Lv3;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->takePictureLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getFragment$p(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->fragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public static final synthetic access$getOnPhotoCaptured$p(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->onPhotoCaptured:Lex0;

    return-object p0
.end method

.method public static final synthetic access$onCameraPermissionResult(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->onCameraPermissionResult(Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;)V

    return-void
.end method

.method public static final synthetic access$publishCapturedPhoto(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->publishCapturedPhoto(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private static final cameraPermissionLauncher$lambda$0(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final handleCameraDisabled()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->captureFile:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->captureFile:Ljava/io/File;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->captureUri:Landroid/net/Uri;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_attach_camera_disabled:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final handleCaptureResult(I)V
    .locals 7

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->captureUri:Landroid/net/Uri;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->captureFile:Ljava/io/File;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->captureUri:Landroid/net/Uri;

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->captureFile:Ljava/io/File;

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    if-eqz v2, :cond_3

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;-><init>(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;Landroid/net/Uri;Landroid/content/Context;Ljava/io/File;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, v6, v6, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-void

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_4
    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->cameraPermissionLauncher$lambda$0(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;)Z

    move-result p0

    return p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->takePictureLauncher$lambda$0(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final onCameraPermissionResult(Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->pendingLaunchAfterGrant:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->pendingLaunchAfterGrant:Z

    sget-object v1, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->showDeniedSettingsGuide()V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->startTakePicture()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final publishCapturedPhoto(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 6

    const-string p0, "AttachmentCamera"

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "_display_name"

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mime_type"

    const-string v3, "image/jpeg"

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "relative_path"

    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "is_pending"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_0
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, v2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "MediaStore insert returned null"

    invoke-virtual {p2, p0, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p2

    move-object v2, v1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v4, :cond_2

    :try_start_2
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5, v4}, Lgf1;->ne(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1, v2, v0, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-object v2

    :catch_1
    move-exception p2

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v5, p2}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_0
    :try_start_8
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v4, p2}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "MediaStore output stream unavailable"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {p1, v2, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_3
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "publish captured photo failed: "

    invoke-static {v0, p2, p1, p0}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v1

    :cond_4
    throw p2

    :cond_5
    :goto_2
    return-object v1
.end method

.method private final showDeniedSettingsGuide()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->fragment:Landroidx/fragment/app/Fragment;

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_enable_camera_access_title:I

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_enable_camera_access_message:I

    const-string v4, "android.permission.CAMERA"

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;->showIfSystemDialogUnavailable(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "AttachmentCamera"

    const-string v3, "settings guide shown"

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lga;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lga;-><init>(I)V

    iput-object p0, v1, Lga;->eu:Ljava/lang/Object;

    iput-object v0, v1, Lga;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    return-void
.end method

.method private static final showDeniedSettingsGuide$lambda$0$0(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private final startTakePicture()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "attachment_camera"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "attachment_"

    const-string v6, ".jpg"

    invoke-static {v5, v3, v4, v6}, Laz1;->kd(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->captureFile:Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".fileprovider"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->captureUri:Landroid/net/Uri;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "output"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->handleCameraDisabled()V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->takePictureLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "camera activity unavailable: "

    const-string v3, "AttachmentCamera"

    invoke-static {v2, v0, v1, v3}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->handleCameraDisabled()V

    return-void
.end method

.method private static final takePictureLauncher$lambda$0(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->handleCaptureResult(I)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->showDeniedSettingsGuide$lambda$0$0(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method public final cancelEntryPermissionAction(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->cameraPermissionLauncher:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->invalidate(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->pendingLaunchAfterGrant:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "settings guide dismissed reason="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "AttachmentCamera"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final destroy()V
    .locals 1

    const-string v0, "destroyed"

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->cancelEntryPermissionAction(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->cameraPermissionLauncher:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->unregister()V

    return-void
.end method

.method public final launchCamera()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->startTakePicture()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->pendingLaunchAfterGrant:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->cameraPermissionLauncher:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    invoke-virtual {p0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public final onHostReady()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->cameraPermissionLauncher:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->onHostReady()V

    return-void
.end method
