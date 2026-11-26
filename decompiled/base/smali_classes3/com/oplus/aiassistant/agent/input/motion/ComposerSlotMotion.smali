.class public final Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J7\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0011\u0010\u001d\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010 \u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u001eR\u0011\u0010\"\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;",
        "",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;",
        "driver",
        "Lkotlin/Function0;",
        "Lay2;",
        "changed",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V",
        "",
        "visible",
        "animate",
        "",
        "naturalHeight",
        "alphaSettled",
        "",
        "durationMs",
        "occupy",
        "(ZZIZJ)Ljava/lang/Integer;",
        "cancel",
        "()V",
        "release",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;",
        "height",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;",
        "present",
        "Z",
        "hasSpace",
        "recovering",
        "isRunning",
        "()Z",
        "getHidesContent",
        "hidesContent",
        "getNeedsSpaceRecovery",
        "needsSpaceRecovery",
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
.field private hasSpace:Z

.field private final height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

.field private present:Z

.field private recovering:Z


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;-><init>(FLcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->recovering:Z

    return-void
.end method

.method public final getHidesContent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->recovering:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getNeedsSpaceRecovery()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->present:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->recovering:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning()Z

    move-result p0

    return p0
.end method

.method public final occupy(ZZIZJ)Ljava/lang/Integer;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v5, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->present:Z

    iput-boolean v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->present:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez p2, :cond_2

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    if-eqz v1, :cond_0

    int-to-float v6, v2

    :cond_0
    invoke-virtual {v5, v6}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    iput-boolean v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->hasSpace:Z

    iput-boolean v3, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->recovering:Z

    if-eqz v1, :cond_1

    return-object v7

    :cond_1
    return-object v4

    :cond_2
    const/4 v8, 0x1

    if-eqz v1, :cond_7

    if-nez v5, :cond_3

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v8, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->recovering:Z

    :cond_3
    iget-boolean v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->recovering:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    int-to-float v4, v2

    new-instance v9, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;

    const/4 v14, 0x2

    const/4 v15, 0x0

    const-wide/16 v12, 0x0

    move-wide/from16 v10, p5

    invoke-direct/range {v9 .. v15}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;-><init>(JJILrb0;)V

    invoke-virtual {v1, v4, v9}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->moveTo(FLcom/oplus/aiassistant/agent/input/motion/MotionSpec;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->getValue()F

    move-result v0

    float-to-int v0, v0

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    move v3, v0

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    iput-boolean v3, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->recovering:Z

    :cond_6
    iput-boolean v8, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->hasSpace:Z

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    int-to-float v1, v2

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    return-object v7

    :cond_7
    iput-boolean v3, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->recovering:Z

    if-nez p4, :cond_8

    iput-boolean v8, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->hasSpace:Z

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    int-to-float v1, v2

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    return-object v7

    :cond_8
    iget-boolean v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->hasSpace:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    new-instance v8, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    move-wide/from16 v9, p5

    invoke-direct/range {v8 .. v14}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;-><init>(JJILrb0;)V

    invoke-virtual {v1, v6, v8}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->moveTo(FLcom/oplus/aiassistant/agent/input/motion/MotionSpec;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->getValue()F

    move-result v0

    float-to-int v0, v0

    if-gez v0, :cond_9

    goto :goto_1

    :cond_9
    move v3, v0

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    iput-boolean v3, v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->hasSpace:Z

    :cond_b
    return-object v4
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerSlotMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->release()V

    return-void
.end method
