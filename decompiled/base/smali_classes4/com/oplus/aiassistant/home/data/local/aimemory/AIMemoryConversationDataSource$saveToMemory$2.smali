.class final Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->saveToMemory-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "Lkotlin/Result;",
        "",
        "<anonymous>",
        "(Lm80;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.data.local.aimemory.AIMemoryConversationDataSource$saveToMemory$2"
    f = "AIMemoryConversationDataSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $content:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;->$content:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;->this$0:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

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

    new-instance p1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;->$content:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;->this$0:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "errorCode"

    const-string v1, ""

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_0
    const-string p1, "content://com.oplus.aimemory.provider.DataShareProvider/datacollectmemory"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;->$content:Ljava/lang/String;

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "@ref\\[(\\s*\\d+(?:,\\s*\\d+)*)\\]"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "@\\[img\\]\\(_\\d+\\)\\R?"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;->this$0:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->access$grantMemoryImageReadPermissions(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;->this$0:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, p1, v4}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->access$createMemoryInsertArgs(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;->this$0:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

    invoke-static {v4}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->access$getContentResolver$p(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;)Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "insert"

    invoke-virtual {v4, p1, v5, v3, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz p1, :cond_2

    const-string/jumbo v0, "memoryId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v2, v3}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSourceKt;->validateAIMemorySaveResult(Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;->this$0:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->getGrantedUris()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->access$revokeMemoryImageReadPermissions(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Ljava/util/List;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :goto_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;->this$0:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->getGrantedUris()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->access$revokeMemoryImageReadPermissions(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Ljava/util/List;)V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "AIMemoryConversationDS"

    const-string/jumbo v0, "saveToMemory failed"

    invoke-static {p1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    throw p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3
.end method
