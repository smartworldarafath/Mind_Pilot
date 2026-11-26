.class public final Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 42\u00020\u0001:\u00014B\u0081\u0001\u0012$\u0010\u0006\u001a \u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0002\u00124\u0010\u000c\u001a0\u0008\u0001\u0012\u0004\u0012\u00020\u0008\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J6\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u00032\u0014\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tH\u0082@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ6\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u00032\u0014\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tH\u0082@\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJF\u0010#\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010\u0019\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u001f2\u0014\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tH\u0082@\u00a2\u0006\u0004\u0008#\u0010$J0\u0010\'\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020%2\u0016\u0008\u0002\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tH\u0086@\u00a2\u0006\u0004\u0008\'\u0010(J0\u0010\'\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020)2\u0016\u0008\u0002\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tH\u0086@\u00a2\u0006\u0004\u0008\'\u0010*J\u0018\u0010+\u001a\u00020\u00162\u0006\u0010&\u001a\u00020%H\u0086@\u00a2\u0006\u0004\u0008+\u0010,J\u0018\u0010+\u001a\u00020\u00162\u0006\u0010&\u001a\u00020)H\u0086@\u00a2\u0006\u0004\u0008+\u0010-J0\u0010\'\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u00132\u0016\u0008\u0002\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tH\u0086@\u00a2\u0006\u0004\u0008\'\u0010.J\u0018\u0010+\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0004\u0008+\u0010/R2\u0010\u0006\u001a \u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00100RB\u0010\u000c\u001a0\u0008\u0001\u0012\u0004\u0012\u00020\u0008\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00101R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00102R\"\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00103\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;",
        "",
        "Lkotlin/Function2;",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
        "Ll70;",
        "Landroid/net/Uri;",
        "findCached",
        "Lkotlin/Function3;",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;",
        "Lkotlin/Function1;",
        "",
        "Lay2;",
        "getOrDownload",
        "Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;",
        "resolver",
        "Ljava/io/InputStream;",
        "openUriStream",
        "<init>",
        "(Lsx0;Ltx0;Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;Lex0;)V",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;",
        "ref",
        "contentUri",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult;",
        "openReadyOrRetry",
        "(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Landroid/net/Uri;Ll70;)Ljava/lang/Object;",
        "identity",
        "onProgress",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;",
        "downloadAfterMiss",
        "(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lex0;Ll70;)Ljava/lang/Object;",
        "downloadAfterMissUnlocked",
        "",
        "mediaKind",
        "name",
        "httpsUrl",
        "downloadUsable",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ljava/lang/String;Lex0;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
        "item",
        "resolveContentUri",
        "(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
        "(Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lex0;Ll70;)Ljava/lang/Object;",
        "openStream",
        "(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Ll70;)Ljava/lang/Object;",
        "(Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)Ljava/lang/Object;",
        "(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lex0;Ll70;)Ljava/lang/Object;",
        "(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Ll70;)Ljava/lang/Object;",
        "Lsx0;",
        "Ltx0;",
        "Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;",
        "Lex0;",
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
.field private static final ALLOWED_ASSET_URL_PREFIX:Ljava/lang/String; = "file:///android_asset/library_mock/"

.field private static final ASSET_ROOT:Ljava/lang/String; = "library_mock"

.field private static final BUFFER_SIZE:I = 0x2000

.field public static final Companion:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;

.field private static final MAX_PARALLEL_IMAGE_DOWNLOADS:I = 0x3

.field public static final MEDIA_KIND_FILE:Ljava/lang/String; = "file"

.field public static final MEDIA_KIND_IMAGE:Ljava/lang/String; = "image"

.field private static final TAG:Ljava/lang/String; = "LibraryFileBytesLoader"

.field private static final imageDownloadSemaphore:Llg2;


# instance fields
.field private final findCached:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final getOrDownload:Ltx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltx0;"
        }
    .end annotation
.end field

.field private final openUriStream:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final resolver:Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->Companion:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;

    new-instance v0, Lmg2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkotlinx/coroutines/sync/of;-><init>(I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->imageDownloadSemaphore:Llg2;

    return-void
.end method

.method public constructor <init>(Lsx0;Ltx0;Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx0;",
            "Ltx0;",
            "Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->findCached:Lsx0;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->getOrDownload:Ltx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->resolver:Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->openUriStream:Lex0;

    return-void
.end method

.method public static final synthetic access$downloadAfterMiss(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lex0;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->downloadAfterMiss(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$downloadAfterMissUnlocked(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lex0;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->downloadAfterMissUnlocked(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$downloadUsable(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ljava/lang/String;Lex0;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->downloadUsable(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ljava/lang/String;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openReadyOrRetry(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Landroid/net/Uri;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->openReadyOrRetry(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Landroid/net/Uri;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final downloadAfterMiss(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lex0;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;-><init>(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lex0;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$3:Ljava/lang/Object;

    check-cast p0, Llg2;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lex0;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;

    :try_start_0
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_3
    iget p1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->I$0:I

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$3:Ljava/lang/Object;

    check-cast p2, Llg2;

    iget-object p3, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lex0;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p4, p3

    move p3, p1

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;->getMediaKind()Ljava/lang/String;

    move-result-object p4

    const-string v2, "image"

    invoke-static {p4, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    sget-object p4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->imageDownloadSemaphore:Llg2;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->I$0:I

    iput v6, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->label:I

    move-object v2, p4

    check-cast v2, Lkotlinx/coroutines/sync/of;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/sync/of;->xl(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p2

    move-object p2, p4

    move-object p4, p3

    move p3, v3

    :goto_1
    :try_start_1
    iput-object v7, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$3:Ljava/lang/Object;

    iput p3, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->I$1:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->label:I

    invoke-direct {p0, p1, v2, p4, v0}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->downloadAfterMissUnlocked(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p0, p2

    :goto_2
    :try_start_2
    check-cast p4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast p0, Lkotlinx/coroutines/sync/of;

    invoke-virtual {p0}, Lkotlinx/coroutines/sync/of;->lh()V

    return-object p4

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_3
    check-cast p0, Lkotlinx/coroutines/sync/of;

    invoke-virtual {p0}, Lkotlinx/coroutines/sync/of;->lh()V

    throw p1

    :cond_7
    iput-object v7, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMiss$1;->label:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->downloadAfterMissUnlocked(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    return-object p0
.end method

.method private final downloadAfterMissUnlocked(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lex0;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;-><init>(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult;

    iget-object p0, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lex0;

    iget-object p0, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object p0, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lex0;

    iget-object p2, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object v1, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v3, p1

    move-object p1, v1

    :goto_2
    move-object v6, p3

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;->getDisplayName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p4, "-"

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->resolver:Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;->getFileKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;->getDownloadUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;->getDownloadUrlExpirationMs()Ljava/lang/Long;

    move-result-object v8

    iput-object p1, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$1:Ljava/lang/Object;

    iput-object p3, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$2:Ljava/lang/Object;

    iput-object p4, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$3:Ljava/lang/Object;

    iput v3, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->label:I

    invoke-interface {v1, v5, v6, v8, v7}, Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;->resolveDownloadUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, p4

    move-object p4, v1

    goto :goto_2

    :goto_3
    check-cast p4, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult;

    instance-of p3, p4, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Usable;

    if-eqz p3, :cond_7

    move p3, v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;->getMediaKind()Ljava/lang/String;

    move-result-object v2

    check-cast p4, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Usable;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Usable;->getHttpsUrl()Ljava/lang/String;

    move-result-object v5

    iput-object v4, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$3:Ljava/lang/Object;

    iput-object v4, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->L$4:Ljava/lang/Object;

    iput p3, v7, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadAfterMissUnlocked$1;->label:I

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->downloadUsable(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ljava/lang/String;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    return-object p0

    :cond_7
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Expired;

    invoke-static {p4, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string p2, "LibraryFileBytesLoader"

    if-eqz p0, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;->getMediaKind()Ljava/lang/String;

    move-result-object p1

    const-string p3, "source=cloud result=expired media="

    invoke-static {p3, p1, p0, p2}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Expired;

    return-object p0

    :cond_8
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Unavailable;

    invoke-static {p4, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;->getMediaKind()Ljava/lang/String;

    move-result-object p1

    const-string p3, "source=cloud result=unavailable media="

    invoke-static {p3, p1, p0, p2}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Unavailable;

    return-object p0

    :cond_9
    invoke-static {}, Lnw0;->pm()V

    return-object v4
.end method

.method private final downloadUsable(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ljava/lang/String;Lex0;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
            "Ljava/lang/String;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p2, "source=cloud download result=ok media="

    instance-of v0, p6, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;

    invoke-direct {v0, p0, p6}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;-><init>(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Ll70;)V

    :goto_0
    iget-object p6, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->label:I

    const/4 v3, 0x1

    const-string v4, "LibraryFileBytesLoader"

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lex0;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p6}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p6}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "source=cloud download start media="

    invoke-static {v2, p1, p6, v4}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :try_start_1
    sget-object p6, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->Companion:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest$Companion;

    invoke-virtual {p6, p3, p4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest$Companion;->of(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    move-result-object p3

    if-eqz p5, :cond_3

    new-instance p4, Ljava/lang/Integer;

    const/4 p6, 0x0

    invoke-direct {p4, p6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p5, p4}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->getOrDownload:Ltx0;

    new-instance p4, Lwc;

    const/4 p6, 0x2

    invoke-direct {p4, p6}, Lwc;-><init>(I)V

    iput-object p5, p4, Lwc;->el:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$downloadUsable$1;->label:I

    invoke-interface {p0, p3, p4, v0}, Ltx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p6, Landroid/net/Uri;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;

    invoke-direct {p0, p6}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;-><init>(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p3, "source=cloud download result=failed media="

    const-string p4, " type="

    invoke-static {p3, p1, p4, p0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v4, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Failed;

    return-object p0
.end method

.method private static final downloadUsable$lambda$1(Lex0;I)Lay2;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final openReadyOrRetry(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Landroid/net/Uri;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;",
            "Landroid/net/Uri;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;-><init>(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "LibraryFileBytesLoader"

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/InputStream;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->openUriStream:Lex0;

    invoke-interface {p3, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/InputStream;

    if-eqz p2, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "openStream result=ok source=cache_or_download"

    invoke-virtual {p0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Success;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Success;-><init>(Ljava/io/InputStream;)V

    return-object p0

    :cond_3
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;->getMediaKind()Ljava/lang/String;

    move-result-object p3

    const-string v2, "openStream uri stale; retry as miss media="

    invoke-static {v2, p3, p2, v5}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object p2, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->Companion:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;->toIdentity(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    move-result-object p2

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openReadyOrRetry$1;->label:I

    invoke-direct {p0, p1, p2, v4, v0}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->downloadAfterMiss(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;

    instance-of p1, p3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->openUriStream:Lex0;

    check-cast p3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;->getContentUri()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    if-eqz p0, :cond_5

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "openStream result=ok source=retry_download"

    invoke-virtual {p1, v5, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Success;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Success;-><init>(Ljava/io/InputStream;)V

    return-object p1

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "openStream result=failed after retry"

    invoke-virtual {p0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Failed;

    return-object p0

    :cond_6
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Expired;

    invoke-static {p3, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Expired;

    return-object p0

    :cond_7
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Unavailable;

    invoke-static {p3, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Unavailable;

    return-object p0

    :cond_8
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Failed;

    invoke-static {p3, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Failed;

    return-object p0

    :cond_9
    invoke-static {}, Lnw0;->pm()V

    return-object v4
.end method

.method public static synthetic resolveContentUri$default(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->resolveContentUri(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic resolveContentUri$default(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->resolveContentUri(Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic resolveContentUri$default(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->resolveContentUri(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lex0;I)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->downloadUsable$lambda$1(Lex0;I)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final openStream(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 151
    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->Companion:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;->toRef(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;)Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->openStream(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final openStream(Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 152
    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->Companion:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;->toRef(Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;)Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->openStream(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final openStream(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;

    iget v1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;->label:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;-><init>(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;

    iget-object p0, v4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object p1, v4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->resolveContentUri$default(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v2

    :goto_2
    check-cast p2, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;

    instance-of p0, p2, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;

    if-eqz p0, :cond_6

    check-cast p2, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;->getContentUri()Landroid/net/Uri;

    move-result-object p0

    iput-object v7, v4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;->L$1:Ljava/lang/Object;

    iput v8, v4, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$openStream$3;->label:I

    invoke-direct {v1, p1, p0, v4}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->openReadyOrRetry(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Landroid/net/Uri;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Expired;

    invoke-static {p2, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Expired;

    return-object p0

    :cond_7
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Unavailable;

    invoke-static {p2, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Unavailable;

    return-object p0

    :cond_8
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Failed;

    invoke-static {p2, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Failed;

    return-object p0

    :cond_9
    invoke-static {}, Lnw0;->pm()V

    return-object v7
.end method

.method public final resolveContentUri(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 205
    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->Companion:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;->toRef(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;)Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->resolveContentUri(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final resolveContentUri(Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lex0;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 206
    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->Companion:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;->toRef(Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;)Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->resolveContentUri(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final resolveContentUri(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lex0;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;

    iget v1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;-><init>(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "LibraryFileBytesLoader"

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$4:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$1:Ljava/lang/Object;

    check-cast p0, Lex0;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$1:Ljava/lang/Object;

    check-cast p2, Lex0;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v8, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v8

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;->getDisplayName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    sget-object p3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;->getMediaKind()Ljava/lang/String;

    move-result-object v2

    const-string v7, "resolve start media="

    invoke-static {v7, v2, p3, v5}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object p3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->Companion:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;

    invoke-virtual {p3, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;->toIdentity(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    move-result-object p3

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->findCached:Lsx0;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->label:I

    invoke-interface {v2, p3, v0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;->getMediaKind()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "source=local_cache result=hit media="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;-><init>(Landroid/net/Uri;)V

    return-object p0

    :cond_5
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;->getMediaKind()Ljava/lang/String;

    move-result-object v4

    const-string v7, "source=local_cache result=miss media="

    invoke-static {v7, v4, v2, v5}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$resolveContentUri$3;->label:I

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->downloadAfterMiss(Lcom/oplus/aiassistant/agent/library/export/LibraryDeliverableBytesRef;Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method
