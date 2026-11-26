.class public final Lcom/oplus/aiassistant/account/manus/ManusProfileReader;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/ManusProfileReader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusProfileReader;",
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
        "Lcom/oplus/aiassistant/account/manus/ManusProfileResult;",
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
.field private static final Companion:Lcom/oplus/aiassistant/account/manus/ManusProfileReader$Companion;

.field public static final TAG:Ljava/lang/String; = "ManusProfileReader"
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

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusProfileReader;->Companion:Lcom/oplus/aiassistant/account/manus/ManusProfileReader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lcom/oplus/aiassistant/account/manus/ManusCloudApi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusProfileReader;->account:Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusProfileReader;->credentials:Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusProfileReader;->cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    return-void
.end method

.method private final current(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;)Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusProfileReader;->account:Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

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
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusProfileResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "query: success, namePresent="

    instance-of v1, p1, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$query$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$query$1;

    iget v2, v1, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$query$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$query$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$query$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$query$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusProfileReader;Ll70;)V

    :goto_0
    iget-object p1, v1, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$query$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$query$1;->label:I

    const/4 v4, 0x2

    const-string v5, "ManusProfileReader"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$query$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;

    iget-object v1, v1, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$query$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusProfileReader;->credentials:Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;

    iput v6, v1, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$query$1;->label:I

    invoke-interface {p1, v1}, Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;->prepareCredential(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    instance-of v3, p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    if-eqz v3, :cond_5

    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    goto :goto_2

    :cond_5
    move-object p1, v7

    :goto_2
    if-nez p1, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "query skipped reason=credential_not_ready"

    invoke-virtual {p0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_6
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;->getCredential()Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;

    move-result-object p1

    :try_start_1
    iget-object v3, p0, Lcom/oplus/aiassistant/account/manus/ManusProfileReader;->cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getAccessToken()Ljava/lang/String;

    move-result-object v8

    iput-object v7, v1, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$query$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$query$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/oplus/aiassistant/account/manus/ManusProfileReader$query$1;->label:I

    invoke-virtual {v3, v8, v1}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->queryProfile(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    move-object v2, p1

    move-object p1, v1

    :goto_4
    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusProfileResult;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/account/manus/ManusProfileReader;->current(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;)Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "query: discarded reason=identity_changed"

    invoke-virtual {p0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_8
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusProfileResult;->getRefUserId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusProfileResult;->getRefUserId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getOwnerManusId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "query: discarded reason=owner_mismatch"

    invoke-virtual {p0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_9
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusProfileResult;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move v1, v6

    goto :goto_5

    :cond_a
    move v1, v2

    :goto_5
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusProfileResult;->getEmail()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    move v3, v6

    goto :goto_6

    :cond_b
    move v3, v2

    :goto_6
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusProfileResult;->getAvatarUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    move v6, v2

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", emailPresent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", avatarPresent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_8
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "query: failed, errorType="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v5, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :catch_1
    move-exception p0

    throw p0
.end method
