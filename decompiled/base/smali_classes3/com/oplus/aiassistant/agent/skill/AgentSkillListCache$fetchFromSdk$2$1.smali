.class final Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->fetchFromSdk(Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.skill.AgentSkillListCache$fetchFromSdk$2$1"
    f = "AgentSkillListCache.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $this_runCatching:Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;->$this_runCatching:Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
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

    new-instance p1, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;->$this_runCatching:Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;-><init>(Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;->$this_runCatching:Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->access$getListSkillsInvoker$p(Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;)Lex0;

    move-result-object p1

    iput v3, p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;->label:I

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ltl0;

    instance-of v0, p1, Lsl0;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;->$this_runCatching:Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;

    check-cast p1, Lsl0;

    iget-object p1, p1, Lsl0;->xl:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->access$buildSnapshot(Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Ljava/util/List;)Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, p1, Lrl0;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p1, Lrl0;

    iget-object v0, p1, Lrl0;->xl:Ljava/lang/String;

    iget-object p1, p1, Lrl0;->of:Ljava/lang/String;

    const-string v1, "listSkills request failed: code="

    const-string v3, " msg="

    invoke-static {v1, v0, v3, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AgentSkillListCache"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {}, Lnw0;->pm()V

    return-object v2
.end method
