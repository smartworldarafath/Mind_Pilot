.class public final Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshotStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR0\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\rj\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0006`\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshotStore;",
        "",
        "<init>",
        "()V",
        "",
        "sessionId",
        "Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;",
        "snapshot",
        "Lay2;",
        "save",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;)V",
        "load",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "snapshots",
        "Ljava/util/LinkedHashMap;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshotStore;

.field private static final snapshots:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshotStore;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshotStore;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshotStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshotStore;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshotStore;->snapshots:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized load(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshotStore;->snapshots:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlockLayoutKt;->withOrderedAnswerResults(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;Ljava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized save(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshotStore;->snapshots:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
