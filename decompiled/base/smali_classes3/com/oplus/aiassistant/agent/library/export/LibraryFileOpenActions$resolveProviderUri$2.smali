.class final Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;->resolveProviderUri(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.library.export.LibraryFileOpenActions$resolveProviderUri$2"
    f = "LibraryFileOpenActions.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

.field final synthetic $onProgress:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->$onProgress:Lex0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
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

    new-instance p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->$onProgress:Lex0;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->Companion:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->$context:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4, v3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;->create$default(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader$Companion;Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->$onProgress:Lex0;

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$resolveProviderUri$2;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->resolveContentUri(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;

    if-eqz p0, :cond_3

    new-instance p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve$Ready;

    check-cast p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;->getContentUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve$Ready;-><init>(Landroid/net/Uri;)V

    return-object p0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Expired;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "LibraryFileOpen"

    if-eqz p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "open media=file result=expired"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve$Error;

    sget-object p1, Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$Expired;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve$Error;-><init>(Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult;)V

    return-object p0

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Unavailable;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Failed;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lnw0;->pm()V

    return-object v3

    :cond_6
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;

    invoke-static {v1, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;->access$loadLabel(Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "open media=file result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve$Error;

    sget-object p1, Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$Failed;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions$UriResolve$Error;-><init>(Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult;)V

    return-object p0
.end method
