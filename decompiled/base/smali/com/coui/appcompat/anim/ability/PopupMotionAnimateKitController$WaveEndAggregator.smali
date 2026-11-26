.class final Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WaveEndAggregator"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000fR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010R\"\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u00020\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;",
        "",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;",
        "controller",
        "",
        "sessionId",
        "",
        "wasDismiss",
        "waveCount",
        "<init>",
        "(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZI)V",
        "canceled",
        "Lay2;",
        "onWaveEnd",
        "(Z)V",
        "I",
        "Z",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "controllerRef",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "waveDone",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "anyCanceled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "coui-support-poplist_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final anyCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final controllerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionId:I

.field private final wasDismiss:Z

.field private final waveDone:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->sessionId:I

    iput-boolean p3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->wasDismiss:Z

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->controllerRef:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->waveDone:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->anyCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZIILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x3

    .line 33
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;IZI)V

    return-void
.end method


# virtual methods
.method public final onWaveEnd(Z)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->controllerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->sessionId:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->access$isWaveSessionActive(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->anyCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->waveDone:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->anyCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    iget-boolean v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->wasDismiss:Z

    iget p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$WaveEndAggregator;->sessionId:I

    invoke-static {v0, p1, v1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->access$onAllWavesEnded(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;ZZI)V

    :cond_3
    :goto_0
    return-void
.end method
