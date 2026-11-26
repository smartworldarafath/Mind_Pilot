.class public final Lcom/oplus/claw/sdk/v2/dto/RunStates;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/RunStates$PauseReasons;,
        Lcom/oplus/claw/sdk/v2/dto/RunStates$SuggestedActions;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0014\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/RunStates;",
        "",
        "<init>",
        "()V",
        "SUBMITTED",
        "",
        "QUEUED",
        "DISPATCHED",
        "RUNNING",
        "WAITING_USER_INPUT",
        "PAUSED",
        "COMPLETED",
        "CANCELLING",
        "CANCELLED",
        "FAILED",
        "MAX_ITERATIONS",
        "RESUMABLE",
        "isTerminal",
        "",
        "state",
        "PauseReasons",
        "SuggestedActions",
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
.field public static final CANCELLED:Ljava/lang/String; = "CANCELLED"

.field public static final CANCELLING:Ljava/lang/String; = "CANCELLING"

.field public static final COMPLETED:Ljava/lang/String; = "COMPLETED"

.field public static final DISPATCHED:Ljava/lang/String; = "DISPATCHED"

.field public static final FAILED:Ljava/lang/String; = "FAILED"

.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/RunStates;

.field public static final MAX_ITERATIONS:Ljava/lang/String; = "MAX_ITERATIONS"

.field public static final PAUSED:Ljava/lang/String; = "PAUSED"

.field public static final QUEUED:Ljava/lang/String; = "QUEUED"

.field public static final RESUMABLE:Ljava/lang/String; = "RESUMABLE"

.field public static final RUNNING:Ljava/lang/String; = "RUNNING"

.field public static final SUBMITTED:Ljava/lang/String; = "SUBMITTED"

.field public static final WAITING_USER_INPUT:Ljava/lang/String; = "WAITING_USER_INPUT"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/RunStates;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/RunStates;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/RunStates;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/RunStates;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isTerminal(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "MAX_ITERATIONS"

    const-string v0, "PAUSED"

    const-string v1, "COMPLETED"

    const-string v2, "CANCELLED"

    const-string v3, "FAILED"

    filled-new-array {v1, v2, v3, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
