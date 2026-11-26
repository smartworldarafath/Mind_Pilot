.class public final Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 (2\u00020\u0001:\u0001(B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0016R$\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR$\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0018\u001a\u0004\u0008\u001c\u0010\u001aR$\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0017\u001a\u00020\u001d8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001e\u0010 R\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;",
        "",
        "",
        "initial",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;",
        "driver",
        "Lkotlin/Function0;",
        "Lay2;",
        "changed",
        "<init>",
        "(FLcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V",
        "to",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionSpec;",
        "spec",
        "moveTo",
        "(FLcom/oplus/aiassistant/agent/input/motion/MotionSpec;)V",
        "snap",
        "(F)V",
        "cancel",
        "()V",
        "release",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;",
        "Lcx0;",
        "value",
        "F",
        "getValue",
        "()F",
        "target",
        "getTarget",
        "",
        "isRunning",
        "Z",
        "()Z",
        "",
        "token",
        "J",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;",
        "cancellation",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;",
        "released",
        "Companion",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel$Companion;

.field public static final EPSILON:F = 1.0E-4f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private cancellation:Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;

.field private final changed:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final driver:Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;

.field private isRunning:Z

.field private released:Z

.field private target:F

.field private token:J

.field private value:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->Companion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel$Companion;

    return-void
.end method

.method public constructor <init>(FLcom/oplus/aiassistant/agent/input/motion/MotionDriver;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->driver:Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->changed:Lcx0;

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->value:F

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->target:F

    return-void
.end method

.method private static final moveTo$lambda$0(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;JF)Lay2;
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->released:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->token:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iput p3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->value:F

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->changed:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final moveTo$lambda$1(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;J)Lay2;
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->released:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->token:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const-wide/16 p1, 0x1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->token:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->cancellation:Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;

    iget p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->target:F

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->value:F

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->changed:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;JF)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->moveTo$lambda$0(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;JF)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;J)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->moveTo$lambda$1(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;J)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->token:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->token:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->cancellation:Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->cancellation:Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;->cancel()V

    :cond_0
    return-void
.end method

.method public final getTarget()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->target:F

    return p0
.end method

.method public final getValue()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->value:F

    return p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning:Z

    return p0
.end method

.method public final moveTo(FLcom/oplus/aiassistant/agent/input/motion/MotionSpec;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->released:Z

    if-nez v0, :cond_4

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->target:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->cancel()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->target:F

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->value:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->snap(F)V

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->token:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning:Z

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->driver:Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;

    iget v4, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->value:F

    new-instance v7, Lsk;

    invoke-direct {v7, v2}, Lsk;-><init>(I)V

    iput-object p0, v7, Lsk;->eu:Ljava/lang/Object;

    iput-wide v0, v7, Lsk;->el:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lrd;

    const/4 v2, 0x3

    invoke-direct {v8, v2}, Lrd;-><init>(I)V

    iput-object p0, v8, Lrd;->eu:Ljava/lang/Object;

    iput-wide v0, v8, Lrd;->el:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move v5, p1

    move-object v6, p2

    invoke-interface/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;->start(FFLcom/oplus/aiassistant/agent/input/motion/MotionSpec;Lex0;Lcx0;)Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;

    move-result-object p1

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->token:J

    cmp-long p2, v2, v0

    if-nez p2, :cond_2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning:Z

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->cancellation:Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;

    return-void

    :cond_2
    if-nez p2, :cond_3

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->token:J

    :cond_3
    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;->cancel()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->released:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->cancel()V

    return-void
.end method

.method public final snap(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->released:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->isRunning:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->value:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->target:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->cancel()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->value:F

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->target:F

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->changed:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method
