.class public final Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Companion;,
        Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 &2\u00020\u0001:\u0002\'&B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\r\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u000cR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0017R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u0016\u0010%\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010#\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;",
        "",
        "Lkotlin/Function0;",
        "Lay2;",
        "onAllSettled",
        "<init>",
        "(Lcx0;)V",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "animation",
        "onPartSettled",
        "(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V",
        "notifyIfAllSettled",
        "()V",
        "",
        "startDelayMs",
        "add",
        "(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;J)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;",
        "",
        "logOnStart",
        "start",
        "(Z)V",
        "cancel",
        "release",
        "Lcx0;",
        "",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;",
        "entries",
        "Ljava/util/List;",
        "",
        "settled",
        "Ljava/util/Set;",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "started",
        "Z",
        "notified",
        "released",
        "Companion",
        "Entry",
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
.field private static final Companion:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Companion;

.field public static final TAG:Ljava/lang/String; = "SpringBatch"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private notified:Z

.field private final onAllSettled:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private released:Z

.field private final settled:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private started:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->Companion:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Companion;

    return-void
.end method

.method public constructor <init>(Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->onAllSettled:Lcx0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->entries:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->settled:Ljava/util/Set;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic add$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;JILjava/lang/Object;)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->add(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;J)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    move-result-object p0

    return-object p0
.end method

.method private final notifyIfAllSettled()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->released:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->notified:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->settled:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->entries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->notified:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->onAllSettled:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->start$lambda$1$0(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private final onPartSettled(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->released:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->settled:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->notifyIfAllSettled()V

    return-void
.end method

.method public static synthetic start$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->start(Z)V

    return-void
.end method

.method private static final start$lambda$1$0(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->onPartSettled(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    return-void
.end method

.method private static final start$lambda$2$0(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;)V
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->released:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->start$lambda$2$0(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;)V

    return-void
.end method


# virtual methods
.method public final add(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;J)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->started:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->entries:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;

    invoke-direct {v1, p1, p2, p3}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;-><init>(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;J)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    const-string p0, "SpringBatch already started"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final cancel()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->released:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->entries:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->onPartSettled(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final release()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->released:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->entries:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->settled:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final start(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->started:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->started:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->notifyIfAllSettled()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->entries:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/common/ui/anim/xl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/oplus/aiassistant/common/ui/anim/xl;->xl:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iput-object v1, v3, Lcom/oplus/aiassistant/common/ui/anim/xl;->of:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "SpringBatch"

    const-string v1, "animation start"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->entries:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;->getStartDelayMs()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/oplus/aiassistant/common/ui/anim/of;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/oplus/aiassistant/common/ui/anim/of;->mt:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iput-object v0, v2, Lcom/oplus/aiassistant/common/ui/anim/of;->el:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;->getStartDelayMs()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    const-string p0, "SpringBatch already started"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method
