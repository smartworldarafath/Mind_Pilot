.class public final Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0006J\u0018\u0010\r\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0006J \u0010\u000f\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002J\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0006H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;",
        "",
        "<init>",
        "()V",
        "GALLERY_PACKAGES",
        "",
        "",
        "FILE_MANAGER_PACKAGES",
        "forResultCardType",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedAppRef;",
        "context",
        "Landroid/content/Context;",
        "cardType",
        "forMediaKind",
        "mediaKind",
        "resolve",
        "candidates",
        "loadLauncherActivityIcon",
        "Landroid/graphics/drawable/Drawable;",
        "pm",
        "Landroid/content/pm/PackageManager;",
        "packageName",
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
.field private static final FILE_MANAGER_PACKAGES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final GALLERY_PACKAGES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;

    const-string v0, "com.coloros.gallery3d"

    const-string v1, "com.oneplus.gallery"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;->GALLERY_PACKAGES:Ljava/util/List;

    const-string v0, "com.coloros.filemanager"

    const-string v1, "com.oneplus.filemanager"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;->FILE_MANAGER_PACKAGES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final loadLauncherActivityIcon(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p2

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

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
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p0, p2

    :cond_2
    check-cast p0, Landroid/content/pm/ActivityInfo;

    if-nez p0, :cond_3

    return-object p2

    :cond_3
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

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
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p0

    :goto_2
    check-cast p2, Landroid/graphics/drawable/Drawable;

    return-object p2
.end method

.method private final resolve(Landroid/content/Context;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedAppRef;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedAppRef;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Landroid/content/pm/ApplicationInfo;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object p2, v0

    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;->loadLauncherActivityIcon(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_6

    :try_start_1
    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, p0

    :goto_4
    move-object p0, v1

    check-cast p0, Landroid/graphics/drawable/Drawable;

    :cond_6
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedAppRef;

    invoke-direct {p1, v0, p2, p0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedAppRef;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object p1

    :cond_7
    return-object v1
.end method


# virtual methods
.method public final forMediaKind(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedAppRef;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "photo"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;->GALLERY_PACKAGES:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;->resolve(Landroid/content/Context;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedAppRef;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p2, Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;->FILE_MANAGER_PACKAGES:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;->resolve(Landroid/content/Context;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedAppRef;

    move-result-object p0

    return-object p0
.end method

.method public final forResultCardType(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedAppRef;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "image_search"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "folder_list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "file_operation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "tag_list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :sswitch_4
    const-string v0, "file_list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v0, "file_mutation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;->FILE_MANAGER_PACKAGES:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;->resolve(Landroid/content/Context;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedAppRef;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string v0, "album_set_list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p2, Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;->GALLERY_PACKAGES:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/HeaderAppResolver;->resolve(Landroid/content/Context;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedAppRef;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x702265d5 -> :sswitch_6
        -0x657bc5f4 -> :sswitch_5
        -0x4e787e7f -> :sswitch_4
        -0x2d8aa5dd -> :sswitch_3
        -0x265be59c -> :sswitch_2
        0x696e1cf -> :sswitch_1
        0x2bda8d0c -> :sswitch_0
    .end sparse-switch
.end method
