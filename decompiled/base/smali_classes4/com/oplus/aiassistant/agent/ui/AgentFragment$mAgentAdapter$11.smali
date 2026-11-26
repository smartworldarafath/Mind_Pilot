.class final synthetic Lcom/oplus/aiassistant/agent/ui/AgentFragment$mAgentAdapter$11;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Ltx0;"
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "handleLaneCCategoryOneBatchConfirm(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/util/Map;Ljava/lang/Boolean;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    const-string v4, "handleLaneCCategoryOneBatchConfirm"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$mAgentAdapter$11;->invoke(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/util/Map;Ljava/lang/Boolean;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$handleLaneCCategoryOneBatchConfirm(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/util/Map;Ljava/lang/Boolean;)V

    return-void
.end method
