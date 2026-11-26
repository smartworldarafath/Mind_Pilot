.class public interface abstract Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J!\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u000f\u0010\u0018\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;",
        "",
        "",
        "isHiddenInProcess",
        "()Z",
        "",
        "nowEpochMs",
        "",
        "clickedCountToday",
        "(J)I",
        "",
        "",
        "clickedIdsToday",
        "(J)Ljava/util/Set;",
        "lockedCardId",
        "(J)Ljava/lang/String;",
        "cardId",
        "lastShownEpochMs",
        "(Ljava/lang/String;)J",
        "Lay2;",
        "recordCtaClick",
        "(Ljava/lang/String;J)V",
        "lockToday",
        "markShown",
        "clearLock",
        "()V",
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


# direct methods
.method public static synthetic clickedCountToday$default(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;JILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;->clickedCountToday(J)I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: clickedCountToday"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic clickedIdsToday$default(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;JILjava/lang/Object;)Ljava/util/Set;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;->clickedIdsToday(J)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: clickedIdsToday"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lockToday$default(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;->lockToday(Ljava/lang/String;J)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: lockToday"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lockedCardId$default(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;JILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;->lockedCardId(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: lockedCardId"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic markShown$default(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;->markShown(Ljava/lang/String;J)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: markShown"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic recordCtaClick$default(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;->recordCtaClick(Ljava/lang/String;J)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: recordCtaClick"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract clearLock()V
.end method

.method public abstract clickedCountToday(J)I
.end method

.method public abstract clickedIdsToday(J)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isHiddenInProcess()Z
.end method

.method public abstract lastShownEpochMs(Ljava/lang/String;)J
.end method

.method public abstract lockToday(Ljava/lang/String;J)V
.end method

.method public abstract lockedCardId(J)Ljava/lang/String;
.end method

.method public abstract markShown(Ljava/lang/String;J)V
.end method

.method public abstract recordCtaClick(Ljava/lang/String;J)V
.end method
