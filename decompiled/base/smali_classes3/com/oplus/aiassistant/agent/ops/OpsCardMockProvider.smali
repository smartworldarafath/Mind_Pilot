.class public final Lcom/oplus/aiassistant/agent/ops/OpsCardMockProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/OpsCardMockProvider;",
        "",
        "<init>",
        "()V",
        "samplePages",
        "",
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
        "context",
        "Landroid/content/Context;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ops/OpsCardMockProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/OpsCardMockProvider;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ops/OpsCardMockProvider;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/OpsCardMockProvider;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/OpsCardMockProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final samplePages(Landroid/content/Context;)Ljava/util/List;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;

    new-instance v2, Lcom/oplus/aiassistant/agent/ops/OpsCard;

    sget-object v5, Lcom/oplus/aiassistant/agent/ops/OpsCardType;->LARGE:Lcom/oplus/aiassistant/agent/ops/OpsCardType;

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_ops_mock_large_title:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_ops_mock_large_context:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Local;

    sget-object v22, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->Companion:Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;

    invoke-virtual/range {v22 .. v22}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;->getLARGE_COVER_FALLBACK()I

    move-result v3

    invoke-direct {v8, v3}, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Local;-><init>(I)V

    const v20, 0x1bfc0

    const/16 v21, 0x0

    const-string v3, "mock-large-photos"

    const/4 v4, 0x1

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

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/oplus/aiassistant/agent/ops/OpsCard;-><init>(Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCardType;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ops/OpsCardImage;Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/aiassistant/agent/ops/OpsCardAction;IILrb0;)V

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;-><init>(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    new-instance v2, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Small;

    new-instance v23, Lcom/oplus/aiassistant/agent/ops/OpsCard;

    sget-object v26, Lcom/oplus/aiassistant/agent/ops/OpsCardType;->SMALL:Lcom/oplus/aiassistant/agent/ops/OpsCardType;

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_ops_mock_small_title_scenario:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Local;

    invoke-virtual/range {v22 .. v22}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;->getSCENARIO()Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->getCoverFallbackRes()I

    move-result v4

    invoke-direct {v3, v4}, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Local;-><init>(I)V

    sget-object v30, Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;->SCENARIO:Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;

    const v41, 0x1df80

    const/16 v42, 0x0

    const-string v24, "mock-small-scenario"

    const/16 v25, 0x1

    const-string v28, ""

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-string v37, "case-scenario-1"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v29, v3

    invoke-direct/range {v23 .. v42}, Lcom/oplus/aiassistant/agent/ops/OpsCard;-><init>(Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCardType;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ops/OpsCardImage;Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/aiassistant/agent/ops/OpsCardAction;IILrb0;)V

    move-object/from16 v3, v23

    new-instance v24, Lcom/oplus/aiassistant/agent/ops/OpsCard;

    sget v4, Lcom/oplus/aiassistant/agent/R$string;->agent_ops_mock_small_title_feature:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Local;

    invoke-virtual/range {v22 .. v22}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;->getFEATURE()Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->getCoverFallbackRes()I

    move-result v4

    invoke-direct {v0, v4}, Lcom/oplus/aiassistant/agent/ops/OpsCardImage$Local;-><init>(I)V

    sget-object v31, Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;->FEATURE:Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;

    const v42, 0x1df80

    const/16 v43, 0x0

    const-string v25, "mock-small-feature"

    move-object/from16 v27, v26

    const/16 v26, 0x1

    const-string v29, ""

    const/16 v37, 0x0

    const-string v38, "case-feature-1"

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v24 .. v43}, Lcom/oplus/aiassistant/agent/ops/OpsCard;-><init>(Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCardType;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ops/OpsCardImage;Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/oplus/aiassistant/agent/ops/OpsCardAction;IILrb0;)V

    move-object/from16 v0, v24

    filled-new-array {v3, v0}, [Lcom/oplus/aiassistant/agent/ops/OpsCard;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Small;-><init>(Ljava/util/List;)V

    filled-new-array {v1, v2}, [Lcom/oplus/aiassistant/agent/ops/OpsCardPage;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
