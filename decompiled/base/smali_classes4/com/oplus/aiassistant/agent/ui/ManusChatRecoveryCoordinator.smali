.class public final Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;,
        Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001:\u0002$%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000cJ1\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JA\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u0003R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!R\u0016\u0010#\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;",
        "key",
        "",
        "credentialsReady",
        "Lay2;",
        "updateContext",
        "(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;Z)V",
        "failed",
        "(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;)V",
        "succeeded",
        "failedKey",
        "currentKey",
        "",
        "error",
        "recordFailure",
        "(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;ZLjava/lang/Throwable;)Z",
        "connecting",
        "connected",
        "transitionRunning",
        "allowInitialSession",
        "Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;",
        "takeAction",
        "(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;ZZZZZ)Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;",
        "consume",
        "(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;)Z",
        "clear",
        "current",
        "Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;",
        "ready",
        "Z",
        "pending",
        "consumed",
        "Key",
        "Action",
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
.field private consumed:Z

.field private current:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;

.field private pending:Z

.field private ready:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic takeAction$default(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;ZZZZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->takeAction(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;ZZZZZ)Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->updateContext(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;Z)V

    return-void
.end method

.method public final consume(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->current:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->ready:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->pending:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->consumed:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->pending:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->consumed:Z

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public final failed(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->current:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->pending:Z

    :cond_0
    return-void
.end method

.method public final recordFailure(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;ZLjava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->updateContext(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;Z)V

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinatorKt;->isManusCredentialRecoveryFailure(Ljava/lang/Throwable;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->succeeded(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;)V

    return p3

    :cond_1
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->failed(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return p3
.end method

.method public final succeeded(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->current:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->pending:Z

    :cond_0
    return-void
.end method

.method public final takeAction(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;ZZZZZ)Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->updateContext(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;Z)V

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    if-nez p3, :cond_5

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->succeeded(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;->NONE:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->consume(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;->getSession()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;->ATTACH_NEW:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;->RECONNECT:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;

    return-object p0

    :cond_3
    if-eqz p6, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;->getSession()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;->RECONNECT:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;

    return-object p0

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;->NONE:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;

    return-object p0

    :cond_5
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;->NONE:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Action;

    return-object p0
.end method

.method public final updateContext(Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->current:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->current:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->pending:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->consumed:Z

    :cond_0
    if-nez p2, :cond_1

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->consumed:Z

    :cond_1
    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator;->ready:Z

    return-void
.end method
