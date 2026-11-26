.class public final Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;",
        "draft",
        "Lay2;",
        "publish",
        "(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V",
        "consumePending",
        "()Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;",
        "clearPending",
        "pending",
        "Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;

.field private static volatile pending:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;->INSTANCE:Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearPending()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;->pending:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    return-void
.end method

.method public final declared-synchronized consumePending()Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;->pending:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    const/4 v1, 0x0

    sput-object v1, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;->pending:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final publish(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;->pending:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    return-void
.end method
