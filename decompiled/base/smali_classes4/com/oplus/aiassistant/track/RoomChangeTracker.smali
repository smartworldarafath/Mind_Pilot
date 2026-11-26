.class public final Lcom/oplus/aiassistant/track/RoomChangeTracker;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0014\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010!\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u0015\u001a\u0004\u0008\"\u0010\u0017\"\u0004\u0008#\u0010\u0019R\u0017\u0010$\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/aiassistant/track/RoomChangeTracker;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/track/TrackValue$EMode;",
        "newMode",
        "",
        "newSessionId",
        "newAgentName",
        "Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;",
        "roomChangeType",
        "Lay2;",
        "trackRoomStateChange",
        "(Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;)V",
        "trackMode",
        "Lcom/oplus/aiassistant/track/TrackValue$EMode;",
        "getTrackMode",
        "()Lcom/oplus/aiassistant/track/TrackValue$EMode;",
        "setTrackMode",
        "(Lcom/oplus/aiassistant/track/TrackValue$EMode;)V",
        "trackSessionId",
        "Ljava/lang/String;",
        "getTrackSessionId",
        "()Ljava/lang/String;",
        "setTrackSessionId",
        "(Ljava/lang/String;)V",
        "",
        "enterTime",
        "J",
        "getEnterTime",
        "()J",
        "setEnterTime",
        "(J)V",
        "agentName",
        "getAgentName",
        "setAgentName",
        "lock",
        "Ljava/lang/Object;",
        "getLock",
        "()Ljava/lang/Object;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/track/RoomChangeTracker;

.field private static agentName:Ljava/lang/String;

.field private static enterTime:J

.field private static final lock:Ljava/lang/Object;

.field private static trackMode:Lcom/oplus/aiassistant/track/TrackValue$EMode;

.field private static trackSessionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/track/RoomChangeTracker;

    invoke-direct {v0}, Lcom/oplus/aiassistant/track/RoomChangeTracker;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/track/RoomChangeTracker;->INSTANCE:Lcom/oplus/aiassistant/track/RoomChangeTracker;

    sget-object v0, Lcom/oplus/aiassistant/track/TrackValue$EMode;->AGENT:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    sput-object v0, Lcom/oplus/aiassistant/track/RoomChangeTracker;->trackMode:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    const-string v0, ""

    sput-object v0, Lcom/oplus/aiassistant/track/RoomChangeTracker;->trackSessionId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/oplus/aiassistant/track/RoomChangeTracker;->enterTime:J

    sput-object v0, Lcom/oplus/aiassistant/track/RoomChangeTracker;->agentName:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/track/RoomChangeTracker;->lock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAgentName()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/track/RoomChangeTracker;->agentName:Ljava/lang/String;

    return-object p0
.end method

.method public final getEnterTime()J
    .locals 2

    sget-wide v0, Lcom/oplus/aiassistant/track/RoomChangeTracker;->enterTime:J

    return-wide v0
.end method

.method public final getLock()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/track/RoomChangeTracker;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public final getTrackMode()Lcom/oplus/aiassistant/track/TrackValue$EMode;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/track/RoomChangeTracker;->trackMode:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    return-object p0
.end method

.method public final getTrackSessionId()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/track/RoomChangeTracker;->trackSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final setAgentName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/aiassistant/track/RoomChangeTracker;->agentName:Ljava/lang/String;

    return-void
.end method

.method public final setEnterTime(J)V
    .locals 0

    sput-wide p1, Lcom/oplus/aiassistant/track/RoomChangeTracker;->enterTime:J

    return-void
.end method

.method public final setTrackMode(Lcom/oplus/aiassistant/track/TrackValue$EMode;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/aiassistant/track/RoomChangeTracker;->trackMode:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    return-void
.end method

.method public final setTrackSessionId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/aiassistant/track/RoomChangeTracker;->trackSessionId:Ljava/lang/String;

    return-void
.end method

.method public final trackRoomStateChange(Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/track/RoomChangeTracker;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/oplus/aiassistant/track/RoomChangeTracker;->trackSessionId:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/oplus/aiassistant/track/RoomChangeTracker;->enterTime:J

    sub-long/2addr v2, v4

    sget-object v4, Lcom/oplus/aiassistant/track/RoomChangeTracker;->trackMode:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    sget-object v5, Lcom/oplus/aiassistant/track/RoomChangeTracker;->agentName:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackRoomQuit(Ljava/lang/String;JLcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/oplus/aiassistant/track/RoomChangeTracker;->trackMode:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    move-object v3, p1

    move-object v2, p2

    move-object v6, v1

    move-object v1, p3

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackRoomEnter(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;)V

    sput-object v3, Lcom/oplus/aiassistant/track/RoomChangeTracker;->trackMode:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    sput-object v2, Lcom/oplus/aiassistant/track/RoomChangeTracker;->trackSessionId:Ljava/lang/String;

    sput-object v1, Lcom/oplus/aiassistant/track/RoomChangeTracker;->agentName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lcom/oplus/aiassistant/track/RoomChangeTracker;->enterTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
