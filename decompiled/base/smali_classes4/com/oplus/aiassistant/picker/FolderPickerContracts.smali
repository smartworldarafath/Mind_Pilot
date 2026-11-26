.class public final Lcom/oplus/aiassistant/picker/FolderPickerContracts;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cJ\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/FolderPickerContracts;",
        "",
        "<init>",
        "()V",
        "EXTRA_SAVE_PATH",
        "",
        "EXTRA_ALLOW_STORAGE_ROOT",
        "createIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "allowStorageRoot",
        "",
        "parseResultUri",
        "Landroid/net/Uri;",
        "resultCode",
        "",
        "data",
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
.field public static final EXTRA_ALLOW_STORAGE_ROOT:Ljava/lang/String; = "ALLOW_STORAGE_ROOT"

.field public static final EXTRA_SAVE_PATH:Ljava/lang/String; = "SAVE_PATH"

.field public static final INSTANCE:Lcom/oplus/aiassistant/picker/FolderPickerContracts;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/picker/FolderPickerContracts;

    invoke-direct {v0}, Lcom/oplus/aiassistant/picker/FolderPickerContracts;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/picker/FolderPickerContracts;->INSTANCE:Lcom/oplus/aiassistant/picker/FolderPickerContracts;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic createIntent$default(Lcom/oplus/aiassistant/picker/FolderPickerContracts;Landroid/content/Context;ZILjava/lang/Object;)Landroid/content/Intent;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/FolderPickerContracts;->createIntent(Landroid/content/Context;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Z)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/oplus/aiassistant/picker/FolderPickerActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "ALLOW_STORAGE_ROOT"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p0
.end method

.method public final parseResultUri(ILandroid/content/Intent;)Landroid/net/Uri;
    .locals 1

    const/4 p0, -0x1

    const/4 v0, 0x0

    if-eq p1, p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/picker/bridge/FolderTreeUriFactory;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/FolderTreeUriFactory;

    if-eqz p2, :cond_2

    const-string p1, "SAVE_PATH"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/picker/bridge/FolderTreeUriFactory;->fromSavePathExtra(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
