.class final synthetic Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$1$3;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$1$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$1$3;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$1$3;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$1$3;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$1$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lkotlin/Pair;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;",
            "Lcom/oplus/aiassistant/common/session/ConversationLifecycle;",
            "Ll70<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;",
            "Lcom/oplus/aiassistant/common/session/ConversationLifecycle;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 11
    invoke-static {p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$1;->access$invokeSuspend$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    check-cast p2, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    check-cast p3, Ll70;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$observeState$1$1$1$3;->invoke(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
