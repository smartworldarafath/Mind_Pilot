.class public final Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0001%B3\u0008\u0002\u0012(\u0010\u0007\u001a$\u0008\u0001\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00040\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0011\u0008\u0017\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0011\u001a\u0004\u0018\u00010\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0014\u001a\u00020\u00132\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001c\u0010\u001c\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0004\u0008\u001e\u0010\u000fR6\u0010\u0007\u001a$\u0008\u0001\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00040\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0018\u0010 \u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;",
        "",
        "Lkotlin/Function1;",
        "Ll70;",
        "Ltl0;",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/SkillInfo;",
        "listSkillsInvoker",
        "<init>",
        "(Lex0;)V",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "agentSdk",
        "(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V",
        "Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;",
        "fetchFromSdk",
        "(Ll70;)Ljava/lang/Object;",
        "skills",
        "buildSnapshot",
        "(Ljava/util/List;)Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;",
        "Lay2;",
        "logListSkillsSuccess",
        "(Ljava/util/List;)V",
        "",
        "",
        "peekAvailableSkillIds",
        "()Ljava/util/Set;",
        "",
        "forceRefresh",
        "getSkills",
        "(ZLl70;)Ljava/lang/Object;",
        "warmUp",
        "Lex0;",
        "snapshot",
        "Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;",
        "Lvv1;",
        "fetchMutex",
        "Lvv1;",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$Companion;

.field private static final LIST_SKILLS_TIMEOUT_MS:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "AgentSkillListCache"


# instance fields
.field private final fetchMutex:Lvv1;

.field private final listSkillsInvoker:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private volatile snapshot:Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->Companion:Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$1;-><init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ll70;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;-><init>(Lex0;)V

    return-void
.end method

.method private constructor <init>(Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->listSkillsInvoker:Lex0;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->fetchMutex:Lvv1;

    return-void
.end method

.method public static final synthetic access$buildSnapshot(Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Ljava/util/List;)Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->buildSnapshot(Ljava/util/List;)Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchFromSdk(Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->fetchFromSdk(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getListSkillsInvoker$p(Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->listSkillsInvoker:Lex0;

    return-object p0
.end method

.method private final buildSnapshot(Ljava/util/List;)Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SkillInfo;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->logListSkillsSuccess(Ljava/util/List;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/SkillInfo;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/SkillInfo;->getAvailable()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/SkillInfo;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/SkillInfo;->getSkillId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "AgentSkillListCache"

    const-string v0, "listSkills success but no available skills"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v2, Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Lcom/oplus/aiassistant/agent/skill/SkillListSource;->SDK:Lcom/oplus/aiassistant/agent/skill/SkillListSource;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;-><init>(Ljava/util/List;Ljava/util/Set;JLcom/oplus/aiassistant/agent/skill/SkillListSource;)V

    return-object v2
.end method

.method private final fetchFromSdk(Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$1;-><init>(Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$1;->label:I

    const-string v3, "AgentSkillListCache"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "listSkills request start"

    invoke-virtual {p1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;

    invoke-direct {p1, p0, v5}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$2$1;-><init>(Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Ll70;)V

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$1;->L$0:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$fetchFromSdk$1;->label:I

    const-wide/16 v6, 0x1388

    invoke-static {v6, v7, p1, v0}, Lkotlinx/coroutines/xl;->kd(JLsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    move-object v5, p0

    goto :goto_4

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "listSkills request failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v5
.end method

.method public static synthetic getSkills$default(Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->getSkills(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final logListSkillsSuccess(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SkillInfo;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "listSkills success: count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgentSkillListCache"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p1, 0x1

    if-ltz p1, :cond_0

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/SkillInfo;

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/SkillInfo;->getSkillId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/SkillInfo;->getAvailable()Z

    move-result v0

    const-string v5, "] skillId="

    const-string v6, " available="

    const-string v7, "listSkills["

    invoke-static {p1, v7, v5, v4, v6}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final getSkills(ZLl70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;-><init>(Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lvv1;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->I$0:I

    iget-boolean v2, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->Z$0:Z

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lvv1;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move p2, v2

    move v2, p1

    move p1, p2

    move-object p2, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->snapshot:Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;

    if-eqz p2, :cond_4

    return-object p2

    :cond_4
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->fetchMutex:Lvv1;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->Z$0:Z

    iput v3, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->label:I

    invoke-interface {p2, v6, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_1
    if-nez p1, :cond_6

    :try_start_1
    iget-object v5, p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->snapshot:Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_6

    invoke-interface {p2, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v5

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto :goto_5

    :cond_6
    :try_start_2
    iput-object p2, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->Z$0:Z

    iput v2, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->I$1:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$getSkills$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->fetchFromSdk(Ll70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    :try_start_3
    check-cast p2, Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;

    if-eqz p2, :cond_8

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->snapshot:Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :cond_8
    move-object p2, v6

    :goto_4
    invoke-interface {p1, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p2

    :goto_5
    invoke-interface {p1, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final peekAvailableSkillIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->snapshot:Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;->getAvailableSkillIds()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final warmUp(Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$warmUp$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$warmUp$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$warmUp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$warmUp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$warmUp$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$warmUp$1;-><init>(Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$warmUp$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$warmUp$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$warmUp$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iput-object v3, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$warmUp$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$warmUp$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache$warmUp$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->getSkills(ZLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/oplus/aiassistant/agent/skill/SkillListSnapshot;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "warmUp failed: "

    const-string v1, "AgentSkillListCache"

    invoke-static {v0, p0, p1, v1}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
