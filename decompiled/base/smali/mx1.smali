.class public final Lmx1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/locks/Lock;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmx1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final el()V
    .locals 0

    return-void
.end method

.method private final lh()V
    .locals 0

    return-void
.end method

.method private final mt()V
    .locals 0

    return-void
.end method

.method private final of()V
    .locals 0

    return-void
.end method

.method private final vu()V
    .locals 0

    return-void
.end method

.method private final xl()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final lock()V
    .locals 0

    iget p0, p0, Lmx1;->mt:I

    return-void
.end method

.method public final lockInterruptibly()V
    .locals 0

    iget p0, p0, Lmx1;->mt:I

    return-void
.end method

.method public final newCondition()Ljava/util/concurrent/locks/Condition;
    .locals 1

    iget p0, p0, Lmx1;->mt:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "NoLock`s newCondition method is unsupported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final tryLock()Z
    .locals 0

    iget p0, p0, Lmx1;->mt:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final tryLock(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 10
    iget p0, p0, Lmx1;->mt:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final unlock()V
    .locals 0

    iget p0, p0, Lmx1;->mt:I

    return-void
.end method
