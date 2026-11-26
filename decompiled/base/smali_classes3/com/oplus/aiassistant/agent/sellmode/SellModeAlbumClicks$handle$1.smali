.class final Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->handle(Landroid/view/View;Ljava/lang/String;)Z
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.sellmode.SellModeAlbumClicks$handle$1"
    f = "SellModeAlbumClicks.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $albumId:Ljava/lang/String;

.field final synthetic $application:Landroid/content/Context;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;->$application:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;->$albumId:Ljava/lang/String;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;->$application:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;->$albumId:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;->invoke(Ll70;)Ljava/lang/Object;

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
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;->$application:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$AlbumEntryPoint;

    invoke-static {p1, v1}, Lw81;->rp(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$AlbumEntryPoint;

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$AlbumEntryPoint;->albums()Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;->$albumId:Ljava/lang/String;

    iput v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$handle$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->checkAndRestore$aiAssistantAgent_release(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
