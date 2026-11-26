.class final Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions;->saveToAlbum(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.library.export.LibraryImageExportActions$saveToAlbum$2"
    f = "LibraryImageExportActions.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $item:Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->Companion:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->$context:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4, v3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;->create$default(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->openStream(Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult;

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Success;

    const-string v1, "LibraryImageExport"

    if-eqz v0, :cond_5

    check-cast p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Success;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Success;->getStream()Ljava/io/InputStream;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions$saveToAlbum$2;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    :try_start_0
    sget-object v4, Lcom/oplus/aiassistant/agent/library/export/LibraryImageAlbumSaver;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryImageAlbumSaver;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getMimeType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v0, p1, v5, p0}, Lcom/oplus/aiassistant/agent/library/export/LibraryImageAlbumSaver;->save(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {p1, v3}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "saveToAlbum media=image result=success"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Success;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Success;

    return-object p0

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "saveToAlbum media=image result=failed"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Failed;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Expired;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "saveToAlbum media=image result=expired"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Expired;

    return-object p0

    :cond_6
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Unavailable;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Failed;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lnw0;->pm()V

    return-object v3

    :cond_8
    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions;->access$streamLabel(Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions;Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "saveToAlbum media=image result="

    invoke-static {v0, p1, p0, v1}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Failed;

    return-object p0
.end method
