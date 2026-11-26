.class public final Lml;
.super Lab1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public final synthetic er:Lol;

.field public final ix:Lly;

.field public rk:Ldg0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_disposer$volatile"

    const-class v2, Lml;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lml;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lol;Lly;)V
    .locals 0

    iput-object p1, p0, Lml;->er:Lol;

    invoke-direct {p0}, Lkotlinx/coroutines/internal/xl;-><init>()V

    iput-object p2, p0, Lml;->ix:Lly;

    return-void
.end method


# virtual methods
.method public final er(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lml;->ix:Lly;

    if-eqz p1, :cond_0

    new-instance v2, Ly40;

    invoke-direct {v2, p1, v0}, Ly40;-><init>(Ljava/lang/Throwable;Z)V

    const/4 p1, 0x0

    invoke-virtual {v1, v2, p1}, Lly;->ld(Ljava/lang/Object;Ltx0;)Lq2;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Lly;->hw(Ljava/lang/Object;)V

    sget-object p1, Lml;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnl;->xl()V

    return-void

    :cond_0
    sget-object p1, Lol;->of:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object p0, p0, Lml;->er:Lol;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lol;->xl:[Ltc0;

    new-instance p1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, p0, v0

    invoke-interface {v3}, Ltc0;->lh()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lly;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final rk()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
