.class final Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->sendQaMessage(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1$WhenMappings;
    }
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
    c = "com.oplus.aiassistant.home.ui.viewmodel.HomeViewModel$sendQaMessage$1"
    f = "HomeViewModel.kt"
    l = {
        0x33f,
        0x344,
        0x357,
        0x362,
        0x369
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sendContent:Ljava/lang/String;

.field final synthetic $sendModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sendType:Lcom/oplus/aiassistant/track/SendType;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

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

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/track/SendType;Ljava/lang/String;Ljava/util/List;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;",
            "Lcom/oplus/aiassistant/track/SendType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->$sendType:Lcom/oplus/aiassistant/track/SendType;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->$sendContent:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->$sendModels:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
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

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->$sendType:Lcom/oplus/aiassistant/track/SendType;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->$sendContent:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->$sendModels:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/track/SendType;Ljava/lang/String;Ljava/util/List;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->label:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v1, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v11, :cond_5

    if-eq v0, v9, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/StreamState;

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v10, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$2:I

    iget v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$1:I

    iget v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$0:I

    iget-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/StreamState;

    iget-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/StreamState;

    iget-object v3, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v3, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v4, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$6:Ljava/lang/Object;

    iget-object v8, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    iget-object v8, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    iget-object v8, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$1:I

    iget v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$0:I

    iget-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    iget-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    iget-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    goto/16 :goto_8

    :cond_3
    iget v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$0:I

    iget-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    :cond_4
    move v13, v0

    move-object v15, v2

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_partialState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lsv1;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/home/ui/model/PartialState$Loading;->INSTANCE:Lcom/oplus/aiassistant/home/ui/model/PartialState$Loading;

    iput v11, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->label:I

    invoke-interface {v0, v2, v5}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_0
    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->$sendType:Lcom/oplus/aiassistant/track/SendType;

    sget-object v3, Lcom/oplus/aiassistant/track/SendType;->RETRY:Lcom/oplus/aiassistant/track/SendType;

    if-ne v0, v3, :cond_8

    move v0, v11

    goto :goto_1

    :cond_8
    move v0, v10

    :goto_1
    iget-object v3, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object v3

    iput-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$0:Ljava/lang/Object;

    iput v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$0:I

    iput v9, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->label:I

    invoke-interface {v3, v2, v5}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->getLastQueryMessage(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    goto/16 :goto_c

    :goto_2
    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v13, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->findFirstText(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->$sendContent:Ljava/lang/String;

    :cond_a
    if-eqz v13, :cond_c

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getModels()Ljava/util/List;

    move-result-object v2

    :goto_3
    move-object/from16 v21, v2

    goto :goto_4

    :cond_b
    move-object/from16 v21, v12

    goto :goto_4

    :cond_c
    iget-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->$sendModels:Ljava/util/List;

    goto :goto_3

    :goto_4
    sget-object v2, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object v2

    iget-object v3, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getAiMemoryUIState()Lon2;

    move-result-object v3

    invoke-interface {v3}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->getAiMemoryParams()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_5
    move/from16 v24, v11

    goto :goto_6

    :cond_d
    const-string v2, "allow_to_access_mind_space_items"

    invoke-static {v12, v2, v10, v11, v12}, Lcom/oplus/aiassistant/utils/SpUtil;->getBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    invoke-static {v2, v12, v11, v12}, Lcom/oplus/aiassistant/utils/ASettings;->isAiMemoryAuthorized$default(Lcom/oplus/aiassistant/utils/ASettings;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    move/from16 v24, v10

    :goto_6
    sget-object v14, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->Companion:Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion;

    sget-object v16, Lcom/oplus/aiassistant/home/feature/model/MessageRole$USER;->INSTANCE:Lcom/oplus/aiassistant/home/feature/model/MessageRole$USER;

    sget-object v20, Lcom/oplus/aiassistant/home/feature/model/MimeType$Text;->INSTANCE:Lcom/oplus/aiassistant/home/feature/model/MimeType$Text;

    new-instance v2, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    invoke-direct {v2, v0}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->$sendType:Lcom/oplus/aiassistant/track/SendType;

    const/16 v26, 0x8c

    const/16 v27, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    move-object/from16 v22, v2

    invoke-static/range {v14 .. v27}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion;->createMoMessage$default(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;JZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Lcom/oplus/aiassistant/home/feature/model/MessageContent;ZZLcom/oplus/aiassistant/track/SendType;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-result-object v0

    move/from16 v14, v24

    iget-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getSendQaMessage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;

    move-result-object v2

    move-object v3, v0

    move-object v0, v2

    if-eqz v13, :cond_f

    move v2, v11

    goto :goto_7

    :cond_f
    move v2, v10

    :goto_7
    iget-object v4, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getMainEntranceType()Ljava/lang/String;

    move-result-object v4

    iget-object v15, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getAiMemoryUIState()Lon2;

    move-result-object v15

    invoke-interface {v15}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->getAiMemoryParams()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object v15

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$4:Ljava/lang/Object;

    iput v13, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$0:I

    iput v14, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$1:I

    iput v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->label:I

    move-object v1, v3

    move-object v3, v4

    move-object v4, v15

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;->invoke-yxL6bBk(Lcom/oplus/aiassistant/home/feature/model/Message;ZLjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    goto/16 :goto_c

    :cond_10
    move-object v4, v0

    move v1, v13

    move v0, v14

    :goto_8
    iget-object v3, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v13, "HomeViewModel"

    const-string/jumbo v14, "sendQaMessage failed"

    invoke-static {v13, v14, v2}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponseKt;->toStreamState(Ljava/lang/Throwable;)Lcom/oplus/aiassistant/home/feature/model/StreamState;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object v13

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$5:Ljava/lang/Object;

    iput-object v4, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$6:Ljava/lang/Object;

    iput-object v3, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$7:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$8:Ljava/lang/Object;

    iput-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$9:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$10:Ljava/lang/Object;

    iput v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$0:I

    iput v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$1:I

    iput v10, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$2:I

    iput v10, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$3:I

    iput v8, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->label:I

    invoke-interface {v13, v2, v5}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->setLastMessageState(Lcom/oplus/aiassistant/home/feature/model/StreamState;Ll70;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_11

    goto :goto_c

    :cond_11
    :goto_9
    if-nez v2, :cond_12

    const/4 v2, -0x1

    goto :goto_a

    :cond_12
    sget-object v8, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    :goto_a
    if-eq v2, v11, :cond_14

    if-eq v2, v9, :cond_13

    const-string v2, ""

    goto :goto_b

    :cond_13
    sget-object v2, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/oplus/aiassistant/common/R$string;->service_failed:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_14
    sget-object v2, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_15

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_partialState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lsv1;

    move-result-object v3

    new-instance v8, Lcom/oplus/aiassistant/home/ui/model/PartialState$ErrorOccurred;

    invoke-direct {v8, v2}, Lcom/oplus/aiassistant/home/ui/model/PartialState$ErrorOccurred;-><init>(Ljava/lang/String;)V

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$5:Ljava/lang/Object;

    iput-object v4, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$6:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$7:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$8:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$9:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->L$10:Ljava/lang/Object;

    iput v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$0:I

    iput v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$1:I

    iput v10, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->I$2:I

    iput v7, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;->label:I

    invoke-interface {v3, v8, v5}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    :goto_c
    return-object v6

    :cond_15
    :goto_d
    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method
