.class public final Lcom/oplus/claw/sdk/v2/dto/AgentFinishReasons;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentFinishReasons;",
        "",
        "<init>",
        "()V",
        "STOP",
        "",
        "MAX_ITERATIONS",
        "CANCELLED",
        "FAILED",
        "AWAITING_USER_INPUT",
        "CALLER_BINDER_DIED",
        "SERVICE_DESTROYED",
        "ACCOUNT_SCOPE_CHANGED",
        "ACCOUNT_DELETED",
        "RUN_CAP_TIMEOUT",
        "RUNTIME_PERMISSION_TIMEOUT",
        "NETWORK_UNAVAILABLE",
        "QUOTA_EXHAUSTED",
        "UPGRADE_PLAN",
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
.field public static final ACCOUNT_DELETED:Ljava/lang/String; = "account_deleted"

.field public static final ACCOUNT_SCOPE_CHANGED:Ljava/lang/String; = "account_scope_changed"

.field public static final AWAITING_USER_INPUT:Ljava/lang/String; = "awaiting_user_input"

.field public static final CALLER_BINDER_DIED:Ljava/lang/String; = "caller_binder_died"

.field public static final CANCELLED:Ljava/lang/String; = "cancelled"

.field public static final FAILED:Ljava/lang/String; = "failed"

.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentFinishReasons;

.field public static final MAX_ITERATIONS:Ljava/lang/String; = "max_iterations"

.field public static final NETWORK_UNAVAILABLE:Ljava/lang/String; = "network_unavailable"

.field public static final QUOTA_EXHAUSTED:Ljava/lang/String; = "quota_exhausted"

.field public static final RUNTIME_PERMISSION_TIMEOUT:Ljava/lang/String; = "runtime_permission_timeout"

.field public static final RUN_CAP_TIMEOUT:Ljava/lang/String; = "run_cap_timeout"

.field public static final SERVICE_DESTROYED:Ljava/lang/String; = "service_destroyed"

.field public static final STOP:Ljava/lang/String; = "stop"

.field public static final UPGRADE_PLAN:Ljava/lang/String; = "upgrade_plan"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentFinishReasons;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentFinishReasons;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentFinishReasons;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentFinishReasons;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
