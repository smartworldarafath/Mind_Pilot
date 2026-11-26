.class public final Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0012\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000fH\u0086@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;",
        "",
        "Lcom/oplus/aiassistant/common/manus/ManusAccountPort;",
        "account",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;",
        "credentials",
        "Lcom/oplus/aiassistant/account/manus/ManusCloudApi;",
        "cloud",
        "<init>",
        "(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lcom/oplus/aiassistant/account/manus/ManusCloudApi;)V",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
        "stamp",
        "",
        "current",
        "(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;)Z",
        "Lkotlin/Pair;",
        "Lcom/oplus/aiassistant/account/manus/ManusCredits;",
        "",
        "query",
        "(Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/manus/ManusAccountPort;",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;",
        "Lcom/oplus/aiassistant/account/manus/ManusCloudApi;",
        "Companion",
        "account_release"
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
.field private static final Companion:Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$Companion;

.field public static final TAG:Ljava/lang/String; = "ManusCreditsReader"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final account:Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

.field private final cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

.field private final credentials:Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;->Companion:Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lcom/oplus/aiassistant/account/manus/ManusCloudApi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;->account:Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;->credentials:Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;->cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    return-void
.end method

.method private final current(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;)Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;->account:Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getOwnerManusId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getAccountEpoch()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final query(Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/oplus/aiassistant/account/manus/ManusCredits;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$query$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$query$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$query$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$query$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$query$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$query$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$query$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$query$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "ManusCreditsReader"

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$query$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$query$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;->credentials:Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;

    iput v4, v0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$query$1;->label:I

    invoke-interface {p1, v0}, Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;->prepareCredential(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    instance-of v2, p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    if-eqz v2, :cond_5

    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    goto :goto_2

    :cond_5
    move-object p1, v6

    :goto_2
    if-nez p1, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "query skipped reason=credential_not_ready"

    invoke-virtual {p0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;->getCredential()Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;

    move-result-object p1

    :try_start_1
    iget-object v2, p0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;->cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getAccessToken()Ljava/lang/String;

    move-result-object v4

    iput-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$query$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$query$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader$query$1;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->credits(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, p1

    move-object p1, v0

    :goto_4
    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusCredits;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;->current(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "query success"

    invoke-virtual {p0, v5, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_8
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "query discarded reason=identity_changed"

    invoke-virtual {p0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_5
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "query failed errorType="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    if-eqz p1, :cond_9

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    goto :goto_6

    :cond_9
    move-object p0, v6

    :goto_6
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->getBusinessCode()Ljava/lang/Long;

    move-result-object p0

    goto :goto_7

    :cond_a
    move-object p0, v6

    :goto_7
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method
