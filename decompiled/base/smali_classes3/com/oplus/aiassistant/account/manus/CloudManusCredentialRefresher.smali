.class public final Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/account/manus/ManusCredentialRefresher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher;",
        "Lcom/oplus/aiassistant/account/manus/ManusCredentialRefresher;",
        "Lcom/oplus/aiassistant/account/manus/ManusCloudApi;",
        "cloud",
        "<init>",
        "(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;)V",
        "",
        "ownerManusId",
        "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
        "tokens",
        "Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;",
        "refresh",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;",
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
.field private static final Companion:Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$Companion;

.field public static final MANUS_INVALID_GRANT_FAILED:J = 0x191a4L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "CloudManusCredentialRefresher"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher;->Companion:Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher;->cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    return-void
.end method


# virtual methods
.method public refresh(Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$refresh$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$refresh$1;

    iget v0, p1, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$refresh$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$refresh$1;

    invoke-direct {p1, p0, p3}, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$refresh$1;-><init>(Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher;Ll70;)V

    :goto_0
    iget-object p3, p1, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$refresh$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p1, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$refresh$1;->label:I

    const-string v2, "CloudManusCredentialRefresher"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, p1, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$refresh$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object p0, p1, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$refresh$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/oplus/aiassistant/account/manus/ManusCloudException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher;->cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    iput-object v3, p1, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v3, p1, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$refresh$1;->L$1:Ljava/lang/Object;

    iput v4, p1, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher$refresh$1;->label:I

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->refresh(Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    new-instance p0, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Success;

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Success;-><init>(Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/oplus/aiassistant/account/manus/ManusCloudException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "refresh result=Unconfirmed errorType="

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Unconfirmed;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Unconfirmed;

    goto/16 :goto_6

    :goto_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->getStage()Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    move-result-object p1

    sget-object p2, Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;->PRE_SEND:Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    if-ne p1, p2, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Retryable;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Retryable;

    new-instance p2, Lkotlin/Pair;

    const-string p3, "RETRYABLE"

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->getBusinessCode()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/32 v0, 0x191a4

    cmp-long p1, p1, v0

    if-nez p1, :cond_6

    sget-object p1, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$ReauthRequired;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$ReauthRequired;

    new-instance p2, Lkotlin/Pair;

    const-string p3, "REAUTH_REQUIRED"

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    :goto_4
    sget-object p1, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Unconfirmed;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Unconfirmed;

    new-instance p2, Lkotlin/Pair;

    const-string p3, "UNCONFIRMED"

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object p3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->getStage()Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->getBusinessCode()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;->getTraceId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, "unavailable"

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "refresh stage="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " httpCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " businessCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " traceId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " result="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v2, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, p1

    :goto_6
    return-object p0

    :catch_2
    move-exception p0

    throw p0
.end method
