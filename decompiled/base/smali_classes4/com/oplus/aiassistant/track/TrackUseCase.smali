.class public final Lcom/oplus/aiassistant/track/TrackUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\'B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u000f\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u001d\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010 \u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!R \u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020$0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/aiassistant/track/TrackUseCase;",
        "",
        "<init>",
        "()V",
        "",
        "xTraceId",
        "",
        "getStartTime",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "recordId",
        "getAgentModel",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "takeOrCreatePendingXTraceId",
        "()Ljava/lang/String;",
        "takePendingXTraceId",
        "createPendingRunId",
        "takePendingRunId",
        "Lcom/oplus/aiassistant/track/SendType;",
        "sendType",
        "Lay2;",
        "addTask",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/track/SendType;)V",
        "runId",
        "modelName",
        "addAgentTrack",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/track/SendType;Ljava/lang/String;)V",
        "startTime",
        "setStartTime",
        "(Ljava/lang/String;J)V",
        "",
        "RUN_ID_PREFIX_LENGTH",
        "I",
        "pendingXTraceId",
        "Ljava/lang/String;",
        "pendingRunId",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;",
        "map",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "TraceInfo",
        "common_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/track/TrackUseCase;

.field private static final RUN_ID_PREFIX_LENGTH:I = 0xc

.field private static final map:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile pendingRunId:Ljava/lang/String;

.field private static volatile pendingXTraceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/track/TrackUseCase;

    invoke-direct {v0}, Lcom/oplus/aiassistant/track/TrackUseCase;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackUseCase;->INSTANCE:Lcom/oplus/aiassistant/track/TrackUseCase;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackUseCase;->map:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getAgentModel(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/track/TrackUseCase;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->getAgentModel()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final getStartTime(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/track/TrackUseCase;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->getStartTime()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final addAgentTrack(Ljava/lang/String;Lcom/oplus/aiassistant/track/SendType;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/track/TrackUseCase;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;-><init>(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/Long;Ljava/lang/String;ILrb0;)V

    invoke-interface {p0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    check-cast v0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->setSendType(Lcom/oplus/aiassistant/track/SendType;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->setStartTime(Ljava/lang/Long;)V

    invoke-virtual {v0, p3}, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->setAgentModel(Ljava/lang/String;)V

    return-void
.end method

.method public final addTask(Ljava/lang/String;Lcom/oplus/aiassistant/track/SendType;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/track/TrackUseCase;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;-><init>(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/Long;Ljava/lang/String;ILrb0;)V

    invoke-interface {p0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    check-cast v0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->setSendType(Lcom/oplus/aiassistant/track/SendType;)V

    return-void
.end method

.method public final createPendingRunId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0, p0}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "run-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/oplus/aiassistant/track/TrackUseCase;->pendingRunId:Ljava/lang/String;

    return-object p0
.end method

.method public final setStartTime(Ljava/lang/String;J)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/track/TrackUseCase;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;-><init>(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/Long;Ljava/lang/String;ILrb0;)V

    invoke-interface {p0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    check-cast v0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->setStartTime(Ljava/lang/Long;)V

    return-void
.end method

.method public final takeOrCreatePendingXTraceId()Ljava/lang/String;
    .locals 3

    sget-object p0, Lcom/oplus/aiassistant/track/TrackUseCase;->pendingXTraceId:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    const/4 v1, 0x0

    const-string v2, "-"

    invoke-static {p0, v2, v0, v1}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/oplus/aiassistant/track/TrackUseCase;->pendingXTraceId:Ljava/lang/String;

    return-object p0
.end method

.method public final takePendingRunId()Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/track/TrackUseCase;->pendingRunId:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/aiassistant/track/TrackUseCase;->pendingRunId:Ljava/lang/String;

    return-object p0
.end method

.method public final takePendingXTraceId()Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/track/TrackUseCase;->pendingXTraceId:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/aiassistant/track/TrackUseCase;->pendingXTraceId:Ljava/lang/String;

    return-object p0
.end method
