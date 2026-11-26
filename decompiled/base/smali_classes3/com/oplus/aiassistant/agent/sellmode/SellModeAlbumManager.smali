.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 02\u00020\u0001:\u00010B\u0013\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ,\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00082\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0008H\u0082@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001e\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0008H\u0082@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001b\u0010\u001e\u001a\u00020\u0019*\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ,\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u0006\u0010 \u001a\u00020\u00192\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0080@\u00a2\u0006\u0004\u0008\"\u0010#J&\u0010&\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u00192\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0080@\u00a2\u0006\u0004\u0008%\u0010#J\u0018\u0010+\u001a\u00020(2\u0006\u0010\'\u001a\u00020\u0019H\u0080@\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lhc1;",
        "payload",
        "",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;",
        "photos",
        "(Lhc1;)Ljava/util/List;",
        "Ljava/io/File;",
        "directory",
        "files",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;",
        "scanAndQuery",
        "(Ljava/io/File;Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "Lay2;",
        "forgetRemoved",
        "(Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "file",
        "forgetFile",
        "(Ljava/io/File;Ll70;)Ljava/lang/Object;",
        "scanFile",
        "",
        "uri",
        "extension",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "key",
        "text",
        "(Lhc1;Ljava/lang/String;)Ljava/lang/String;",
        "scenarioId",
        "items",
        "createOrComplete$aiAssistantAgent_release",
        "(Ljava/lang/String;Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "createOrComplete",
        "clear$aiAssistantAgent_release",
        "clear",
        "id",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;",
        "checkAndRestore$aiAssistantAgent_release",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "checkAndRestore",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;",
        "store",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$Companion;

.field public static final SCAN_TIMEOUT_MS:J = 0xea60L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SellModeAlbumManager"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private final store:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->context:Landroid/content/Context;

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPreviews;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPreviews;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "sellmode_albums"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPreviews;->useRoot(Ljava/io/File;)V

    new-instance v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;

    new-instance v5, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v5, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    sget-object p1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string v0, "MyAlbums"

    invoke-direct {v6, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Lcd2;

    const/4 p1, 0x3

    invoke-direct {v7, p1}, Lcd2;-><init>(I)V

    iput-object p0, v7, Lcd2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$store$2;

    invoke-direct {v8, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$store$2;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$store$3;

    invoke-direct {v9, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$store$3;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;-><init>(Ljava/io/File;Ljava/io/File;Lex0;Ltx0;Lsx0;)V

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->store:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;

    return-void
.end method

.method public static final synthetic access$forgetFile(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ljava/io/File;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->forgetFile(Ljava/io/File;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$forgetRemoved(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->forgetRemoved(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getStore$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->store:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;

    return-object p0
.end method

.method public static final synthetic access$photos(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Lhc1;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->photos(Lhc1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scanAndQuery(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ljava/io/File;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->scanAndQuery(Ljava/io/File;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scanFile(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ljava/io/File;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->scanFile(Ljava/io/File;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$text(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Lhc1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final extension(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const/16 p1, 0x2e

    const-string v0, "jpg"

    invoke-static {p1, p0, v0}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final forgetFile(Ljava/io/File;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lly;

    invoke-static {p2}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lly;-><init>(ILl70;)V

    invoke-virtual {v0}, Lly;->iu()V

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->access$getContext$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetFile$2$1;

    invoke-direct {p2, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetFile$2$1;-><init>(Lky;)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    invoke-virtual {v0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final forgetRemoved(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lay2;->xl:Lay2;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    return-object v4

    :cond_3
    :try_start_1
    new-instance p2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;

    invoke-direct {p2, p1, p0, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ll70;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$1;->label:I

    const-wide/32 p0, 0xea60

    invoke-static {p0, p1, p2, v0}, Lkotlinx/coroutines/xl;->kd(JLsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    return-object v4

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Album media removal scan timed out"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final photos(Lhc1;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;",
            ">;"
        }
    .end annotation

    const-string v0, "mediaItems"

    invoke-static {p1, v0}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    invoke-static {p1}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    invoke-static {v1}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v1

    const-string v2, "contentUri"

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;

    const-string v4, "mediaId"

    invoke-direct {p0, v1, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->text(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->extension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumPhoto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final scanAndQuery(Ljava/io/File;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$1;

    iget v4, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$1;

    invoke-direct {v3, v0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ll70;)V

    :goto_0
    iget-object v2, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_0
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$2;

    invoke-direct {v2, v1, v0, v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$2;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ll70;)V

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanAndQuery$1;->label:I

    const-wide/32 v8, 0xea60

    invoke-static {v8, v9, v2, v3}, Lkotlinx/coroutines/xl;->kd(JLsx0;Ll70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, v5

    :goto_1
    sget-object v9, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, "_id"

    const-string v4, "_data"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v10

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/MyAlbums/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "_id ASC"

    const-string v11, "relative_path = ?"

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    :try_start_2
    move-object v0, v2

    check-cast v0, Landroid/database/Cursor;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_4

    :cond_4
    invoke-static {v4}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/io/File;

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v10

    invoke-static {v8, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v10, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v9, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ILrb0;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    if-eqz v0, :cond_7

    return-object v0

    :goto_4
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const-string v0, "Album media query unavailable"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Album media scan timed out"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final scanFile(Ljava/io/File;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lly;

    invoke-static {p2}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lly;-><init>(ILl70;)V

    invoke-virtual {v0}, Lly;->iu()V

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->access$getContext$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanFile$2$1;

    invoke-direct {p2, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$scanFile$2$1;-><init>(Lky;)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    invoke-virtual {v0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final store$lambda$0(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object p1

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "Photo source unavailable"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method

.method private final text(Lhc1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p2}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    invoke-virtual {p0}, Llc1;->vu()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->store$lambda$0(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkAndRestore$aiAssistantAgent_release(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$checkAndRestore$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$checkAndRestore$2;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ljava/lang/String;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final clear$aiAssistantAgent_release(Ljava/lang/String;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lhc1;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$clear$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$clear$2;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ljava/lang/String;Ll70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final createOrComplete$aiAssistantAgent_release(Ljava/lang/String;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lhc1;",
            ">;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lhc1;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ljava/lang/String;Ll70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
