.class public abstract Lfr;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final bb:Lq2;

.field public static final ea:Lq2;

.field public static final el:Lq2;

.field public static final er:Lq2;

.field public static final eu:Lq2;

.field public static final ez:Lq2;

.field public static final iu:Lq2;

.field public static final ix:Lq2;

.field public static final kd:Lq2;

.field public static final lh:I

.field public static final mt:Lq2;

.field public static final mx:Lq2;

.field public static final of:I

.field public static final py:Lq2;

.field public static final rk:Lq2;

.field public static final tw:Lq2;

.field public static final vu:Lq2;

.field public static final xd:Lq2;

.field public static final xl:Lyz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyz;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lyz;-><init>(JLyz;Lkotlinx/coroutines/channels/xl;I)V

    sput-object v0, Lfr;->xl:Lyz;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Lyz0;->hw(IILjava/lang/String;)I

    move-result v0

    sput v0, Lfr;->of:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Lyz0;->hw(IILjava/lang/String;)I

    move-result v0

    sput v0, Lfr;->lh:I

    new-instance v0, Lq2;

    const-string v1, "BUFFERED"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->vu:Lq2;

    new-instance v0, Lq2;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->mt:Lq2;

    new-instance v0, Lq2;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->el:Lq2;

    new-instance v0, Lq2;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->eu:Lq2;

    new-instance v0, Lq2;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->xd:Lq2;

    new-instance v0, Lq2;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->ix:Lq2;

    new-instance v0, Lq2;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->rk:Lq2;

    new-instance v0, Lq2;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->er:Lq2;

    new-instance v0, Lq2;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->kd:Lq2;

    new-instance v0, Lq2;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->py:Lq2;

    new-instance v0, Lq2;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->mx:Lq2;

    new-instance v0, Lq2;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->ea:Lq2;

    new-instance v0, Lq2;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->ez:Lq2;

    new-instance v0, Lq2;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->iu:Lq2;

    new-instance v0, Lq2;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->tw:Lq2;

    new-instance v0, Lq2;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfr;->bb:Lq2;

    return-void
.end method

.method public static final xl(Lky;Ljava/lang/Object;Ltx0;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Lky;->vu(Ljava/lang/Object;Ltx0;)Lq2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lky;->hw(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
