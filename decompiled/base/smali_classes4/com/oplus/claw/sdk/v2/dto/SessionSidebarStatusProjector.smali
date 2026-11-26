.class public final Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006J)\u0010\n\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000fJA\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0002\u0010\u0017R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;",
        "",
        "<init>",
        "()V",
        "ACTIVE",
        "",
        "",
        "isActiveStage",
        "",
        "stage",
        "derive",
        "latestAgentStage",
        "statusUpdatedAtMs",
        "",
        "lastViewedAtMs",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;",
        "shouldApplyProjection",
        "currentRunId",
        "currentStage",
        "currentUpdatedAtMs",
        "newRunId",
        "newStage",
        "newUpdatedAtMs",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Z",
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
.field private static final ACTIVE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;

    const-string/jumbo v0, "waiting_reply"

    const-string/jumbo v1, "waiting_auth"

    const-string v2, "executing"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;->ACTIVE:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final derive(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    const-string p0, "idle"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo p2, "waiting_auth"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "ended_passive"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string/jumbo p2, "waiting_reply"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "awaiting_user"

    return-object p0

    :sswitch_3
    const-string p2, "cancelled_manual"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_4
    const-string p2, "executing"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p2

    :sswitch_5
    const-string v0, "completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-object p0

    :cond_2
    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-gez p1, :cond_4

    :cond_3
    const-string p0, "completed_unread"

    :cond_4
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x539f09b5 -> :sswitch_5
        -0x4106f50e -> :sswitch_4
        -0x11fe318c -> :sswitch_3
        -0xfaca188 -> :sswitch_2
        0x3a6b86a2 -> :sswitch_1
        0x6ad1e85a -> :sswitch_0
    .end sparse-switch
.end method

.method public final isActiveStage(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;->ACTIVE:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldApplyProjection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p5}, Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;->isActiveStage(Ljava/lang/String;)Z

    move-result p5

    invoke-virtual {p0, p2}, Lcom/oplus/claw/sdk/v2/dto/SessionSidebarStatusProjector;->isActiveStage(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p2, :cond_a

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    if-nez p5, :cond_1

    return v0

    :cond_1
    const/4 p2, 0x0

    if-eqz p1, :cond_2

    if-nez p0, :cond_2

    if-eqz p5, :cond_2

    return p2

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p6, p0

    if-ltz p0, :cond_3

    return v0

    :cond_3
    return p2

    :cond_4
    if-eqz p5, :cond_5

    if-nez p0, :cond_5

    return v0

    :cond_5
    if-eqz p5, :cond_7

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p6, p0

    if-ltz p0, :cond_6

    return v0

    :cond_6
    return p2

    :cond_7
    if-eqz p0, :cond_8

    return p2

    :cond_8
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p6, p0

    if-ltz p0, :cond_9

    return v0

    :cond_9
    return p2

    :cond_a
    :goto_0
    return v0
.end method
