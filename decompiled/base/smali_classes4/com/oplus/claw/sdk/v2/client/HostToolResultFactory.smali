.class public final Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u0008\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ;\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J/\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;",
        "",
        "<init>",
        "()V",
        "",
        "toolCallId",
        "toolName",
        "Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;",
        "observation",
        "",
        "durationMs",
        "Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;J)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;",
        "message",
        "Ltb1;",
        "result",
        "ok",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;J)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;",
        "failed",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;",
        "sdk-client_release"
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic failed$default(Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;->failed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic observation$default(Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;JILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;->observation(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;J)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ok$default(Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;JILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const-wide/16 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;->ok(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;J)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final failed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "failed"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;Lhc1;ILrb0;)V

    move-object p3, v0

    invoke-virtual/range {p0 .. p5}, Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;->observation(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;J)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;

    move-result-object p0

    return-object p0
.end method

.method public final observation(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;J)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->getStatus()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "ok"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "needs_revision"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "needs_clarify"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move v4, p0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p0, 0x1

    goto :goto_0

    :goto_2
    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    move-object v3, p0

    sget-object p0, Lql0;->xl:Lac1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->Companion:Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto$Companion;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto$Companion;->serializer()Lqh1;

    move-result-object v1

    check-cast v1, Lfh2;

    invoke-virtual {p0, v1, p3}, Lgb1;->lh(Lfh2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V

    return-object v0
.end method

.method public final ok(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;J)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string/jumbo v1, "ok"

    const/4 v5, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;Lhc1;ILrb0;)V

    move-wide p4, p5

    move-object p3, v0

    invoke-virtual/range {p0 .. p5}, Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;->observation(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;J)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;

    move-result-object p0

    return-object p0
.end method
