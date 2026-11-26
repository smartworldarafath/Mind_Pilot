.class final Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->configLocalSources(Landroid/app/Activity;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Lcom/oplus/aiassistant/home/databinding/DialogSourcesDetailBinding;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V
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
    c = "com.oplus.aiassistant.home.ui.sources.SourcesListHelper$configLocalSources$1"
    f = "SourcesListHelper.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $localSearchInfo:Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

.field final synthetic $localSourcesAdapter:Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;",
            "Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->$localSearchInfo:Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->$localSourcesAdapter:Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;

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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->$localSearchInfo:Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->$localSourcesAdapter:Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;-><init>(Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->$localSearchInfo:Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;->getMemoryIds()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object v1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->I$0:I

    iput v2, p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->getMemoriesByIds(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;->getMemory()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getMemoryId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getDataAbstract()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;

    move-result-object v2

    const-string v4, ""

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getExtraData()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryExtraData;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryExtraData;->getCuiContent()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :cond_4
    :goto_2
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v2

    goto :goto_4

    :cond_6
    :goto_3
    move-object v6, v4

    :goto_4
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getDataAbstract()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;->getSummary()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v2

    goto :goto_6

    :cond_8
    :goto_5
    move-object v8, v4

    :goto_6
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getCreatedTime()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getAppName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v10, v4

    goto :goto_7

    :cond_9
    move-object v10, v2

    :goto_7
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getScreenshot()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v13, v4

    goto :goto_8

    :cond_a
    move-object v13, v1

    :goto_8
    new-instance v4, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/StringHighlight;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    move-object v0, v3

    :cond_c
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->$localSearchInfo:Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;->getBillIds()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    sget-object v1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getBillsByIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_d
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->$localSourcesAdapter:Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;

    invoke-virtual {p1, v3, v0}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;->setData(Ljava/util/List;Ljava/util/List;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper$configLocalSources$1;->$localSourcesAdapter:Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
