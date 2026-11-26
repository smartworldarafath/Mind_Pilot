.class public final Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0003\u0018\u0000 62\u00020\u0001:\u00016BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0018\u0010\u0008\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u0004\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0005H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00132\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0005H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J%\u0010$\u001a\u00020 2\u0006\u0010\u0018\u001a\u00020\u00132\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0005H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010&\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00132\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0005\u00a2\u0006\u0004\u0008&\u0010\u0017J\r\u0010\'\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\'\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010(R&\u0010\u0008\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010)R\u001c\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010*R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\"\u00101\u001a\u0010\u0012\u000c\u0012\n 0*\u0004\u0018\u00010 0 0/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\"\u00103\u001a\u0010\u0012\u000c\u0012\n 0*\u0004\u0018\u00010 0 0/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00102R.\u00105\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u000b 0*\n\u0012\u0004\u0012\u00020\u000b\u0018\u000104040/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00102\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;",
        "",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lkotlin/Function1;",
        "",
        "Landroid/net/Uri;",
        "Lay2;",
        "onFilesPicked",
        "Lkotlin/Function0;",
        "onCancelled",
        "",
        "resultRequestKey",
        "<init>",
        "(Landroidx/fragment/app/Fragment;Lex0;Lcx0;Ljava/lang/String;)V",
        "Landroid/os/Bundle;",
        "bundle",
        "handleEmbeddedPickerResult",
        "(Landroid/os/Bundle;)V",
        "",
        "cappedMax",
        "allowedExtensions",
        "launchPickerAfterPermission",
        "(ILjava/util/List;)V",
        "maxCount",
        "",
        "tryLaunchEmbeddedPicker",
        "(ILjava/util/List;)Z",
        "launchSystemPicker",
        "()V",
        "isOplusDocPickerAvailable",
        "()Z",
        "Landroid/content/Intent;",
        "data",
        "collectResultUris",
        "(Landroid/content/Intent;)Ljava/util/List;",
        "buildOplusDocPickerIntent",
        "(ILjava/util/List;)Landroid/content/Intent;",
        "launchFilePicker",
        "destroy",
        "Landroidx/fragment/app/Fragment;",
        "Lex0;",
        "Lcx0;",
        "Ljava/lang/String;",
        "Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;",
        "storagePermissionCoordinator",
        "Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "kotlin.jvm.PlatformType",
        "embeddedPickerLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "pickDocumentsLauncher",
        "",
        "fallbackPickerLauncher",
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
.field public static final Companion:Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper$Companion;

.field private static final KEY_OPLUS_PICK_DOC_TYPE:Ljava/lang/String; = "select_doc_type"

.field private static final KEY_OPLUS_PICK_MAX_COUNT:Ljava/lang/String; = "select_max_count"

.field private static final KEY_OPLUS_PICK_RESULT_LIST:Ljava/lang/String; = "select_docs"

.field public static final OPLUS_DOC_PACKAGE_NAME:Ljava/lang/String; = "andes.oplus.documentsreader"

.field private static final OPLUS_DOC_PICKER_ACTION:Ljava/lang/String; = "andes.oplus.documentsreader.select_document"

.field public static final REQUEST_KEY_DEFAULT:Ljava/lang/String; = "agent_file_multi_picker_result"

.field private static final TAG:Ljava/lang/String; = "AgentAttachmentFiles"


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

.field private final fallbackPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fragment:Landroidx/fragment/app/Fragment;

.field private final onCancelled:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final onFilesPicked:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final pickDocumentsLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final resultRequestKey:Ljava/lang/String;

.field private final storagePermissionCoordinator:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->Companion:Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lex0;Lcx0;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lex0;",
            "Lcx0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onFilesPicked:Lex0;

    iput-object p3, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onCancelled:Lcx0;

    iput-object p4, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->resultRequestKey:Ljava/lang/String;

    sget-object p2, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->Companion:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator$Companion;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator$Companion;->from(Landroidx/fragment/app/Fragment;)Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->storagePermissionCoordinator:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    new-instance p3, Ll1;

    const/16 v0, 0x11

    invoke-direct {p3, v0}, Ll1;-><init>(I)V

    iput-object p0, p3, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p4, p1, p3}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance p3, Luk;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Luk;-><init>(I)V

    iput-object p0, p3, Luk;->el:Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->embeddedPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance p3, Luk;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Luk;-><init>(I)V

    iput-object p0, p3, Luk;->el:Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->pickDocumentsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$OpenMultipleDocuments;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$OpenMultipleDocuments;-><init>()V

    new-instance p3, Luk;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Luk;-><init>(I)V

    iput-object p0, p3, Luk;->el:Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fallbackPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lex0;Lcx0;Ljava/lang/String;ILrb0;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 123
    const-string p4, "agent_file_multi_picker_result"

    .line 124
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;-><init>(Landroidx/fragment/app/Fragment;Lex0;Lcx0;Ljava/lang/String;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->handleEmbeddedPickerResult(Landroid/os/Bundle;)V

    return-void
.end method

.method private final buildOplusDocPickerIntent(ILjava/util/List;)Landroid/content/Intent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->normalizeAllowedExtensions(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    invoke-interface {p2, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->getOPLUS_PICKER_EXTENSIONS()[Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance p2, Landroid/content/Intent;

    const-string v0, "andes.oplus.documentsreader.select_document"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "andes.oplus.documentsreader"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "select_max_count"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo p0, "select_doc_type"

    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    return-object p2
.end method

.method private final collectResultUris(Landroid/content/Intent;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "select_docs"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    instance-of v5, v4, Landroid/net/Uri;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/net/Uri;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    :goto_2
    if-ge v1, p1, :cond_6

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    return-object p0
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fallbackPickerLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Ljava/util/List;)V

    return-void
.end method

.method private static final embeddedPickerLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerContracts;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerContracts;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerContracts;->parseResultUris(ILandroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onFilesPicked:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method private static final fallbackPickerLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onFilesPicked:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final handleEmbeddedPickerResult(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->resultRequestKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->clearFragmentResult(Ljava/lang/String;)V

    const-string v0, "extra_success"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "extra_result_uris"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Ly30;->jm(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onFilesPicked:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_1
    return-void
.end method

.method private final isOplusDocPickerAvailable()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "andes.oplus.documentsreader.select_document"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "andes.oplus.documentsreader"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 v1, 0x10000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static launchFilePicker$default(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;ILjava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0xa

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->launchFilePicker(ILjava/util/List;)V

    return-void
.end method

.method private static final launchFilePicker$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final launchFilePicker$lambda$1(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;ILjava/util/List;)Lay2;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->launchPickerAfterPermission(ILjava/util/List;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final launchPickerAfterPermission(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->tryLaunchEmbeddedPicker(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->isOplusDocPickerAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->pickDocumentsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->buildOplusDocPickerIntent(ILjava/util/List;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object p1, Lay2;->xl:Lay2;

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

    if-eqz p2, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Launch OPLUS doc picker failed, fallback: "

    const-string v2, "AgentAttachmentFiles"

    invoke-static {v1, p2, v0, v2}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->launchSystemPicker()V

    return-void
.end method

.method private final launchSystemPicker()V
    .locals 3

    const-string v0, "AgentAttachmentFiles"

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fallbackPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v1, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->getPICKER_MIME_TYPES()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Launched system doc picker"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Launch system doc picker failed: "

    invoke-static {v2, p0, v1, v0}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->embeddedPickerLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;ILjava/util/List;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->launchFilePicker$lambda$1(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;ILjava/util/List;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->launchFilePicker$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final pickDocumentsLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->collectResultUris(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onFilesPicked:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->onCancelled:Lcx0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method private final tryLaunchEmbeddedPicker(ILjava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet$Companion;

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->resultRequestKey:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v4, p1

    move-object v5, p2

    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet$Companion;->show(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Ljava/lang/String;ILjava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move v4, p1

    move-object v5, p2

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    const-string v1, "AgentAttachmentFiles"

    if-eqz p2, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v2, "Show in-process file picker failed: "

    invoke-static {v2, p2, v0, v1}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p1, p2

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->embeddedPickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p2, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerContracts;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerContracts;

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, v4, v5}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerContracts;->createIntent(Landroid/content/Context;ILjava/util/List;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "Launched embedded FileMultiPickerActivity"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Launch embedded file picker failed: "

    invoke-static {v0, p1, p2, v1}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->_init_$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->pickDocumentsLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->resultRequestKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->clearFragmentResultListener(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->storagePermissionCoordinator:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->destroy()V

    return-void
.end method

.method public final launchFilePicker(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-static {p1, v0, v1}, Liq2;->xd(III)I

    move-result v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, " cappedMax="

    const-string v3, " allowedExtensions="

    const-string/jumbo v4, "launchFilePicker maxCount="

    invoke-static {v4, p1, v0, v2, v3}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AgentAttachmentFiles"

    invoke-virtual {v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->storagePermissionCoordinator:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    new-instance v1, Lp6;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lp6;-><init>(I)V

    iput-object p0, v1, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lm8;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lm8;-><init>(I)V

    iput-object p0, v2, Lm8;->eu:Ljava/lang/Object;

    iput v0, v2, Lm8;->el:I

    iput-object p2, v2, Lm8;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1, v2}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->runWithPermission(Lcx0;Lcx0;)V

    return-void
.end method
