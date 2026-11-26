.class public final Lcom/oplus/pantanal/seedling/file/FileShareHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/pantanal/seedling/file/IFileShare;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JK\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J?\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\t2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u001aJ\'\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJG\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\t2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u000fJ\u001f\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J?\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\t2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0012J\u001f\u0010\"\u001a\u00020!2\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010%R \u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00040\'8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R \u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00040\'8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010)\u001a\u0004\u0008-\u0010+\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/file/FileShareHelper;",
        "Lcom/oplus/pantanal/seedling/file/IFileShare;",
        "<init>",
        "()V",
        "",
        "path",
        "Landroid/content/Context;",
        "context",
        "authority",
        "",
        "targetPackages",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
        "hosts",
        "Landroid/net/Uri;",
        "permissionUri",
        "(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;",
        "Ljava/io/File;",
        "createDefaultFile",
        "(Landroid/content/Context;)Ljava/io/File;",
        "getDefaultSharePath",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "fileName",
        "getDefaultFilePath",
        "(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;",
        "getShareFileUri",
        "(Ljava/lang/String;Landroid/content/Context;)Landroid/net/Uri;",
        "(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;",
        "getShareFileUriByAuthority",
        "(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;",
        "getDefaultFileUri",
        "getDefaultShareFileByName",
        "(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;",
        "getDefaultShareFileDir",
        "Lay2;",
        "deleteDefaultShareFile",
        "(Ljava/lang/String;Landroid/content/Context;)V",
        "DEFAULT_SHARE_FILE",
        "Ljava/lang/String;",
        "FILE_SHARE_PROVIDER",
        "",
        "PACKAGES_ARRAY",
        "[Ljava/lang/String;",
        "getPACKAGES_ARRAY$seedling_support_liteRelease",
        "()[Ljava/lang/String;",
        "MULTI_USER_RUN_IN_SINGLE_PROCESS",
        "getMULTI_USER_RUN_IN_SINGLE_PROCESS$seedling_support_liteRelease",
        "seedling-support_liteRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DEFAULT_SHARE_FILE:Ljava/lang/String; = "share_images"

.field private static final FILE_SHARE_PROVIDER:Ljava/lang/String; = ".FileShareProvider"

.field public static final INSTANCE:Lcom/oplus/pantanal/seedling/file/FileShareHelper;

.field private static final MULTI_USER_RUN_IN_SINGLE_PROCESS:[Ljava/lang/String;

.field private static final PACKAGES_ARRAY:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/oplus/pantanal/seedling/file/FileShareHelper;

    invoke-direct {v0}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;-><init>()V

    sput-object v0, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->INSTANCE:Lcom/oplus/pantanal/seedling/file/FileShareHelper;

    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Notification:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getPkg()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Assistant:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getPkg()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Launcher:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getPkg()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->AIFlow:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getPkg()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->SecondaryLockScreen:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v5}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getPkg()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->CarLauncher:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v6}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getPkg()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->AOD:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v7}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getPkg()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Calendar:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v8}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getPkg()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->SpeechAssistant:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v9}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getPkg()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->SeedlingHostAPP:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v10}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getPkg()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->FullSearch:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v11}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getPkg()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Watch:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v12}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getPkg()Ljava/lang/String;

    move-result-object v12

    const-string v14, "com.realme.link"

    const-string v15, "com.heytap.health.international"

    const-string v13, "com.realme.linkcn"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->PACKAGES_ARRAY:[Ljava/lang/String;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getPkg()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->MULTI_USER_RUN_IN_SINGLE_PROCESS:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createDefaultFile(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->getDefaultSharePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    return-object v0
.end method

.method private final getDefaultFilePath(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p2}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->createDefaultFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p0, p2, p1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getDefaultSharePath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string/jumbo v0, "share_images"

    invoke-static {p0, p1, v0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final permissionUri(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    const-string v0, "SEEDLING_SUPPORT_SDK(4000011)"

    if-nez p1, :cond_0

    sget-object p1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "permissionUri The shared file is not exist!, shareFile:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    move-object v3, p4

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_9

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_2
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_9

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-static {p2, p1, p5}, Ljf3;->tw(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    sget-object v3, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->INSTANCE:Lcom/oplus/pantanal/seedling/file/FileShareHelper;

    invoke-virtual {v3}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->getMULTI_USER_RUN_IN_SINGLE_PROCESS$seedling_support_liteRelease()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p5}, Lsj;->ep([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p2, p1, p5}, Ljf3;->bb(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    move-object p4, p5

    check-cast p4, Ljava/util/Collection;

    if-eqz p4, :cond_7

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_5
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_9

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {p5}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->isSupportHost()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p5}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getPkg()Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p1, p5}, Ljf3;->tw(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    sget-object v3, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->INSTANCE:Lcom/oplus/pantanal/seedling/file/FileShareHelper;

    invoke-virtual {v3}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->getMULTI_USER_RUN_IN_SINGLE_PROCESS$seedling_support_liteRelease()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p5}, Lsj;->ep([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p2, p1, p5}, Ljf3;->bb(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p5}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getDesc()Ljava/lang/String;

    move-result-object p5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "genUri: \u4e0d\u652f\u6301\u7684\u5165\u53e3 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v3, v0, p5}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->INSTANCE:Lcom/oplus/pantanal/seedling/file/FileShareHelper;

    invoke-virtual {p4}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->getPACKAGES_ARRAY$seedling_support_liteRelease()[Ljava/lang/String;

    move-result-object p4

    array-length p5, p4

    const/4 v3, 0x0

    move v4, v3

    :goto_4
    if-ge v4, p5, :cond_8

    aget-object v5, p4, v4

    invoke-static {p2, p1, v5}, Ljf3;->tw(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    sget-object p4, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->INSTANCE:Lcom/oplus/pantanal/seedling/file/FileShareHelper;

    invoke-virtual {p4}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->getMULTI_USER_RUN_IN_SINGLE_PROCESS$seedling_support_liteRelease()[Ljava/lang/String;

    move-result-object p4

    array-length p5, p4

    :goto_5
    if-ge v3, p5, :cond_9

    aget-object v4, p4, v3

    invoke-static {p2, p1, v4}, Ljf3;->bb(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    sget-object p2, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "genUri, uri="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, ", authority="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", file="

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "fileSizeInBytes: "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ", permissionUri after grant permission, uri= "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic permissionUri$default(Lcom/oplus/pantanal/seedling/file/FileShareHelper;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Landroid/net/Uri;
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v0

    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->permissionUri(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public deleteDefaultShareFile(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-direct {p0, p1, p2}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->getDefaultFilePath(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public getDefaultFileUri(Ljava/lang/String;Landroid/content/Context;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->getDefaultFilePath(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->getShareFileUri(Ljava/lang/String;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultFileUri(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->getDefaultFilePath(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->getShareFileUri(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultShareFileByName(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-direct {p0, p1, p2}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->getDefaultFilePath(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public getDefaultShareFileDir(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->createDefaultFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final getMULTI_USER_RUN_IN_SINGLE_PROCESS$seedling_support_liteRelease()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->MULTI_USER_RUN_IN_SINGLE_PROCESS:[Ljava/lang/String;

    return-object p0
.end method

.method public final getPACKAGES_ARRAY$seedling_support_liteRelease()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->PACKAGES_ARRAY:[Ljava/lang/String;

    return-object p0
.end method

.method public getShareFileUri(Ljava/lang/String;Landroid/content/Context;)Landroid/net/Uri;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string v1, "getShareFileUri,path:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".FileShareProvider"

    invoke-static {v0, v1}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v9}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->permissionUri$default(Lcom/oplus/pantanal/seedling/file/FileShareHelper;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getShareFileUri(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string v1, "getShareFileUri,path:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".FileShareProvider"

    .line 44
    invoke-static {v0, v1}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    .line 45
    invoke-direct/range {v2 .. v7}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->permissionUri(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getShareFileUriByAuthority(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string v1, "getShareFileUriByAuthority,path:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v3 .. v10}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->permissionUri$default(Lcom/oplus/pantanal/seedling/file/FileShareHelper;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getShareFileUriByAuthority(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct/range {p0 .. p5}, Lcom/oplus/pantanal/seedling/file/FileShareHelper;->permissionUri(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
