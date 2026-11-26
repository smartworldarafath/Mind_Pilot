.class public final Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\r\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u0003R$\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\nR(\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0010\u001a\u0004\u0008\u0013\u0010\nR\u0016\u0010\u0014\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;",
        "candidate",
        "",
        "update",
        "(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;)Z",
        "begin",
        "()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;",
        "Lay2;",
        "end",
        "reset",
        "value",
        "active",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;",
        "getActive",
        "pending",
        "getPending",
        "lastGood",
        "sessionOpen",
        "Z",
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


# instance fields
.field private active:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

.field private lastGood:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

.field private pending:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

.field private sessionOpen:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;-><init>(Ljava/lang/String;ZLjava/util/Set;Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;FFJILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->active:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->lastGood:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    return-void
.end method


# virtual methods
.method public final begin()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->sessionOpen:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->active:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    return-object p0
.end method

.method public final end()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->sessionOpen:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->pending:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->active:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->pending:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    return-void
.end method

.method public final getActive()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->active:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    return-object p0
.end method

.method public final getPending()Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->pending:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    return-object p0
.end method

.method public final reset()V
    .locals 13

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;-><init>(Ljava/lang/String;ZLjava/util/Set;Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;FFJILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->lastGood:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->sessionOpen:Z

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->pending:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    return-void

    :cond_0
    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->active:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    return-void
.end method

.method public final update(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;)Z
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->isValid()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getScenes()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    const/16 v14, 0x1fb

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v15}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->copy$default(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;Ljava/lang/String;ZLjava/util/Set;Lcom/oplus/aiassistant/agent/input/motion/InputMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;FFJILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getVersion()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->lastGood:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getVersion()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->lastGood:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-virtual {v1, v3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->lastGood:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    return v3

    :cond_2
    iput-object v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->lastGood:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    iget-boolean v2, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->sessionOpen:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->pending:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    goto :goto_0

    :cond_3
    iput-object v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->active:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicyStore;->pending:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;

    :goto_0
    return v3
.end method
