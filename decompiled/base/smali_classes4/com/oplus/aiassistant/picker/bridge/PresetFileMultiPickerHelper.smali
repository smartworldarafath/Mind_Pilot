.class public final Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 #2\u00020\u0001:\u0001#B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0018\u0010\u0008\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u0004\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJQ\u0010\u0014\u001a\u00020\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R&\u0010\u0008\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0019R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\"\u0010!\u001a\u0010\u0012\u000c\u0012\n  *\u0004\u0018\u00010\u001f0\u001f0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;",
        "",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lkotlin/Function1;",
        "",
        "Landroid/net/Uri;",
        "Lay2;",
        "onUrisPicked",
        "Lkotlin/Function0;",
        "onCancelled",
        "<init>",
        "(Landroidx/fragment/app/Fragment;Lex0;Lcx0;)V",
        "presetUris",
        "initialSelectedUris",
        "",
        "title",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
        "documentPolicy",
        "allowedExtensions",
        "launch",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/List;)V",
        "destroy",
        "()V",
        "Landroidx/fragment/app/Fragment;",
        "Lex0;",
        "Lcx0;",
        "Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;",
        "storagePermissionCoordinator",
        "Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "pickerLauncher",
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
.field public static final Companion:Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper$Companion;

.field private static final MIN_SELECT_COUNT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PresetFileMultiPicker"


# instance fields
.field private final fragment:Landroidx/fragment/app/Fragment;

.field private final onCancelled:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final onUrisPicked:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final pickerLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final storagePermissionCoordinator:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->Companion:Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lex0;Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lex0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->onUrisPicked:Lex0;

    iput-object p3, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->onCancelled:Lcx0;

    sget-object p2, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->Companion:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator$Companion;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator$Companion;->from(Landroidx/fragment/app/Fragment;)Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->storagePermissionCoordinator:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance p3, Lv3;

    const/4 v0, 0x6

    invoke-direct {p3, v0}, Lv3;-><init>(I)V

    iput-object p0, p3, Lv3;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->pickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lex0;Lcx0;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 52
    new-instance p3, Lwq1;

    const/16 p4, 0x16

    invoke-direct {p3, p4}, Lwq1;-><init>(I)V

    .line 53
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;-><init>(Landroidx/fragment/app/Fragment;Lex0;Lcx0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method public static launch$default(Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/List;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    sget-object p4, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_AND_IMAGES:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    sget-object p5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->launch(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/List;)V

    return-void
.end method

.method private static final launch$lambda$0(Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;)Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;->clear()V

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->onCancelled:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final launch$lambda$1(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;Ljava/util/List;)Lay2;
    .locals 9

    sget-object v1, Lay2;->xl:Lay2;

    const-string v2, "PresetFileMultiPicker"

    const-string v0, "Launched preset FileMultiPicker count="

    sget-object v3, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;

    invoke-virtual {v3, p0, p1, p2, p3}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;->begin(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)V

    :try_start_0
    iget-object p1, p4, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->pickerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v3, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerContracts;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerContracts;

    iget-object v4, p4, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ge v5, v6, :cond_0

    move v5, v6

    move-object v7, p3

    move-object v8, p5

    move-object v6, p2

    goto :goto_0

    :cond_0
    move-object v6, p2

    move-object v7, p3

    move-object v8, p5

    :goto_0
    invoke-virtual/range {v3 .. v8}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerContracts;->createPresetBridgeIntent(Landroid/content/Context;ILjava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/List;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " policy="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " allowedExtensions="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;->clear()V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Launch preset file picker failed: "

    invoke-static {p2, p0, p1, v2}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object p0, p4, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->onCancelled:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->pickerLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic of()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->_init_$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method private static final pickerLauncher$lambda$0(Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;->clear()V

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->onCancelled:Lcx0;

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

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->onUrisPicked:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->onCancelled:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->launch$lambda$0(Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;Ljava/util/List;)Lay2;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->launch$lambda$1(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->storagePermissionCoordinator:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->destroy()V

    return-void
.end method

.method public final launch(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->storagePermissionCoordinator:Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    new-instance v1, Lhk1;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lhk1;-><init>(I)V

    iput-object p0, v1, Lhk1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lyj1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lyj1;-><init>(I)V

    iput-object p1, v2, Lyj1;->el:Ljava/lang/Object;

    iput-object p2, v2, Lyj1;->eu:Ljava/lang/Object;

    iput-object p3, v2, Lyj1;->xd:Ljava/lang/String;

    iput-object p4, v2, Lyj1;->rk:Ljava/lang/Object;

    iput-object p0, v2, Lyj1;->er:Ljava/lang/Object;

    iput-object p5, v2, Lyj1;->ix:Ljava/util/Collection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->runWithPermission(Lcx0;Lcx0;)V

    :cond_1
    :goto_0
    return-void
.end method
