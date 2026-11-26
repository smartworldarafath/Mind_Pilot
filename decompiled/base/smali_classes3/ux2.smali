.class public final Lux2;
.super Ld80;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final mt:Lux2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lux2;

    invoke-direct {v0}, Ld80;-><init>()V

    sput-object v0, Lux2;->mt:Lux2;

    return-void
.end method


# virtual methods
.method public final dispatch(Lb80;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Ld43;->el:Llq2;

    invoke-interface {p1, p0}, Lb80;->get(La80;)Lz70;

    move-result-object p0

    check-cast p0, Ld43;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld43;->mt:Z

    return-void

    :cond_0
    const-string p0, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Ld80;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "limitedParallelism is not supported for Dispatchers.Unconfined"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Unconfined"

    return-object p0
.end method
