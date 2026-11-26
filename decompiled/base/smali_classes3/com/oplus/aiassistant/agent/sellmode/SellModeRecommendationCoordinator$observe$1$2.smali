.class final Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $current:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $onChanged:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;


# direct methods
.method public constructor <init>(Lcx0;Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1$2;->$current:Lcx0;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1$2;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1$2;->$onChanged:Lex0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1$2;->$current:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1$2;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;->access$getRecommendationContentUseCase$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;)Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->rebuildAfterSellModeCatalogChange(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1$2;->$onChanged:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 30
    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator$observe$1$2;->emit(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseCatalogState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
