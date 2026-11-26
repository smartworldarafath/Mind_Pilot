.class public abstract Lju2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public mt:Lhu2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqx1;->el:Lop0;

    iput-object v0, p0, Lju2;->mt:Lhu2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lju2;->xl()Lju2;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lju2;

    if-eqz v0, :cond_0

    check-cast p1, Lju2;

    iget-object p0, p0, Lju2;->mt:Lhu2;

    iget-object p1, p1, Lju2;->mt:Lhu2;

    sget-object v0, Lbz2;->xl:[C

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final xl()Lju2;
    .locals 0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lju2;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lnw0;->xq(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
