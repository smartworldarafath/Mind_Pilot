.class public final Lcom/oplus/claw/sdk/v2/dto/AgentStageReasons;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\"\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentStageReasons;",
        "",
        "<init>",
        "()V",
        "CALLER_BINDER_DIED",
        "",
        "SERVICE_DESTROYED",
        "NETWORK_UNAVAILABLE",
        "RUN_CAP_TIMEOUT",
        "RUNTIME_PERMISSION_TIMEOUT",
        "ACCOUNT_SCOPE_CHANGED",
        "ACCOUNT_DELETED",
        "QUOTA_EXHAUSTED",
        "UPGRADE_PLAN",
        "MAX_ITERATIONS",
        "FAILED",
        "TERMINAL_EMITTED",
        "",
        "getTERMINAL_EMITTED",
        "()Ljava/util/Set;",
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

.field public static final CALLER_BINDER_DIED:Ljava/lang/String; = "caller_binder_died"

.field public static final FAILED:Ljava/lang/String; = "failed"

.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentStageReasons;

.field public static final MAX_ITERATIONS:Ljava/lang/String; = "max_iterations"

.field public static final NETWORK_UNAVAILABLE:Ljava/lang/String; = "network_unavailable"

.field public static final QUOTA_EXHAUSTED:Ljava/lang/String; = "quota_exhausted"

.field public static final RUNTIME_PERMISSION_TIMEOUT:Ljava/lang/String; = "runtime_permission_timeout"

.field public static final RUN_CAP_TIMEOUT:Ljava/lang/String; = "run_cap_timeout"

.field public static final SERVICE_DESTROYED:Ljava/lang/String; = "service_destroyed"

.field private static final TERMINAL_EMITTED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final UPGRADE_PLAN:Ljava/lang/String; = "upgrade_plan"


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentStageReasons;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentStageReasons;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentStageReasons;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentStageReasons;

    const-string/jumbo v10, "max_iterations"

    const-string v11, "failed"

    const-string v1, "caller_binder_died"

    const-string/jumbo v2, "service_destroyed"

    const-string/jumbo v3, "network_unavailable"

    const-string/jumbo v4, "run_cap_timeout"

    const-string/jumbo v5, "runtime_permission_timeout"

    const-string v6, "account_scope_changed"

    const-string v7, "account_deleted"

    const-string/jumbo v8, "quota_exhausted"

    const-string/jumbo v9, "upgrade_plan"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentStageReasons;->TERMINAL_EMITTED:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTERMINAL_EMITTED()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentStageReasons;->TERMINAL_EMITTED:Ljava/util/Set;

    return-object p0
.end method
