.class public final Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0005J\u0010\u0010$\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0005J\u0010\u0010%\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0005J\u0010\u0010&\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\'\u001a\u00020\"2\u0008\u0010(\u001a\u0004\u0018\u00010\u0005J\u0010\u0010)\u001a\u00020\u00052\u0008\u0010#\u001a\u0004\u0018\u00010\u0005J\u0010\u0010*\u001a\u00020\u00052\u0008\u0010#\u001a\u0004\u0018\u00010\u0005J\u0010\u0010+\u001a\u00020\u00052\u0008\u0010#\u001a\u0004\u0018\u00010\u0005J\u0006\u0010,\u001a\u00020\u0005J\u0006\u0010-\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001b\u001a\u00020\u00058\u0006X\u0087T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u001c\u0010\u0003R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;",
        "",
        "<init>",
        "()V",
        "REASON_CALLER_BINDER_DIED",
        "",
        "REASON_SERVICE_DESTROYED",
        "REASON_ACCOUNT_SCOPE_CHANGED",
        "REASON_ACCOUNT_DELETED",
        "REASON_SESSION_DELETED",
        "REASON_USER_CANCELLED",
        "REASON_SUPERSEDED_BY_NEW_TURN",
        "REASON_RUN_CAP_TIMEOUT",
        "REASON_RUNTIME_PERMISSION_TIMEOUT",
        "REASON_NETWORK_UNAVAILABLE",
        "STATUS_TIMEOUT",
        "DEFAULT_RUN_CAP_TIMEOUT_MS",
        "",
        "FINISH_CANCELLED",
        "FINISH_CALLER_BINDER_DIED",
        "FINISH_SERVICE_DESTROYED",
        "FINISH_ACCOUNT_SCOPE_CHANGED",
        "FINISH_ACCOUNT_DELETED",
        "FINISH_SESSION_DELETED",
        "FINISH_RUN_CAP_TIMEOUT",
        "FINISH_RUNTIME_PERMISSION_TIMEOUT",
        "FINISH_NETWORK_UNAVAILABLE",
        "FINISH_ENDED_PASSIVE",
        "getFINISH_ENDED_PASSIVE$annotations",
        "PASSIVE_REASONS",
        "",
        "ACCOUNT_PASSIVE_REASONS",
        "PASSIVE_FINISH_REASONS",
        "isPassiveReason",
        "",
        "reason",
        "isAccountPassiveReason",
        "isRunCapTimeoutReason",
        "isRuntimePermissionTimeoutReason",
        "isPassiveFinishReason",
        "finishReason",
        "runState",
        "agentStage",
        "agentEndFinishReason",
        "runCapTimeoutRunState",
        "runCapTimeoutAgentStage",
        "agentos-wire_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ACCOUNT_PASSIVE_REASONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_RUN_CAP_TIMEOUT_MS:J = 0x1b7740L

.field public static final FINISH_ACCOUNT_DELETED:Ljava/lang/String; = "account_deleted"

.field public static final FINISH_ACCOUNT_SCOPE_CHANGED:Ljava/lang/String; = "account_scope_changed"

.field public static final FINISH_CALLER_BINDER_DIED:Ljava/lang/String; = "caller_binder_died"

.field public static final FINISH_CANCELLED:Ljava/lang/String; = "cancelled"

.field public static final FINISH_ENDED_PASSIVE:Ljava/lang/String; = "ended_passive"

.field public static final FINISH_NETWORK_UNAVAILABLE:Ljava/lang/String; = "network_unavailable"

.field public static final FINISH_RUNTIME_PERMISSION_TIMEOUT:Ljava/lang/String; = "runtime_permission_timeout"

.field public static final FINISH_RUN_CAP_TIMEOUT:Ljava/lang/String; = "run_cap_timeout"

.field public static final FINISH_SERVICE_DESTROYED:Ljava/lang/String; = "service_destroyed"

.field public static final FINISH_SESSION_DELETED:Ljava/lang/String; = "session_deleted"

.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;

.field private static final PASSIVE_FINISH_REASONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PASSIVE_REASONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final REASON_ACCOUNT_DELETED:Ljava/lang/String; = "account deleted"

.field public static final REASON_ACCOUNT_SCOPE_CHANGED:Ljava/lang/String; = "account scope changed"

.field public static final REASON_CALLER_BINDER_DIED:Ljava/lang/String; = "caller binder died"

.field public static final REASON_NETWORK_UNAVAILABLE:Ljava/lang/String; = "network_unavailable"

.field public static final REASON_RUNTIME_PERMISSION_TIMEOUT:Ljava/lang/String; = "runtime_permission_timeout"

.field public static final REASON_RUN_CAP_TIMEOUT:Ljava/lang/String; = "run_cap_timeout"

.field public static final REASON_SERVICE_DESTROYED:Ljava/lang/String; = "service destroyed"

.field public static final REASON_SESSION_DELETED:Ljava/lang/String; = "session deleted"

.field public static final REASON_SUPERSEDED_BY_NEW_TURN:Ljava/lang/String; = "superseded_by_new_turn"

.field public static final REASON_USER_CANCELLED:Ljava/lang/String; = "cancelled"

.field public static final STATUS_TIMEOUT:Ljava/lang/String; = "timeout"


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;

    const-string/jumbo v6, "network_unavailable"

    const-string/jumbo v7, "runtime_permission_timeout"

    const-string v1, "caller binder died"

    const-string/jumbo v2, "service destroyed"

    const-string v3, "account scope changed"

    const-string v4, "account deleted"

    const-string/jumbo v5, "session deleted"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->PASSIVE_REASONS:Ljava/util/Set;

    const-string v0, "account scope changed"

    const-string v1, "account deleted"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->ACCOUNT_PASSIVE_REASONS:Ljava/util/Set;

    const-string/jumbo v8, "network_unavailable"

    const-string v9, "ended_passive"

    const-string v1, "caller_binder_died"

    const-string/jumbo v2, "service_destroyed"

    const-string v3, "account_scope_changed"

    const-string v4, "account_deleted"

    const-string/jumbo v5, "session_deleted"

    const-string/jumbo v6, "run_cap_timeout"

    const-string/jumbo v7, "runtime_permission_timeout"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->PASSIVE_FINISH_REASONS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getFINISH_ENDED_PASSIVE$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final agentEndFinishReason(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->isRunCapTimeoutReason(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "run_cap_timeout"

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->isRuntimePermissionTimeoutReason(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "runtime_permission_timeout"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    const-string v1, "caller binder died"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "caller_binder_died"

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, p0

    :goto_1
    const-string/jumbo v1, "service destroyed"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo p0, "service_destroyed"

    return-object p0

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, p0

    :goto_2
    const-string v1, "account scope changed"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "account_scope_changed"

    return-object p0

    :cond_7
    if-eqz p1, :cond_8

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, p0

    :goto_3
    const-string v1, "account deleted"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "account_deleted"

    return-object p0

    :cond_9
    if-eqz p1, :cond_a

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v0, p0

    :goto_4
    const-string/jumbo v1, "session deleted"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo p0, "session_deleted"

    return-object p0

    :cond_b
    if-eqz p1, :cond_c

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_c
    const-string/jumbo p1, "network_unavailable"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    return-object p1

    :cond_d
    const-string p0, "cancelled"

    return-object p0
.end method

.method public final agentStage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->isRunCapTimeoutReason(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->isPassiveReason(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "cancelled_manual"

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "ended_passive"

    return-object p0
.end method

.method public final isAccountPassiveReason(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p1, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->ACCOUNT_PASSIVE_REASONS:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isPassiveFinishReason(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p1, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->PASSIVE_FINISH_REASONS:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isPassiveReason(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p1, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->PASSIVE_REASONS:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isRunCapTimeoutReason(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string/jumbo p1, "run_cap_timeout"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isRuntimePermissionTimeoutReason(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string/jumbo p1, "runtime_permission_timeout"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final runCapTimeoutAgentStage()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "run_cap_timeout"

    invoke-virtual {p0, v0}, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->agentStage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final runCapTimeoutRunState()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "run_cap_timeout"

    invoke-virtual {p0, v0}, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->runState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final runState(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->isPassiveReason(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/RunCancelTerminal;->isRunCapTimeoutReason(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "CANCELLED"

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "FAILED"

    return-object p0
.end method
