.class public abstract Lgo2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lsw2;->of:Le71;

    sget-object v1, Lxw2;->of:Le71;

    sget-object v2, Lhw2;->of:Le71;

    sget-object v3, Lcx2;->of:Le71;

    filled-new-array {v0, v1, v2, v3}, [Lxg2;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lgo2;->xl:Ljava/util/Set;

    return-void
.end method

.method public static final xl(Lxg2;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxg2;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lgo2;->xl:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
