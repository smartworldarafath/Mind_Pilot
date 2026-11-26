.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J9\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;",
        "",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;",
        "facade",
        "Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;",
        "recommendationContentUseCase",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;)V",
        "Lm80;",
        "scope",
        "Lkotlin/Function0;",
        "Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
        "current",
        "Lkotlin/Function1;",
        "Lay2;",
        "onChanged",
        "Lva1;",
        "observe",
        "(Lm80;Lcx0;Lex0;)Lva1;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;",
        "Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;",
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


# instance fields
.field private final facade:Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

.field private final recommendationContentUseCase:Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;->facade:Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;->recommendationContentUseCase:Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;

    return-void
.end method

.method public static final synthetic access$getFacade$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;)Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;->facade:Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    return-object p0
.end method

.method public static final synthetic access$getRecommendationContentUseCase$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;)Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;->recommendationContentUseCase:Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;

    return-object p0
.end method


# virtual methods
.method public final observe(Lm80;Lcx0;Lex0;)Lva1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Lcx0;",
            "Lex0;",
            ")",
            "Lva1;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p3, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;Lcx0;Lex0;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    return-object p0
.end method
