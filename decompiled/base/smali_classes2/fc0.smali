.class public final Lfc0;
.super Lsm0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Lfc0;


# instance fields
.field public mt:Ll80;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfc0;

    sget v5, Lyq2;->lh:I

    sget v6, Lyq2;->vu:I

    sget-wide v2, Lyq2;->mt:J

    sget-object v4, Lyq2;->xl:Ljava/lang/String;

    invoke-direct {v0}, Ld80;-><init>()V

    new-instance v1, Ll80;

    invoke-direct/range {v1 .. v6}, Ll80;-><init>(JLjava/lang/String;II)V

    iput-object v1, v0, Lfc0;->mt:Ll80;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lfc0;->el:Lfc0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final dispatch(Lb80;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lfc0;->mt:Ll80;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Ll80;->mt(Ll80;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final dispatchYield(Lb80;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lfc0;->mt:Ll80;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Ll80;->mt(Ll80;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Ld80;
    .locals 1

    invoke-static {p1}, Lwa0;->el(I)V

    sget v0, Lyq2;->lh:I

    if-lt p1, v0, :cond_0

    invoke-static {p0, p2}, Lwa0;->sh(Ld80;Ljava/lang/String;)Ld80;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Ld80;->limitedParallelism(ILjava/lang/String;)Ld80;

    move-result-object p0

    return-object p0
.end method

.method public final ne()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lfc0;->mt:Ll80;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
