.class final Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadWelcomeList(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZLcx0;)Z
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
    c = "com.oplus.aiassistant.home.ui.viewmodel.HomeViewModel$loadWelcomeList$2"
    f = "HomeViewModel.kt"
    l = {
        0x1e2,
        0x1f1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

.field final synthetic $loadGeneration:I

.field final synthetic $onComplete:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(ILcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lcx0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;",
            "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
            "Lcx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$loadGeneration:I

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$onComplete:Lcx0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method public static synthetic el(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->invokeSuspend$lambda$4(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic er(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->invokeSuspend$lambda$6$2(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->invokeSuspend$lambda$6$1(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 9

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Landroid/content/Context;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 9

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getLastRecommendations$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$failureGreetingForWelcome(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$4(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 9

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$5$1(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 9

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$5$2(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 9

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getLastRecommendations$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$5$3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 9

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$5$4(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 9

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const/16 v7, 0x1d

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$6$0(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 9

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$6$1(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 9

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getLastRecommendations$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Ljava/util/List;

    move-result-object v1

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$6$2(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 9

    const/16 v7, 0x1d

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ix(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->invokeSuspend$lambda$5$3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kd(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->invokeSuspend$lambda$5$2(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->invokeSuspend$lambda$5$4(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mx(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Landroid/content/Context;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->invokeSuspend$lambda$1(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Landroid/content/Context;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->invokeSuspend$lambda$0(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic py(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->invokeSuspend$lambda$5$1(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xd(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->invokeSuspend$lambda$6$0(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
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

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$loadGeneration:I

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$onComplete:Lcx0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;-><init>(ILcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lcx0;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->label:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v6, 0x0

    sget-object v14, Lay2;->xl:Lay2;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v12, :cond_0

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-boolean v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->Z$0:Z

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v7

    sget-object v0, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v0, v7}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_7

    iget v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$loadGeneration:I

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getWelcomeLoadGeneration$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v1, :cond_4

    iget v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$loadGeneration:I

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getWelcomeLoadGeneration$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)I

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v0, v15}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$setWelcomeListRefreshing$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Z)V

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$onComplete:Lcx0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_3
    return-object v14

    :cond_4
    :try_start_3
    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object v0

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    if-eqz v0, :cond_5

    :try_start_4
    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$failureGreetingForWelcome(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/xl;

    invoke-direct {v2, v15}, Lcom/oplus/aiassistant/home/ui/viewmodel/xl;-><init>(I)V

    iput-object v0, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/xl;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$emitWelcomeState(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lex0;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$loadLocalRecommendations(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$setLastRecommendations$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;)V

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/of;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/of;->mt:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iput-object v7, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/of;->el:Landroid/content/Context;

    iput-object v1, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/of;->eu:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$emitWelcomeState(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lex0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$loadGeneration:I

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getWelcomeLoadGeneration$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)I

    move-result v1

    if-ne v0, v1, :cond_6

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v0, v15}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$setWelcomeListRefreshing$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Z)V

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$onComplete:Lcx0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_6
    return-object v14

    :cond_7
    :try_start_5
    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bill_collection"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_1

    :cond_a
    move-object v0, v6

    :goto_1
    if-eqz v0, :cond_c

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getAimemoryExtension$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    move-result-object v1

    move-object v2, v0

    move-object v0, v1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryId()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v4

    iput-object v7, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->L$0:Ljava/lang/Object;

    iput-object v6, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->L$1:Ljava/lang/Object;

    iput-boolean v8, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->Z$0:Z

    iput v15, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->I$0:I

    iput v13, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->label:I

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->fetchMemoryChunksForRecommendations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    goto/16 :goto_4

    :cond_b
    move-object v1, v7

    :goto_2
    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto :goto_3

    :cond_c
    move-object v1, v6

    move-object v0, v7

    :goto_3
    iget v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$loadGeneration:I

    iget-object v3, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getWelcomeLoadGeneration$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)I

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eq v2, v3, :cond_e

    iget v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$loadGeneration:I

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getWelcomeLoadGeneration$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)I

    move-result v1

    if-ne v0, v1, :cond_d

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v0, v15}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$setWelcomeListRefreshing$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Z)V

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$onComplete:Lcx0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_d
    return-object v14

    :cond_e
    :try_start_6
    sget-object v2, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object v2

    iget-object v3, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    if-nez v1, :cond_10

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$failureGreetingForWelcome(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/xl;

    invoke-direct {v2, v13}, Lcom/oplus/aiassistant/home/ui/viewmodel/xl;-><init>(I)V

    iput-object v0, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/xl;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$emitWelcomeState(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lex0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$loadGeneration:I

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getWelcomeLoadGeneration$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)I

    move-result v1

    if-ne v0, v1, :cond_f

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v0, v15}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$setWelcomeListRefreshing$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Z)V

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$onComplete:Lcx0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_f
    return-object v14

    :cond_10
    :try_start_7
    iget-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    invoke-virtual {v3, v0}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getEffectiveAppLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->L$0:Ljava/lang/Object;

    iput-object v6, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->L$1:Ljava/lang/Object;

    iput-boolean v8, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->Z$0:Z

    iput v12, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->label:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v7, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    const/16 v9, 0x4e

    const/4 v10, 0x0

    move-object/from16 v16, v8

    move-object/from16 v8, p0

    :try_start_8
    invoke-static/range {v0 .. v10}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->getRecommendations-eH_QyT8$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v5, v8

    if-ne v1, v11, :cond_11

    :goto_4
    return-object v11

    :cond_11
    move-object v2, v1

    move-object/from16 v1, v16

    :goto_5
    :try_start_9
    iget v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$loadGeneration:I

    iget-object v3, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v4, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v7, "HomeViewModel"

    if-eqz v6, :cond_1e

    :try_start_a
    move-object v6, v2

    check-cast v6, Lcom/oplus/aiassistant/home/data/remote/model/dto/RecommendationsDataDto;

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getWelcomeLoadGeneration$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)I

    move-result v8

    if-ne v0, v8, :cond_1e

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/RecommendationsDataDto;->getAssistants()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/RecommendationsDataDto;->getRecommends()Ljava/util/List;

    move-result-object v9

    sget-object v10, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/RecommendationsDataDto;->getGreeting()Lcom/oplus/aiassistant/home/data/remote/model/dto/GreetingDto;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/GreetingDto;->getLine2()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_12

    sget-object v6, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    sget v11, Lcom/oplus/aiassistant/home/R$string;->ask_anything:I

    invoke-virtual {v6, v1, v11}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_12
    :goto_6
    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_13
    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v3, v9}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$recommendsStringsToAssistantList(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_15
    :goto_7
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_a

    :cond_16
    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_17

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_17
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_8

    :cond_18
    invoke-static {v3, v9}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$recommendsStringsToAssistantList(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_19
    :goto_8
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_a

    :goto_9
    :try_start_c
    const-string v6, "Error processing recommendations response"

    invoke-static {v7, v6, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1a
    :goto_a
    invoke-static {v3, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$fillSampleCurrentTime(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-static {v3, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$setLastRecommendations$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;)V

    new-instance v6, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;

    invoke-direct {v6, v15}, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;-><init>(I)V

    iput-object v0, v6, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;->eu:Ljava/lang/Object;

    iput-object v8, v6, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;->el:Ljava/io/Serializable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$emitWelcomeState(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lex0;)V

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getLastRecommendations$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$saveLastRecommendations(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;)V

    sget-object v8, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

    sget-object v9, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;->ASK:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->markNetworkFetchSucceeded$default(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;JILjava/lang/Object;)V

    goto :goto_b

    :cond_1b
    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getLastRecommendations$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$loadLocalRecommendations(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$setLastRecommendations$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;)V

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;

    invoke-direct {v0, v13}, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;-><init>(I)V

    iput-object v3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;->eu:Ljava/lang/Object;

    iput-object v8, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;->el:Ljava/io/Serializable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$emitWelcomeState(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lex0;)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/vu;

    invoke-direct {v0, v15}, Lcom/oplus/aiassistant/home/ui/viewmodel/vu;-><init>(I)V

    iput-object v8, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/vu;->el:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$emitWelcomeState(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lex0;)V

    goto :goto_b

    :cond_1d
    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/vu;

    invoke-direct {v0, v13}, Lcom/oplus/aiassistant/home/ui/viewmodel/vu;-><init>(I)V

    iput-object v8, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/vu;->el:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$emitWelcomeState(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lex0;)V

    :cond_1e
    :goto_b
    iget v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$loadGeneration:I

    iget-object v3, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v4, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getWelcomeLoadGeneration$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)I

    move-result v6

    if-ne v0, v6, :cond_21

    const-string v0, "getRecommendations failed"

    invoke-static {v7, v0, v2}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$failureGreetingForWelcome(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/xl;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/xl;-><init>(I)V

    iput-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/xl;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$emitWelcomeState(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lex0;)V

    goto :goto_c

    :cond_1f
    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getLastRecommendations$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$loadLocalRecommendations(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$setLastRecommendations$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;)V

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;-><init>(I)V

    iput-object v3, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;->eu:Ljava/lang/Object;

    iput-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;->el:Ljava/io/Serializable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$emitWelcomeState(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lex0;)V

    goto :goto_c

    :cond_20
    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/xl;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/xl;-><init>(I)V

    iput-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/xl;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$emitWelcomeState(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lex0;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_21
    :goto_c
    iget v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$loadGeneration:I

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getWelcomeLoadGeneration$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)I

    move-result v1

    if-ne v0, v1, :cond_22

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v0, v15}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$setWelcomeListRefreshing$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Z)V

    iget-object v0, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$onComplete:Lcx0;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_22
    return-object v14

    :catchall_1
    move-exception v0

    move-object v5, v8

    :goto_d
    iget v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$loadGeneration:I

    iget-object v2, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getWelcomeLoadGeneration$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)I

    move-result v2

    if-ne v1, v2, :cond_23

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v1, v15}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$setWelcomeListRefreshing$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Z)V

    iget-object v1, v5, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->$onComplete:Lcx0;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_23
    throw v0
.end method
