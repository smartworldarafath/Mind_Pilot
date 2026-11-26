.class final Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->forgetRemoved(Ljava/util/List;Ll70;)Ljava/lang/Object;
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
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.sellmode.SellModeAlbumManager$forgetRemoved$2"
    f = "SellModeAlbumManager.kt"
    l = {
        0x82
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->$files:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->$files:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->I$0:I

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->$files:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move-object v6, v1

    move v1, v2

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->I$0:I

    iput v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->I$1:I

    iput v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$forgetRemoved$2;->label:I

    invoke-static {v6, p1, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->access$forgetFile(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ljava/io/File;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
