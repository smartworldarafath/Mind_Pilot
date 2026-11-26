.class public final Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Companion;,
        Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 !2\u00020\u0001:\u0002\"!B\'\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\r\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\r\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\r\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\r\u0010\u0015\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\r\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\r\u0010\u0017\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\u000fR\u001c\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0018R\u001c\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;",
        "",
        "Lkotlin/Function0;",
        "Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;",
        "recommendationStage",
        "Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;",
        "chipsStage",
        "<init>",
        "(Lcx0;Lcx0;)V",
        "",
        "current",
        "Lay2;",
        "playCardsAndChips",
        "(I)V",
        "skipToFinal",
        "()V",
        "prepare",
        "play",
        "reset",
        "abort",
        "handOffToChromeMotion",
        "onHostStopped",
        "cancel",
        "release",
        "Lcx0;",
        "Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;",
        "phase",
        "Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;",
        "generation",
        "I",
        "",
        "handedOffToChrome",
        "Z",
        "Companion",
        "Phase",
        "aiAssistantAgent_release"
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Companion;

.field public static final TAG:Ljava/lang/String; = "RecommendEntrance"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final chipsStage:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private generation:I

.field private handedOffToChrome:Z

.field private phase:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

.field private final recommendationStage:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->Companion:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Lcx0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->recommendationStage:Lcx0;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->chipsStage:Lcx0;

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;->IDLE:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->phase:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    return-void
.end method

.method public static synthetic of(ILcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->playCardsAndChips$lambda$0(ILcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final playCardsAndChips(I)V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;->CARDS_AND_CHIPS:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->phase:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->recommendationStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;

    if-eqz v0, :cond_0

    new-instance v1, Lak;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lak;-><init>(I)V

    iput p1, v1, Lak;->el:I

    iput-object p0, v1, Lak;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;->playCardsEntrance(Lcx0;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->chipsStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;

    if-nez v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "RecommendEntrance"

    const-string v0, "chips stage absent, entrance plays recommendation only"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Chip;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Chip;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Chip;->getSTAGGER_DELAYS_MS()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lm8;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lm8;-><init>(I)V

    iput p1, v2, Lm8;->el:I

    iput-object p0, v2, Lm8;->eu:Ljava/lang/Object;

    iput-object v0, v2, Lm8;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;->playChipsEntrance(Ljava/util/List;Lcx0;)V

    return-void
.end method

.method private static final playCardsAndChips$lambda$0(ILcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;)Lay2;
    .locals 2

    iget v0, p1, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->generation:I

    sget-object v1, Lay2;->xl:Lay2;

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;->DONE:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    iput-object p0, p1, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->phase:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    return-object v1
.end method

.method private static final playCardsAndChips$lambda$1(ILcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;)Lay2;
    .locals 1

    iget p1, p1, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->generation:I

    sget-object v0, Lay2;->xl:Lay2;

    if-eq p0, p1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p2}, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;->revealTrailingChips()V

    return-object v0
.end method

.method private final skipToFinal()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;->DONE:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->phase:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->recommendationStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;->skipEntranceToFinal()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->chipsStage:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;->skipEntranceToFinal()V

    :cond_1
    return-void
.end method

.method public static synthetic xl(ILcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->playCardsAndChips$lambda$1(ILcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final abort()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->phase:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;->DONE:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->chipsStage:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;->cancelEntrance()V

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->generation:I

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->phase:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->recommendationStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;->skipEntranceToFinal()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->chipsStage:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;->cancelEntrance()V

    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->recommendationStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;->cancelEntrance()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->chipsStage:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;->cancelEntrance()V

    :cond_1
    return-void
.end method

.method public final handOffToChromeMotion()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->handedOffToChrome:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->handedOffToChrome:Z

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->generation:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->generation:I

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->phase:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;->DONE:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v2, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->phase:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->recommendationStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;->cancelScaleAlphaEntrance()V

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->chipsStage:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;->skipEntranceToFinal()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onHostStopped()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->phase:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;->DONE:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->abort()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->recommendationStage:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;->settleOnHostStopped()V

    :cond_1
    return-void
.end method

.method public final play()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->phase:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;->IDLE:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->recommendationStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->skipToFinal()V

    return-void

    :cond_1
    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->generation:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->playCardsAndChips(I)V

    return-void
.end method

.method public final prepare()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->phase:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;->IDLE:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->recommendationStage:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;->prepareEntrance()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->chipsStage:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;->prepareEntrance()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->generation:I

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;->DONE:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->phase:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    return-void
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->generation:I

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;->IDLE:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->phase:Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator$Phase;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->handedOffToChrome:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->prepare()V

    return-void
.end method
