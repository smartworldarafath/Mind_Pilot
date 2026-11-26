.class public final Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 C2\u00020\u0001:\u0001CB/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\"\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010!\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010%\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008%\u0010\u0018J\u0018\u0010&\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008&\u0010\u0018J\u0010\u0010(\u001a\u00020\'H\u0086@\u00a2\u0006\u0004\u0008(\u0010$J\u0017\u0010)\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u0014\u00a2\u0006\u0004\u0008+\u0010,J\u0018\u0010.\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020-H\u0086@\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00101\u001a\u00020\u00142\u0006\u00100\u001a\u00020-\u00a2\u0006\u0004\u00081\u00102J\u0015\u00101\u001a\u00020\u00142\u0006\u00103\u001a\u00020\'\u00a2\u0006\u0004\u00081\u00104R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00105R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00106R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00107R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00108R\u0018\u00109\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010;\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010=\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R$\u0010A\u001a\u0010\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020\u001f\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006D"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;",
        "",
        "Lcom/oplus/aiassistant/common/manus/ManusAccountPort;",
        "account",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;",
        "credentials",
        "Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;",
        "runtime",
        "Lkotlin/Function0;",
        "",
        "nowMillis",
        "<init>",
        "(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;Lcx0;)V",
        "Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;",
        "previous",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
        "next",
        "Lay2;",
        "revokePreviousOwner",
        "(Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ll70;)Ljava/lang/Object;",
        "",
        "requireAccess",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
        "prepareCredential",
        "(ZLl70;)Ljava/lang/Object;",
        "result",
        "hasSubmissionValidity",
        "(Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)Z",
        "stamp",
        "()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
        "expected",
        "",
        "connection",
        "requireCurrent",
        "(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ljava/lang/String;)V",
        "clearIdentity",
        "(Ll70;)Ljava/lang/Object;",
        "prepare",
        "ensureApplied",
        "Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;",
        "registrationForHistory",
        "current",
        "(Z)Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;",
        "needsConnectionRestore",
        "()Z",
        "Lcom/oplus/claw/sdk/v2/dto/ManusActivation;",
        "refreshRejected",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusActivation;Ll70;)Ljava/lang/Object;",
        "activation",
        "isCurrent",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusActivation;)Z",
        "history",
        "(Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;)Z",
        "Lcom/oplus/aiassistant/common/manus/ManusAccountPort;",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;",
        "Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;",
        "Lcx0;",
        "applied",
        "Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;",
        "historyRegistration",
        "Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;",
        "revokedStamp",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
        "Lkotlin/Pair;",
        "Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;",
        "clearedExit",
        "Lkotlin/Pair;",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$Companion;

.field public static final SUBMISSION_VALIDITY_MILLIS:J = 0x36ee80L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final account:Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

.field private volatile applied:Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

.field private clearedExit:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final credentials:Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;

.field private volatile historyRegistration:Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

.field private final nowMillis:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private revokedStamp:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

.field private final runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->Companion:Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusAccountPort;",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;",
            "Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->account:Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->credentials:Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->nowMillis:Lcx0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;Lcx0;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 24
    sget-object p4, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$1;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$1;

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;-><init>(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;Lcx0;)V

    return-void
.end method

.method public static final synthetic access$prepareCredential(Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;ZLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->prepareCredential(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$revokePreviousOwner(Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->revokePreviousOwner(Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic current$default(Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->current(Z)Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    move-result-object p0

    return-object p0
.end method

.method private final hasSubmissionValidity(Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)Z
    .locals 5

    instance-of v0, p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;->getCredential()Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->nowMillis:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getExpiresAtMillis()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-lez p0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getExpiresAtMillis()J

    move-result-wide p0

    sub-long/2addr p0, v1

    const-wide/32 v1, 0x36ee80

    cmp-long p0, p0, v1

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method private final prepareCredential(ZLl70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;-><init>(Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->credentials:Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;

    iput-boolean p1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;->Z$0:Z

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;->label:I

    invoke-interface {p2, v0}, Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;->prepareCredential(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast p2, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    instance-of v2, p2, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    if-eqz v2, :cond_5

    move-object v2, p2

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;->getCredential()Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v4

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->revokedStamp:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    invoke-static {v4, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz p1, :cond_7

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->hasSubmissionValidity(Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    return-object p2

    :cond_8
    :goto_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->credentials:Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;->getCredential()Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object p2

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;->Z$0:Z

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepareCredential$1;->label:I

    invoke-interface {p0, p2, v0}, Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;->refreshRejectedCredential(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    return-object p0
.end method

.method private final requireCurrent(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->stamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v0

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->connectionId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Stale Manus operation"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method private final revokePreviousOwner(Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ll70;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;

    iget v2, v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;-><init>(Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;Ll70;)V

    :goto_0
    iget-object v0, v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lay2;->xl:Lay2;

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v3, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->isCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusActivation;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->connectionId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    return-object v6

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    new-instance v7, Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v9

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;-><init>(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusActivation;Ljava/lang/String;Ljava/lang/Long;ILrb0;)V

    iput-object v4, v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;->L$0:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v3, p2

    :try_start_2
    iput-object v3, v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$revokePreviousOwner$1;->label:I

    invoke-interface {v0, v7, v1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->apply(Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v2, :cond_5

    return-object v2

    :catch_1
    move-object/from16 v3, p2

    :catch_2
    :cond_5
    :goto_1
    move-object v2, v3

    :goto_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->stamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getOwnerManusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getOwnerManusId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->stamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getAccountEpoch()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getAccountEpoch()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_6

    return-object v6

    :cond_6
    const-string p0, "Check failed."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_7
    :goto_3
    return-object v6
.end method

.method private final stamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;
    .locals 9

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->account:Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getIdentity()Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;->KNOWN:Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    new-instance v3, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getCredentialVersion()J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;-><init>(Ljava/lang/String;JJ)V

    return-object v3

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string p0, "Manus identity unknown"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final clearIdentity(Ll70;)Ljava/lang/Object;
    .locals 21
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lay2;->xl:Lay2;

    instance-of v3, v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;

    iget v4, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;

    invoke-direct {v3, v0, v1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;-><init>(Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;Ll70;)V

    :goto_0
    iget-object v1, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->label:I

    const-string v6, "Check failed."

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v4, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    iget-object v5, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    iget-object v5, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v5, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :goto_1
    move-object v13, v5

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->account:Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    invoke-interface {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    iput-object v9, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->applied:Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    iput-object v9, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->historyRegistration:Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    iput-object v9, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->revokedStamp:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getRetiredManusId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    return-object v2

    :cond_4
    iget-object v10, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    invoke-interface {v10}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->connectionId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->clearedExit:Lkotlin/Pair;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    return-object v2

    :cond_5
    sget-object v11, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;

    invoke-virtual {v11, v5}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;->fromOwner(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    iput-object v1, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$3:Ljava/lang/Object;

    iput v8, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->label:I

    invoke-interface {v11, v5, v3}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->register(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v13, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v13

    goto :goto_1

    :goto_2
    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->account:Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    invoke-interface {v5}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object v5

    invoke-interface {v5}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v16, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->getAgentId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v14

    move-object/from16 v11, v16

    invoke-virtual {v10}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getCredentialVersion()J

    move-result-wide v16

    invoke-direct/range {v11 .. v17}, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    new-instance v14, Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v8

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v20}, Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;-><init>(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusActivation;Ljava/lang/String;Ljava/lang/Long;ILrb0;)V

    iput-object v10, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->L$5:Ljava/lang/Object;

    iput v7, v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$clearIdentity$1;->label:I

    invoke-interface {v1, v14, v3}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->apply(Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v3, v10

    move-object v4, v11

    move-object v5, v15

    :goto_4
    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->account:Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    invoke-interface {v7}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object v7

    invoke-interface {v7}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    invoke-interface {v7}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->connectionId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v7

    invoke-static {v7, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;->getConnectionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;->getAccessReady()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->clearedExit:Lkotlin/Pair;

    return-object v2

    :cond_8
    invoke-static {v6}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_9
    const-string v0, "Stale Manus exit"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_a
    const-string v0, "Manus account changed during exit"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_b
    const-string v0, "Manus identity capability unavailable"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_c
    invoke-static {v6}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9
.end method

.method public final current(Z)Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->applied:Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->stamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->isCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusActivation;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getCredentialVersion()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;->getCredentialVersion()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->connectionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getConnectionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getAccessReady()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Manus access unavailable"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const-string p0, "Manus connection changed"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "Check failed."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string p0, "Manus identity has not been applied"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1
.end method

.method public final ensureApplied(ZLl70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->current(Z)Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->prepare(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    return-object p0
.end method

.method public final isCurrent(Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->account:Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    .line 64
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getIdentity()Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;->KNOWN:Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;

    if-ne v0, v1, :cond_1

    .line 65
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;->getAccountEpoch()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 66
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;

    invoke-virtual {v0, p0}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;->fromOwner(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;->getUserScope()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusActivation;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->account:Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getIdentity()Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;->KNOWN:Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;->getAccountEpoch()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;

    invoke-virtual {v0, p0}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;->fromOwner(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;->getUserScope()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final needsConnectionRestore()Z
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->applied:Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->account:Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    invoke-interface {v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object v2

    invoke-interface {v2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getIdentity()Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;->KNOWN:Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;->getAccountEpoch()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getCredentialVersion()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;->getCredentialVersion()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;

    invoke-virtual {v3, v2}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;->fromOwner(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;->getUserScope()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->connectionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getConnectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final prepare(ZLl70;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;-><init>(Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->Z$0:Z

    iget-object v4, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    iget-object v5, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    iget-object v6, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iget-object v10, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    iget-object v11, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v4, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->Z$0:Z

    iget-object v6, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;

    iget-object v10, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iget-object v11, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    iget-object v12, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iget-object v12, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v11

    goto/16 :goto_7

    :cond_3
    iget-boolean v4, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->Z$0:Z

    iget-object v7, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-boolean v4, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->Z$0:Z

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iget-object v10, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object v9, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->clearedExit:Lkotlin/Pair;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->applied:Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    iput-object v9, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->applied:Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->stamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v4

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$1:Ljava/lang/Object;

    move/from16 v10, p1

    iput-boolean v10, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->Z$0:Z

    iput v8, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->label:I

    invoke-direct {v0, v1, v4, v2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->revokePreviousOwner(Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v8, v4

    move v4, v10

    :goto_1
    iput-object v9, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->Z$0:Z

    iput v7, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->label:I

    invoke-direct {v0, v4, v2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->prepareCredential(ZLl70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object v7, v8

    :goto_2
    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->stamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v8

    invoke-virtual {v7}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getOwnerManusId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getOwnerManusId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v7}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getAccountEpoch()J

    move-result-wide v10

    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getAccountEpoch()J

    move-result-wide v12

    cmp-long v7, v10, v12

    if-nez v7, :cond_1b

    instance-of v7, v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    if-eqz v7, :cond_8

    move-object v7, v1

    check-cast v7, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    goto :goto_3

    :cond_8
    move-object v7, v9

    :goto_3
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;->getCredential()Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;

    move-result-object v7

    goto :goto_4

    :cond_9
    move-object v7, v9

    :goto_4
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v10

    invoke-static {v10, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_5

    :cond_a
    const-string v0, "Stale Manus credential"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_b
    :goto_5
    if-eqz v4, :cond_d

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->hasSubmissionValidity(Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_6

    :cond_c
    const-string v0, "Manus submission credential unavailable"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_d
    :goto_6
    iget-object v10, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    invoke-interface {v10}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->connectionId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1a

    sget-object v11, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getOwnerManusId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;->fromOwner(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$6:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->Z$0:Z

    iput v6, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->label:I

    invoke-interface {v12, v11, v2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->register(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_e

    goto/16 :goto_b

    :cond_e
    move-object v12, v10

    move-object v10, v1

    move-object v1, v6

    move-object v6, v7

    move-object v7, v12

    move-object v12, v11

    :goto_7
    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    invoke-direct {v0, v8, v7}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->requireCurrent(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ljava/lang/String;)V

    if-eqz v4, :cond_f

    invoke-direct {v0, v10}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->hasSubmissionValidity(Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)Z

    move-result v11

    if-eqz v11, :cond_10

    :cond_f
    move-object v11, v10

    goto :goto_8

    :cond_10
    const-string v0, "Manus submission credential expired during preparation"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :goto_8
    new-instance v10, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-object v13, v11

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->getAgentId()Ljava/lang/String;

    move-result-object v11

    move-object v15, v13

    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getAccountEpoch()J

    move-result-wide v13

    move-object/from16 v17, v15

    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getCredentialVersion()J

    move-result-wide v15

    move-object/from16 v5, v17

    invoke-direct/range {v10 .. v16}, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    new-instance v13, Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getAccessToken()Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_11
    move-object v14, v9

    :goto_9
    if-eqz v6, :cond_12

    move-object/from16 v16, v10

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getExpiresAtMillis()J

    move-result-wide v9

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v9, v10}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v10, v16

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    :goto_a
    invoke-direct {v13, v7, v10, v14, v6}, Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;-><init>(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusActivation;Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$6:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->L$8:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->Z$0:Z

    const/4 v6, 0x4

    iput v6, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$prepare$1;->label:I

    invoke-interface {v11, v13, v2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->apply(Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_13

    :goto_b
    return-object v3

    :cond_13
    move v3, v4

    move-object v4, v10

    move-object v6, v12

    move-object v10, v5

    move-object v5, v1

    move-object v1, v2

    :goto_c
    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;

    invoke-direct {v0, v8, v7}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->requireCurrent(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;->getConnectionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v2

    invoke-static {v2, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v3, :cond_15

    invoke-direct {v0, v10}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->hasSubmissionValidity(Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_d

    :cond_14
    const-string v0, "Manus submission credential expired during application"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 v15, 0x0

    return-object v15

    :cond_15
    :goto_d
    new-instance v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;->getAccessReady()Z

    move-result v9

    invoke-direct {v2, v5, v4, v7, v9}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;-><init>(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Lcom/oplus/claw/sdk/v2/dto/ManusActivation;Ljava/lang/String;Z)V

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->applied:Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    new-instance v4, Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getAccountEpoch()J

    move-result-wide v9

    invoke-direct {v4, v5, v6, v9, v10}, Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;-><init>(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Ljava/lang/String;J)V

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->historyRegistration:Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;->getAccessReady()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v8, 0x0

    :cond_16
    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->revokedStamp:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getAccessReady()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_e

    :cond_17
    const-string v0, "Manus access unavailable"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 v15, 0x0

    return-object v15

    :cond_18
    :goto_e
    return-object v2

    :cond_19
    const/4 v15, 0x0

    const-string v0, "Stale Manus receipt"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v15

    :cond_1a
    move-object v15, v9

    const-string v0, "Manus identity capability unavailable"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v15

    :cond_1b
    move-object v15, v9

    const-string v0, "Manus account changed while preparing credentials"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v15
.end method

.method public final refreshRejected(Lcom/oplus/claw/sdk/v2/dto/ManusActivation;Ll70;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ManusActivation;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;-><init>(Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    iget-object v4, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iget-object v4, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v8, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->isCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusActivation;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->stamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v1

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->credentials:Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;

    move-object/from16 v8, p1

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->label:I

    invoke-interface {v4, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;->refreshRejectedCredential(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    instance-of v4, v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    if-eqz v4, :cond_5

    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    goto :goto_2

    :cond_5
    move-object v1, v7

    :goto_2
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;->getCredential()Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->stamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v9

    invoke-static {v9, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getAccountEpoch()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;->getAccountEpoch()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_a

    iget-object v9, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    invoke-interface {v9}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->connectionId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getCredentialVersion()J

    move-result-wide v13

    const/4 v15, 0x7

    const/16 v16, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const-wide/16 v11, 0x0

    move-object/from16 v6, v17

    invoke-static/range {v8 .. v16}, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusActivation;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v8

    iget-object v9, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    new-instance v10, Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getAccessToken()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->getExpiresAtMillis()J

    move-result-wide v12

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v10, v6, v8, v11, v1}, Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;-><init>(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusActivation;Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v7, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->L$6:Ljava/lang/Object;

    iput v5, v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$refreshRejected$1;->label:I

    invoke-interface {v9, v10, v2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->apply(Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object v5, v4

    move-object v4, v6

    move-object v3, v8

    :goto_4
    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;

    invoke-direct {v0, v5, v4}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->requireCurrent(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;->getConnectionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v2

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;->getAccessReady()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->applied:Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getRegistration()Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;-><init>(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Lcom/oplus/claw/sdk/v2/dto/ManusActivation;Ljava/lang/String;Z)V

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->applied:Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->revokedStamp:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    return-object v1

    :cond_7
    const-string v0, "Manus registration unavailable"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_8
    const-string v0, "Check failed."

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_9
    const-string v0, "Manus identity capability unavailable"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_a
    const-string v0, "Stale Manus refresh"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_b
    const-string v0, "Manus credential refresh unavailable"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_c
    const-string v0, "Stale Manus rejection"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7
.end method

.method public final registrationForHistory(Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$registrationForHistory$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$registrationForHistory$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$registrationForHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$registrationForHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$registrationForHistory$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$registrationForHistory$1;-><init>(Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$registrationForHistory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$registrationForHistory$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$registrationForHistory$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$registrationForHistory$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->historyRegistration:Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->isCurrent(Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->stamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object p1

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getOwnerManusId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;->fromOwner(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->runtime:Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$registrationForHistory$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$registrationForHistory$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$registrationForHistory$1;->label:I

    invoke-interface {v5, v2, v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;->register(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v2

    :goto_2
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->stamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getOwnerManusId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getOwnerManusId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getAccountEpoch()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getAccountEpoch()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_6

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getAccountEpoch()J

    move-result-wide v2

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;-><init>(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Ljava/lang/String;J)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;->historyRegistration:Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    return-object v0

    :cond_6
    const-string p0, "Manus account changed while resolving history registration"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3
.end method
