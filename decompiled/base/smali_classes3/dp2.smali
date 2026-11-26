.class public final Ldp2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsg2;
.implements Lmi0;


# instance fields
.field public final lh:I

.field public final of:I

.field public final xl:Lsg2;


# direct methods
.method public constructor <init>(Lsg2;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp2;->xl:Lsg2;

    iput p2, p0, Ldp2;->of:I

    iput p3, p0, Ldp2;->lh:I

    const/4 p0, 0x0

    if-ltz p2, :cond_2

    if-ltz p3, :cond_1

    if-lt p3, p2, :cond_0

    return-void

    :cond_0
    const-string p1, "endIndex should be not less than startIndex, but was "

    const-string v0, " < "

    invoke-static {p3, p2, p1, v0}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Liq1;->of(Ljava/lang/Object;)V

    throw p0

    :cond_1
    const-string p1, "endIndex should be non-negative, but is "

    invoke-static {p3, p1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Liq1;->of(Ljava/lang/Object;)V

    throw p0

    :cond_2
    const-string p1, "startIndex should be non-negative, but is "

    invoke-static {p2, p1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Liq1;->of(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lgz0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgz0;-><init>(I)V

    iput-object p0, v0, Lgz0;->xd:Lsg2;

    iget-object p0, p0, Ldp2;->xl:Lsg2;

    invoke-interface {p0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iput-object p0, v0, Lgz0;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final of(I)Lsg2;
    .locals 2

    iget v0, p0, Ldp2;->lh:I

    iget v1, p0, Ldp2;->of:I

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ldp2;

    iget-object p0, p0, Ldp2;->xl:Lsg2;

    add-int/2addr p1, v1

    invoke-direct {v0, p0, v1, p1}, Ldp2;-><init>(Lsg2;II)V

    return-object v0
.end method

.method public final xl(I)Lsg2;
    .locals 3

    iget v0, p0, Ldp2;->lh:I

    iget v1, p0, Ldp2;->of:I

    sub-int v2, v0, v1

    if-lt p1, v2, :cond_0

    sget-object p0, Lok0;->xl:Lok0;

    return-object p0

    :cond_0
    new-instance v2, Ldp2;

    iget-object p0, p0, Ldp2;->xl:Lsg2;

    add-int/2addr v1, p1

    invoke-direct {v2, p0, v1, v0}, Ldp2;-><init>(Lsg2;II)V

    return-object v2
.end method
