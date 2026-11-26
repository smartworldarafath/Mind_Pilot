.class public final Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionPlanner;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionPlanner;",
        "",
        "<init>",
        "()V",
        "plan",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;",
        "before",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;",
        "after",
        "policy",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;",
        "immediate",
        "",
        "running",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionPlanner;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionPlanner;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionPlanner;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionPlanner;->INSTANCE:Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionPlanner;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final plan$enabled(ZLcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;ZLcom/oplus/aiassistant/agent/input/motion/MotionScene;Lcom/oplus/aiassistant/agent/input/motion/MotionScene;)Z
    .locals 0

    if-nez p0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    invoke-virtual {p1, p3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->isEnabled(Lcom/oplus/aiassistant/agent/input/motion/MotionScene;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final plan(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;ZZ)Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-nez p4, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;->getEnabled()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getRecording()Z

    move-result p4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getRecording()Z

    move-result v1

    if-eq p4, v1, :cond_0

    goto :goto_0

    :cond_0
    move v8, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v8, p0

    :goto_1
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getExpanded()Z

    move-result p4

    sget-object v1, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->INPUT_EXPAND:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    sget-object v2, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->INPUT_COLLAPSE:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    invoke-static {v8, p3, p4, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionPlanner;->plan$enabled(ZLcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;ZLcom/oplus/aiassistant/agent/input/motion/MotionScene;Lcom/oplus/aiassistant/agent/input/motion/MotionScene;)Z

    move-result v3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getMounted()Z

    move-result p4

    sget-object v1, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->SKILL_MOUNT:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    sget-object v2, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->SKILL_UNMOUNT:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    invoke-static {v8, p3, p4, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionPlanner;->plan$enabled(ZLcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;ZLcom/oplus/aiassistant/agent/input/motion/MotionScene;Lcom/oplus/aiassistant/agent/input/motion/MotionScene;)Z

    move-result v4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getAttachments()Z

    move-result p4

    sget-object v1, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->ATTACHMENT_APPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    sget-object v2, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->ATTACHMENT_DISAPPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    invoke-static {v8, p3, p4, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionPlanner;->plan$enabled(ZLcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;ZLcom/oplus/aiassistant/agent/input/motion/MotionScene;Lcom/oplus/aiassistant/agent/input/motion/MotionScene;)Z

    move-result v5

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getPresets()Z

    move-result p4

    sget-object v1, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->PRESET_APPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    sget-object v2, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->PRESET_DISAPPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    invoke-static {v8, p3, p4, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerTransitionPlanner;->plan$enabled(ZLcom/oplus/aiassistant/agent/input/motion/ComposerMotionPolicy;ZLcom/oplus/aiassistant/agent/input/motion/MotionScene;Lcom/oplus/aiassistant/agent/input/motion/MotionScene;)Z

    move-result v6

    if-nez v8, :cond_6

    if-nez p5, :cond_5

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getExpanded()Z

    move-result p3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getExpanded()Z

    move-result p4

    if-ne p3, p4, :cond_5

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getMounted()Z

    move-result p3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getMounted()Z

    move-result p4

    if-ne p3, p4, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getChipsVisibility()I

    move-result p3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getChipsVisibility()I

    move-result p4

    if-ne p3, p4, :cond_5

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getAttachments()Z

    move-result p3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getAttachments()Z

    move-result p4

    if-ne p3, p4, :cond_5

    :cond_4
    if-eqz v6, :cond_6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getPresets()Z

    move-result p1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionTarget;->getPresets()Z

    move-result p2

    if-eq p1, p2, :cond_6

    :cond_5
    move v7, p0

    goto :goto_2

    :cond_6
    move v7, v0

    :goto_2
    new-instance v2, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionPlan;-><init>(ZZZZZZ)V

    return-object v2
.end method
