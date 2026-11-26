.class public final Lcom/coui/animatekit/core/context/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lh41;


# static fields
.field public static final lh:Lpk1;

.field public static final vu:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final of:Landroid/os/Handler;

.field public final xl:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/coui/animatekit/core/context/AnimationContext$Companion$mainCached$2;->INSTANCE:Lcom/coui/animatekit/core/context/AnimationContext$Companion$mainCached$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/coui/animatekit/core/context/xl;->lh:Lpk1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/coui/animatekit/core/context/xl;->vu:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/animatekit/core/context/xl;->xl:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/coui/animatekit/core/context/xl;->of:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final of(Lcx0;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/animatekit/core/context/xl;->xl:Landroid/os/Looper;

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lrf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrf;-><init>(I)V

    iput-object p1, v0, Lrf;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/coui/animatekit/core/context/xl;->of:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final xl(Lg41;)Lg41;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method
