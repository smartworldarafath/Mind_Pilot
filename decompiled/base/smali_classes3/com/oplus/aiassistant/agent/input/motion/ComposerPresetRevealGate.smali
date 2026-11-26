.class public final Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;",
        "before",
        "after",
        "",
        "immediate",
        "Lay2;",
        "update",
        "(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Z)V",
        "target",
        "chipSpacePending",
        "shouldWait",
        "(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Z)Z",
        "armed",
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
.field private armed:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldWait(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Z)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;->armed:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getPresets()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final update(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Z)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getMounted()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getAttachments()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getRecording()Z

    move-result p3

    if-nez p3, :cond_3

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getExpanded()Z

    move-result v0

    if-ne v0, p3, :cond_0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getExpanded()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getPresets()Z

    move-result v0

    if-ne v0, p3, :cond_1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getPresets()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getExpanded()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getMounted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getAttachments()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getRecording()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getPresets()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getChipsVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getMounted()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;->armed:Z

    :cond_2
    return-void

    :cond_3
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerPresetRevealGate;->armed:Z

    return-void
.end method
