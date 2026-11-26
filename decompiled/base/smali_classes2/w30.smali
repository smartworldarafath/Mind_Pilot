.class public abstract Lw30;
.super Ljb;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final xl:Lqh1;


# direct methods
.method public constructor <init>(Lqh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw30;->xl:Lqh1;

    return-void
.end method


# virtual methods
.method public abstract er(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public final eu(Lp50;Ljava/lang/Object;II)V
    .locals 2

    if-ltz p4, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    add-int v1, p3, v0

    invoke-virtual {p0, p1, v1, p2}, Lw30;->xd(Lp50;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "Size must be known in advance when using READ_ALL"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public serialize(Lqk0;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0, p2}, Ljb;->mt(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lqk0;->beginCollection(Lxg2;I)Lq50;

    move-result-object p1

    invoke-virtual {p0, p2}, Ljb;->vu(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v3

    iget-object v4, p0, Lw30;->xl:Lqh1;

    check-cast v4, Lfh2;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v3, v2, v4, v5}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public xd(Lp50;ILjava/lang/Object;)V
    .locals 3

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    iget-object v1, p0, Lw30;->xl:Lqh1;

    check-cast v1, Lfe0;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lw30;->er(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
