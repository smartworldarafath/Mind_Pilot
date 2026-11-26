.class final Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadDeliverableFullScreen(Lm80;Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.library.ui.LibraryImageLoader$loadDeliverableFullScreen$1"
    f = "LibraryImageLoader.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $item:Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

.field final synthetic $loader:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;->$loader:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ll70;)Ll70;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;->$loader:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;-><init>(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;->invoke(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;->$loader:Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;

    move p1, v2

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    iput p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$loadDeliverableFullScreen$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;->resolveContentUri$default(Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
