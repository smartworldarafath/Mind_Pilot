.class public final Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Companion;,
        Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 $2\u00020\u0001:\u0002%$B7\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0002\u0012\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\r\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\r\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\r\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\r\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\r\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\r\u0010\u0018\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\r\u0010\u0019\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\r\u0010\u001a\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001a\u0010\u0011R\u001c\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001bR\u001c\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001bR\u001c\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;",
        "",
        "Lkotlin/Function0;",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;",
        "greetingStage",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;",
        "cardsStage",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;",
        "modelsStage",
        "<init>",
        "(Lcx0;Lcx0;Lcx0;)V",
        "",
        "current",
        "Lay2;",
        "playCardsAndModels",
        "(I)V",
        "skipToFinal",
        "()V",
        "prepare",
        "play",
        "reset",
        "abort",
        "onHostHidden",
        "handOffToChromeMotion",
        "onHostStopped",
        "cancel",
        "release",
        "Lcx0;",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;",
        "phase",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;",
        "generation",
        "I",
        "",
        "handedOffToChrome",
        "Z",
        "Companion",
        "Phase",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Companion;

.field public static final TAG:Ljava/lang/String; = "AskWelcomeEntrance"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final cardsStage:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private generation:I

.field private final greetingStage:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private handedOffToChrome:Z

.field private final modelsStage:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->Companion:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Lcx0;Lcx0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->greetingStage:Lcx0;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->cardsStage:Lcx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->modelsStage:Lcx0;

    sget-object p1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;->IDLE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    return-void
.end method

.method public static synthetic lh(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->play$lambda$0(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->playCardsAndModels$lambda$0(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final play$lambda$0(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;)Lay2;
    .locals 0

    iget p0, p1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->generation:I

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final playCardsAndModels(I)V
    .locals 7

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;->CARDS_AND_MODELS:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->modelsStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iput-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->cardsStage:Lcx0;

    invoke-interface {v5}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;

    if-nez v5, :cond_1

    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_1
    new-instance v6, Lzj;

    invoke-direct {v6, v3}, Lzj;-><init>(I)V

    iput p1, v6, Lzj;->el:I

    iput-object p0, v6, Lzj;->eu:Ljava/lang/Object;

    iput-object v1, v6, Lzj;->xd:Ljava/io/Serializable;

    iput-object v2, v6, Lzj;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;->playCardsEntrance(Lcx0;)V

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "AskWelcomeEntrance"

    const-string/jumbo v4, "models stage absent, entrance plays greeting/cards only"

    invoke-virtual {v0, v3, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0, v1, v2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->playCardsAndModels$markDoneIfComplete(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void

    :cond_2
    sget-object v3, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;->INSTANCE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;->getSTAGGER_DELAYS_MS()Ljava/util/List;

    move-result-object v3

    new-instance v5, Lt9;

    invoke-direct {v5, v4}, Lt9;-><init>(I)V

    iput p1, v5, Lt9;->el:I

    iput-object p0, v5, Lt9;->eu:Ljava/lang/Object;

    iput-object v0, v5, Lt9;->xd:Ljava/lang/Object;

    iput-object v2, v5, Lt9;->ix:Ljava/io/Serializable;

    iput-object v1, v5, Lt9;->rk:Ljava/io/Serializable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v3, v5}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;->playStaggered(Ljava/util/List;Lcx0;)V

    invoke-static {p1, p0, v1, v2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->playCardsAndModels$markDoneIfComplete(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method private static final playCardsAndModels$lambda$0(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)Lay2;
    .locals 2

    iget v0, p1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->generation:I

    sget-object v1, Lay2;->xl:Lay2;

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->playCardsAndModels$markDoneIfComplete(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-object v1
.end method

.method private static final playCardsAndModels$lambda$1(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)Lay2;
    .locals 2

    iget v0, p1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->generation:I

    sget-object v1, Lay2;->xl:Lay2;

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;->revealTrailing()V

    const/4 p2, 0x1

    iput-boolean p2, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p0, p1, p4, p3}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->playCardsAndModels$markDoneIfComplete(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-object v1
.end method

.method private static final playCardsAndModels$markDoneIfComplete(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iget v0, p1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->generation:I

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_1

    iget-boolean p0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;->DONE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    iput-object p0, p1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    :cond_1
    :goto_0
    return-void
.end method

.method private final skipToFinal()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;->DONE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->greetingStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;->skipEntranceToFinal()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->cardsStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;->skipEntranceToFinal()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->modelsStage:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;->skipEntranceToFinal()V

    :cond_2
    return-void
.end method

.method public static synthetic xl(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->playCardsAndModels$lambda$1(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final abort()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;->DONE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->generation:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->skipToFinal()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->greetingStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;->cancelEntrance()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->cardsStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;->cancelEntrance()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->modelsStage:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;->cancelEntrance()V

    :cond_2
    return-void
.end method

.method public final handOffToChromeMotion()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->handedOffToChrome:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->handedOffToChrome:Z

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->generation:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->generation:I

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;->DONE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->greetingStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;->cancelScaleAlphaEntrance()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->cardsStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;->cancelScaleAlphaEntrance()V

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->modelsStage:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;->skipEntranceToFinal()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onHostHidden()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;->IDLE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;->DONE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->abort()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onHostStopped()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;->DONE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->abort()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->greetingStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;->settleOnHostStopped()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->cardsStage:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;->settleOnHostStopped()V

    :cond_2
    return-void
.end method

.method public final play()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;->IDLE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->greetingStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->skipToFinal()V

    return-void

    :cond_1
    iget v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->generation:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->generation:I

    sget-object v2, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;->TEXT:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    new-instance v2, Lak;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lak;-><init>(I)V

    iput v1, v2, Lak;->el:I

    iput-object p0, v2, Lak;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;->playTextEntrance(Lcx0;)V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->playCardsAndModels(I)V

    return-void
.end method

.method public final prepare()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;->IDLE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->greetingStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;->prepareEntrance()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->cardsStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;->prepareEntrance()V

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->modelsStage:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;->prepareEntrance()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->generation:I

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;->DONE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->greetingStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;->cancelEntrance()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->cardsStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;->cancelEntrance()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->modelsStage:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;->cancelEntrance()V

    :cond_2
    return-void
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->generation:I

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;->IDLE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->phase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator$Phase;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->handedOffToChrome:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->prepare()V

    return-void
.end method
