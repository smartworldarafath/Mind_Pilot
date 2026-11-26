.class public final Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0006\u0018\u0000 42\u00020\u0001:\u00014BS\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n0\u0007\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\u0015\u0010\u001f\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\r\u0010 \u001a\u00020\n\u00a2\u0006\u0004\u0008 \u0010\u0012J\r\u0010!\u001a\u00020\r\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010$R&\u0010\u000b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n0\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010%R\u001c\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010$R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010&R\u0016\u0010\'\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&R\u0016\u0010(\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R.\u00101\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u001a 0*\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010/0/0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\"\u00103\u001a\u0010\u0012\u000c\u0012\n 0*\u0004\u0018\u00010\u00170\u00170.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00102\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;",
        "",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lkotlin/Function0;",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
        "inputConfigProvider",
        "Lkotlin/Function1;",
        "",
        "Landroid/net/Uri;",
        "Lay2;",
        "onPhotosPicked",
        "onCancelled",
        "",
        "skipPermissionCheck",
        "<init>",
        "(Landroidx/fragment/app/Fragment;Lcx0;Lex0;Lcx0;Z)V",
        "showDeniedSettingsGuide",
        "()V",
        "",
        "maxCount",
        "startPickPhotos",
        "(I)V",
        "Landroid/content/Intent;",
        "resolvePickIntent",
        "(I)Landroid/content/Intent;",
        "",
        "packageName",
        "buildPickIntent",
        "(ILjava/lang/String;)Landroid/content/Intent;",
        "buildGetContentIntent",
        "launchPhotoPicker",
        "destroy",
        "hasMediaPermission",
        "()Z",
        "Landroidx/fragment/app/Fragment;",
        "Lcx0;",
        "Lex0;",
        "Z",
        "pendingLaunchAfterGrant",
        "pendingMaxCount",
        "I",
        "resultMaxCount",
        "Landroidx/appcompat/app/AlertDialog;",
        "settingsGuideDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "kotlin.jvm.PlatformType",
        "mediaPermissionLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "pickMultiplePhotosLauncher",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper$Companion;

.field private static final EXTRA_MAX_COUNT_LIMIT:Ljava/lang/String; = "max-count-limit"

.field private static final GALLERY_HARD_MAX_PICK_COUNT:I = 0x64

.field private static final GALLERY_PACKAGES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MIME_IMAGE:Ljava/lang/String; = "image/*"

.field private static final PICK_IMAGE_MIME_TYPES:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "AttachmentPhotosHelper"


# instance fields
.field private final fragment:Landroidx/fragment/app/Fragment;

.field private final inputConfigProvider:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final mediaPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final onCancelled:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final onPhotosPicked:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private pendingLaunchAfterGrant:Z

.field private pendingMaxCount:I

.field private final pickMultiplePhotosLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private resultMaxCount:I

.field private settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

.field private final skipPermissionCheck:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->Companion:Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper$Companion;

    const-string v0, "com.coloros.gallery3d"

    const-string v1, "com.oneplus.gallery"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->GALLERY_PACKAGES:Ljava/util/List;

    const-string v0, "image/png"

    const-string v1, "image/webp"

    const-string v2, "image/jpeg"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->PICK_IMAGE_MIME_TYPES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcx0;Lex0;Lcx0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcx0;",
            "Lex0;",
            "Lcx0;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->inputConfigProvider:Lcx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->onPhotosPicked:Lex0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->onCancelled:Lcx0;

    iput-boolean p5, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->skipPermissionCheck:Z

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getMaxUploadCount()I

    move-result p3

    iput p3, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->pendingMaxCount:I

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getMaxUploadCount()I

    move-result p2

    iput p2, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->resultMaxCount:I

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    new-instance p3, Lxk;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lxk;-><init>(I)V

    iput-object p0, p3, Lxk;->el:Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->mediaPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance p3, Lxk;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lxk;-><init>(I)V

    iput-object p0, p3, Lxk;->el:Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->pickMultiplePhotosLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcx0;Lex0;Lcx0;ZILrb0;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 97
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;-><init>(Landroidx/fragment/app/Fragment;Lcx0;Lex0;Lcx0;Z)V

    return-void
.end method

.method private final buildGetContentIntent(I)Landroid/content/Intent;
    .locals 2

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "image/*"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.MIME_TYPES"

    sget-object v1, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->PICK_IMAGE_MIME_TYPES:[Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "max-count-limit"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object p0
.end method

.method private final buildPickIntent(ILjava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.PICK"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "image/*"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.extra.MIME_TYPES"

    sget-object v1, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->PICK_IMAGE_MIME_TYPES:[Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "max-count-limit"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-object p0
.end method

.method private static final mediaPermissionLauncher$lambda$0(Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;->isFullyGranted(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->pendingLaunchAfterGrant:Z

    if-eqz p1, :cond_2

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->pendingLaunchAfterGrant:Z

    iget p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->pendingMaxCount:I

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->startPickPhotos(I)V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->pendingLaunchAfterGrant:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->showDeniedSettingsGuide()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->pickMultiplePhotosLauncher$lambda$0(Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final pickMultiplePhotosLauncher$lambda$0(Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;Landroidx/activity/result/ActivityResult;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_5

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    return-void

    :cond_7
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->onPhotosPicked:Lex0;

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->resultMaxCount:I

    invoke-static {v0, p0}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final resolvePickIntent(I)Landroid/content/Intent;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->GALLERY_PACKAGES:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "AttachmentPhotosHelper"

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, p1, v2}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->buildPickIntent(ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "use gallery package picker"

    invoke-virtual {p0, v3, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->buildPickIntent(ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "fallback to standard ACTION_PICK"

    invoke-virtual {p0, v3, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->buildGetContentIntent(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "fallback to ACTION_GET_CONTENT"

    invoke-virtual {p1, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    return-object v1
.end method

.method private final showDeniedSettingsGuide()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;->permissionsToRequest(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->fragment:Landroidx/fragment/app/Fragment;

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_enable_photo_access_title:I

    sget v4, Lcom/oplus/aiassistant/agent/R$string;->agent_enable_photo_access_message:I

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;->showIfSystemDialogUnavailable(Landroidx/fragment/app/Fragment;[Ljava/lang/String;II)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private final startPickPhotos(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0x64

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    const/4 v0, 0x1

    if-ge p1, v0, :cond_2

    move p1, v0

    :cond_2
    iput p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->resultMaxCount:I

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->resolvePickIntent(I)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "AttachmentPhotosHelper"

    if-nez p1, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "no photo picker activity resolved"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->pickMultiplePhotosLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "launch photo picker failed"

    invoke-virtual {v1, v0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :goto_1
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "photo picker not found"

    invoke-virtual {v1, v0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->mediaPermissionLauncher$lambda$0(Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->settingsGuideDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final hasMediaPermission()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;->isFullyGranted(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final launchPhotoPicker(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->inputConfigProvider:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getMaxUploadCount()I

    move-result v0

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    if-gez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    if-gtz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void

    :cond_4
    iput p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->pendingMaxCount:I

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->skipPermissionCheck:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;->permissionsToRequest(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->pendingLaunchAfterGrant:Z

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->mediaPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;->permissionsToRequest(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPhotosHelper;->startPickPhotos(I)V

    return-void
.end method
