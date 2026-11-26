.class final Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->createOrComplete$aiAssistantAgent_release(Ljava/lang/String;Ljava/util/List;Ll70;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "",
        "Lhc1;",
        "<anonymous>",
        "(Lm80;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.sellmode.SellModeAlbumManager$createOrComplete$2"
    f = "SellModeAlbumManager.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhc1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scenarioId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhc1;",
            ">;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->$scenarioId:Ljava/lang/String;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->$items:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->$scenarioId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lhc1;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->label:I

    const-string v3, "albumId"

    const-string v4, "payload"

    const/4 v5, 0x1

    const-string v6, "albumName"

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->I$1:I

    iget v9, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->I$0:I

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$8:Ljava/lang/Object;

    check-cast v11, Lhc1;

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$7:Ljava/lang/Object;

    check-cast v12, Lhc1;

    iget-object v13, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object v7, v10

    move-object v10, v14

    const/4 v6, 0x1

    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->$items:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->$scenarioId:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v13, v2

    move-object v15, v7

    move-object v10, v9

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lhc1;

    invoke-static {v12, v4}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltb1;

    invoke-static {v7}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v11

    invoke-static {v5, v11, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->access$text(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-static {v5, v11, v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->access$text(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-static {v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->access$getStore$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;

    move-result-object v14

    const-string v8, ":"

    invoke-static {v15, v8, v7}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v11, v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->access$text(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v4

    invoke-static {v5, v11}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;->access$photos(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;Lhc1;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v18, v6

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$1:Ljava/lang/Object;

    iput-object v15, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$4:Ljava/lang/Object;

    iput-object v13, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$7:Ljava/lang/Object;

    iput-object v11, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$8:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$9:Ljava/lang/Object;

    iput-object v10, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->L$10:Ljava/lang/Object;

    iput v9, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->I$0:I

    iput v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->I$1:I

    const/4 v6, 0x0

    iput v6, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->I$2:I

    const/4 v6, 0x1

    iput v6, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager$createOrComplete$2;->label:I

    invoke-virtual {v14, v7, v8, v4, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;->createOrComplete(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v10

    :goto_1
    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;

    sget-object v8, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->getMedia()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v6

    const-string v0, " id="

    move-object/from16 v16, v1

    const-string v1, " count="

    move/from16 v19, v2

    const-string v2, "album ready scenarioId="

    invoke-static {v2, v15, v0, v14, v1}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SellModeAlbumManager"

    invoke-virtual {v8, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v6, v18

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->getMedia()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v8}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    const-string v14, "totalCount"

    invoke-direct {v8, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->getMedia()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;->getPreviewFile()Ljava/io/File;

    move-result-object v18

    if-nez v18, :cond_4

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v20, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;->getUri()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    move-object/from16 v21, v3

    const-string v3, "mediaId"

    invoke-static {v14, v3, v0}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb1;

    invoke-static/range {v18 .. v18}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "contentUri"

    invoke-interface {v0, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb1;

    new-instance v3, Lhc1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lhc1;->mt:Ljava/util/Map;

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v0, v20

    move-object/from16 v3, v21

    goto :goto_2

    :cond_7
    move-object/from16 v21, v3

    new-instance v0, Lib1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lib1;->mt:Ljava/util/List;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "mediaItems"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v8, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/collections/xl;->qu(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lhc1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lhc1;->mt:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v2, v17

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, Lkotlin/collections/xl;->sy(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lhc1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lhc1;->mt:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v4, v2

    move-object/from16 v1, v16

    move/from16 v2, v19

    move-object/from16 v3, v21

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_8
    check-cast v10, Ljava/util/List;

    return-object v10
.end method
