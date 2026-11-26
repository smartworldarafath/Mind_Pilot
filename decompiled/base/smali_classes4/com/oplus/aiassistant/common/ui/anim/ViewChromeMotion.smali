.class public final Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u0007\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0013\u001a\u00020\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0015\u001a\u00020\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\r\u0010\u0016\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;",
        "",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;",
        "spec",
        "Lkotlin/Function0;",
        "Lay2;",
        "onSettled",
        "play",
        "(Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;Lcx0;)V",
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat;",
        "property",
        "Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "spring",
        "(Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "playExit",
        "(Lcx0;)V",
        "playEnter",
        "release",
        "()V",
        "settle",
        "Landroid/view/View;",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;",
        "batch",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;",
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


# instance fields
.field private batch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->view:Landroid/view/View;

    return-void
.end method

.method public static synthetic of()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->playEnter$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method private final play(Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;Lcx0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->batch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->release()V

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    invoke-direct {v1, p2}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;-><init>(Lcx0;)V

    sget-object p2, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;->getScale()Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->spring(Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->add$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;JILjava/lang/Object;)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    sget-object p2, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_Y:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;->getScale()Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->spring(Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->add$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;JILjava/lang/Object;)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    sget-object p2, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;->getAlpha()Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->spring(Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->add$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;JILjava/lang/Object;)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iput-object v1, p0, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->batch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v1, p2, p0, p1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->start$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic playEnter$default(Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;Lcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lwt2;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lwt2;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->playEnter(Lcx0;)V

    return-void
.end method

.method private static final playEnter$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method public static synthetic playExit$default(Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;Lcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lwt2;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lwt2;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->playExit(Lcx0;)V

    return-void
.end method

.method private static final playExit$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private final spring(Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "Landroid/view/View;",
            ">;",
            "Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;",
            ")",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->view:Landroid/view/View;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->viewSpringFromCurrent(Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->playExit$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final playEnter(Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->getENTER()Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->play(Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;Lcx0;)V

    return-void
.end method

.method public final playExit(Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->getEXIT()Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->play(Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;Lcx0;)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->batch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->batch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    return-void
.end method

.method public final settle()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->batch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->batch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->cancel()V

    return-void
.end method
