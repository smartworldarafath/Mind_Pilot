.class public final Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J6\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\tH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;",
        "Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
        "repository",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)V",
        "",
        "query",
        "cursor",
        "",
        "limit",
        "Lkotlin/Result;",
        "",
        "Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;",
        "searchSessions-BWLJW6A",
        "(Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;",
        "searchSessions",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "AgentSessionSearchPort"


# instance fields
.field private final repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;->Companion:Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    return-void
.end method


# virtual methods
.method public searchSessions-BWLJW6A(Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;

    iget v2, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;-><init>(Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;Ll70;)V

    :goto_0
    iget-object v0, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;

    iget-object p0, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->I$1:I

    iget v3, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->I$0:I

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v8

    move v8, v3

    move-object v3, v9

    move v9, p0

    move-object p0, v5

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v8

    goto/16 :goto_a

    :cond_3
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object p1, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->L$1:Ljava/lang/Object;

    iput-object p0, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->L$2:Ljava/lang/Object;

    move/from16 v8, p3

    iput v8, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->I$0:I

    const/4 v9, 0x0

    iput v9, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->I$1:I

    iput v5, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->label:I

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p1

    :goto_1
    :try_start_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object v3, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->L$2:Ljava/lang/Object;

    iput v8, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->I$0:I

    iput v9, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->I$1:I

    iput v4, v1, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl$searchSessions$1;->label:I

    invoke-virtual {p0, v3, v7, v8, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->searchSessionsPaged(Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object p0, v3

    :goto_3
    :try_start_4
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    move-object v3, v6

    :goto_5
    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    move-object v9, v3

    goto :goto_8

    :cond_8
    :goto_7
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getLastUserMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, ""

    goto :goto_6

    :goto_8
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getMatchedSnippet()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getLastActiveAtMs()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getBackend()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v3, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v3, v2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->fromWireId(Ljava/lang/String;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v2

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object v13, v6

    :goto_9
    new-instance v7, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;

    invoke-direct/range {v7 .. v13}, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object p0, v3

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object p0, p1

    :goto_a
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "searchSessions failed qLen="

    const-string v4, ": "

    invoke-static {v3, p0, v4, v1}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "AgentSessionSearchPort"

    invoke-virtual {v2, v1, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v0
.end method
