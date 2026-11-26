.class public final Llz1;
.super Llj;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:I

.field public final mt:Lqh;


# direct methods
.method public constructor <init>(ILqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llz1;->mt:Lqh;

    iput p1, p0, Llz1;->el:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llz1;->el:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Llz1;->mt:Lqh;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lvg2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvg2;-><init>(I)V

    iput-object p0, v0, Lvg2;->el:Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lvg2;->eu:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final mt(ILqh;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final vu()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
