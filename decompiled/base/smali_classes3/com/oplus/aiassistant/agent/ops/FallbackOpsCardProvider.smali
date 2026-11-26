.class public final Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0013\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "fallbackPages",
        "",
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
        "defaultGreeting",
        "Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;",
        "staticFallbackSmallCases",
        "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider$Companion;

.field private static final FALLBACK_IDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FALLBACK_SMALL_FEATURE_ID:Ljava/lang/String; = "fallback-small-feature"

.field public static final FALLBACK_SMALL_SCENARIO_ID:Ljava/lang/String; = "fallback-small-scenario"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;->Companion:Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider$Companion;

    const-string v0, "fallback-small-feature"

    const-string v1, "fallback-large-photos"

    const-string v2, "fallback-small-scenario"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;->FALLBACK_IDS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$getFALLBACK_IDS$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;->FALLBACK_IDS:Ljava/util/Set;

    return-object v0
.end method

.method private final staticFallbackSmallCases()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lcom/oplus/aiassistant/agent/ops/OpsCard;

    sget-object v4, Lcom/oplus/aiassistant/agent/ops/OpsCardType;->SMALL:Lcom/oplus/aiassistant/agent/ops/OpsCardType;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;->context:Landroid/content/Context;

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_ops_mock_small_title_scenario:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;->context:Landroid/content/Context;

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_chip_explore_my_photos:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Local;

    sget-object v21, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->Companion:Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;->getSCENARIO()Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->getCoverFallbackRes()I

    move-result v2

    invoke-direct {v7, v2}, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Local;-><init>(I)V

    sget-object v8, Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;->SCENARIO:Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;

    const v19, 0x1d180

    const/16 v20, 0x0

    const-string v2, "fallback-small-scenario"

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v20}, Lcom/oplus/aiassistant/agent/ops/OpsCard;-><init>(Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCardType;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ops/OpsCardImage;Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/aiassistant/agent/ops/OpsCardAction;IILrb0;)V

    new-instance v2, Lcom/oplus/aiassistant/agent/ops/OpsCard;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;->context:Landroid/content/Context;

    sget v5, Lcom/oplus/aiassistant/agent/R$string;->agent_ops_mock_small_title_feature:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;->context:Landroid/content/Context;

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_chip_play_with_photos:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Local;

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;->getFEATURE()Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->getCoverFallbackRes()I

    move-result v0

    invoke-direct {v8, v0}, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Local;-><init>(I)V

    sget-object v9, Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;->FEATURE:Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;

    const v20, 0x1d180

    const/16 v21, 0x0

    const-string v3, "fallback-small-feature"

    move-object v5, v4

    const/4 v4, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/oplus/aiassistant/agent/ops/OpsCard;-><init>(Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCardType;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ops/OpsCardImage;Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/aiassistant/agent/ops/OpsCardAction;IILrb0;)V

    filled-new-array {v1, v2}, [Lcom/oplus/aiassistant/agent/ops/OpsCard;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final defaultGreeting()Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;->context:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProviderKt;->selectFallbackGreetingResId$default(Lkotlin/random/xl;ILjava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final fallbackPages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Small;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;->staticFallbackSmallCases()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Small;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
