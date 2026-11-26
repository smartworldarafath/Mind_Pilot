.class public final Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 >2\u00020\u0001:\u0001>Bm\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u001e\u0008\u0002\u0010\u000c\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\t\u0012$\u0008\u0002\u0010\u000f\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0019\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0013J\u0017\u0010 \u001a\u00020\u000b2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u0007\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010&R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\'R*\u0010\u000c\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010(R0\u0010\u000f\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010)R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000b0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010/R\u0018\u00101\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00107\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00106R\u0016\u00108\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0016\u00109\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00104R\u0018\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00106\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;",
        "",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
        "account",
        "Lm80;",
        "scope",
        "Lkotlin/Function0;",
        "",
        "canRecover",
        "Lkotlin/Function1;",
        "Ll70;",
        "Lay2;",
        "onRecovered",
        "Lkotlin/Function2;",
        "",
        "waitMillis",
        "<init>",
        "(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lm80;Lcx0;Lex0;Lsx0;)V",
        "advance",
        "()V",
        "Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;",
        "state",
        "deliverRecovery",
        "(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;)V",
        "collectCompletedWaiter",
        "schedule",
        "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
        "key",
        "resetRound",
        "(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;)V",
        "cancelScheduled",
        "",
        "trigger",
        "(Ljava/lang/String;)V",
        "value",
        "setEnabled",
        "(Z)V",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
        "Lm80;",
        "Lcx0;",
        "Lex0;",
        "Lsx0;",
        "Lmz;",
        "wakeups",
        "Lmz;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "externalTrigger",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "enabled",
        "roundKey",
        "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
        "active",
        "Z",
        "attempts",
        "J",
        "observedKeyAttempts",
        "observedSuccess",
        "waitingForConditions",
        "Lva1;",
        "scheduled",
        "Lva1;",
        "scheduledFromAttempt",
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
.field private static final Companion:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$Companion;

.field public static final MAX_ATTEMPTS:J = 0x2L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ManusCredentialRecovery"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

.field private active:Z

.field private attempts:J

.field private final canRecover:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final enabled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final externalTrigger:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private observedKeyAttempts:J

.field private observedSuccess:J

.field private final onRecovered:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private roundKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

.field private scheduled:Lva1;

.field private scheduledFromAttempt:J

.field private final scope:Lm80;

.field private final waitMillis:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private waitingForConditions:Z

.field private final wakeups:Lmz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmz;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->Companion:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lm80;Lcx0;Lex0;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
            "Lm80;",
            "Lcx0;",
            "Lex0;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->scope:Lm80;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->canRecover:Lcx0;

    iput-object p4, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->onRecovered:Lex0;

    iput-object p5, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->waitMillis:Lsx0;

    const/4 p1, 0x6

    const/4 p3, -0x1

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lp4;->xl(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/xl;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->wakeups:Lmz;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->externalTrigger:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->enabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$4;

    invoke-direct {p1, p0, p4}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$4;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;Ll70;)V

    const/4 p3, 0x3

    invoke-static {p2, p4, p4, p1, p3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$5;

    invoke-direct {p1, p0, p4}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$5;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;Ll70;)V

    invoke-static {p2, p4, p4, p1, p3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lm80;Lcx0;Lex0;Lsx0;ILrb0;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 71
    new-instance p3, Lwq1;

    const/4 p7, 0x0

    invoke-direct {p3, p7}, Lwq1;-><init>(I)V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    .line 72
    new-instance p4, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$2;

    invoke-direct {p4, p7}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$2;-><init>(Ll70;)V

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 73
    new-instance p5, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$3;

    invoke-direct {p5, p7}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$3;-><init>(Ll70;)V

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 74
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lm80;Lcx0;Lex0;Lsx0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final synthetic access$advance(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->advance()V

    return-void
.end method

.method public static final synthetic access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    return-object p0
.end method

.method public static final synthetic access$getCanRecover$p(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->canRecover:Lcx0;

    return-object p0
.end method

.method public static final synthetic access$getEnabled$p(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->enabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getOnRecovered$p(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->onRecovered:Lex0;

    return-object p0
.end method

.method public static final synthetic access$getWaitMillis$p(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;)Lsx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->waitMillis:Lsx0;

    return-object p0
.end method

.method public static final synthetic access$getWakeups$p(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;)Lmz;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->wakeups:Lmz;

    return-object p0
.end method

.method private final advance()V
    .locals 11

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getRecovery$account_release()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->externalTrigger:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    iget-object v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->roundKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->resetRound(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;)V

    iput-wide v4, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->observedKeyAttempts:J

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->collectCompletedWaiter(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getKeyAttemptCount()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->observedKeyAttempts:J

    sub-long/2addr v6, v8

    cmp-long v3, v6, v4

    if-gez v3, :cond_1

    move-wide v6, v4

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getKeyAttemptCount()J

    move-result-wide v8

    iput-wide v8, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->observedKeyAttempts:J

    cmp-long v3, v6, v4

    const/4 v8, 0x1

    if-lez v3, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getNeedsRecovery()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->active:Z

    if-nez v3, :cond_2

    iput-boolean v8, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->active:Z

    iput-wide v4, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->attempts:J

    :cond_2
    iget-wide v9, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->attempts:J

    add-long/2addr v9, v6

    iput-wide v9, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->attempts:J

    iput-boolean v2, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->waitingForConditions:Z

    :cond_3
    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->active:Z

    if-nez v1, :cond_4

    iput-boolean v8, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->active:Z

    iput-wide v4, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->attempts:J

    :cond_4
    iput-boolean v2, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->waitingForConditions:Z

    :cond_5
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->deliverRecovery(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->enabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getNeedsRecovery()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    iget-wide v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->attempts:J

    const-wide/16 v5, 0x2

    cmp-long v1, v3, v5

    if-ltz v1, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getInFlight()Z

    move-result v1

    if-nez v1, :cond_7

    iput-boolean v2, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->active:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->cancelScheduled()V

    return-void

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->canRecover:Lcx0;

    invoke-interface {v1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->cancelScheduled()V

    iput-boolean v8, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->waitingForConditions:Z

    return-void

    :cond_8
    iget-boolean v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->active:Z

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->waitingForConditions:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getInFlight()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->scheduled:Lva1;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->schedule(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;)V

    :cond_a
    :goto_0
    return-void

    :cond_b
    :goto_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->resetRound(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;)V

    return-void
.end method

.method private final cancelScheduled()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->scheduled:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->scheduled:Lva1;

    return-void
.end method

.method private final collectCompletedWaiter(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->scheduled:Lva1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lva1;->tw()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->scheduled:Lva1;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getAttemptId()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->scheduledFromAttempt:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->waitingForConditions:Z

    :cond_0
    return-void
.end method

.method private final deliverRecovery(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;)V
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getSuccessfulAttemptId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->observedSuccess:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getSuccessfulAttemptId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->observedSuccess:J

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getSuccessfulKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getNeedsRecovery()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->enabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$deliverRecovery$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$deliverRecovery$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;Ljava/lang/Throwable;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->schedule$lambda$0(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;Ljava/lang/Throwable;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final resetRound(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->cancelScheduled()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->roundKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->active:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->attempts:J

    iput-boolean p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->waitingForConditions:Z

    return-void
.end method

.method private final schedule(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->recoveryDelayMillis$account_release(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;)J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getAttemptId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->scheduledFromAttempt:J

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->scope:Lm80;

    sget-object v7, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;-><init>(JLcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;Ll70;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {v0, p1, v7, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    iput-object p0, v4, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->scheduled:Lva1;

    new-instance p1, Lot;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lot;-><init>(I)V

    iput-object v4, p1, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->bb(Lex0;)Ldg0;

    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->start()Z

    return-void
.end method

.method private static final schedule$lambda$0(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;Ljava/lang/Throwable;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->wakeups:Lmz;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-interface {p0, p1}, Lpg2;->er(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic trigger$default(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "external"

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->trigger(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xl()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->_init_$lambda$0()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final setEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->enabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->externalTrigger:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->wakeups:Lmz;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-interface {p0, p1}, Lpg2;->er(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final trigger(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "recovery trigger="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ManusCredentialRecovery"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->externalTrigger:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->wakeups:Lmz;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-interface {p0, p1}, Lpg2;->er(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
