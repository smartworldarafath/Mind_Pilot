.class public final Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u000e\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010!\u001a\u0004\u0018\u00010\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;",
        "",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;",
        "driver",
        "Lkotlin/Function0;",
        "Lay2;",
        "changed",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V",
        "",
        "expanded",
        "animate",
        "",
        "currentHeight",
        "prepare",
        "(ZZI)V",
        "naturalHeight",
        "",
        "response",
        "retarget",
        "(IF)V",
        "cancel",
        "()V",
        "release",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;",
        "height",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;",
        "active",
        "Z",
        "isRunning",
        "()Z",
        "getRenderedHeight",
        "()Ljava/lang/Integer;",
        "renderedHeight",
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
.field private active:Z

.field private final height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;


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

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->active:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->cancel()V

    return-void
.end method

.method public final getRenderedHeight()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->active:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->getValue()F

    move-result p0

    invoke-static {p0}, Lz30;->ka(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning()Z

    move-result p0

    return p0
.end method

.method public final prepare(ZZI)V
    .locals 0

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->active:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->active:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    int-to-float p2, p3

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->active:Z

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->cancel()V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->cancel()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->release()V

    return-void
.end method

.method public final retarget(IF)V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->active:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerInputHeightMotion;->height:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    int-to-float p1, p1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p2, v3, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;-><init>(FFILrb0;)V

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->moveTo(FLcom/oplus/aiassistant/agent/input/motion/MotionSpec;)V

    :cond_0
    return-void
.end method
