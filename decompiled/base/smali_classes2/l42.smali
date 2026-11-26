.class public abstract Ll42;
.super Lw30;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final of:Lk42;


# direct methods
.method public constructor <init>(Lqh1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lw30;-><init>(Lqh1;)V

    new-instance v0, Lk42;

    invoke-interface {p1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lrn1;-><init>(Lxg2;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lxg2;->xd()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Array"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lk42;->of:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Ll42;->of:Lk42;

    return-void
.end method


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljb;->el(Lib0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final er(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lj42;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    iget-object p0, p0, Ll42;->of:Lk42;

    return-object p0
.end method

.method public abstract kd()Ljava/lang/Object;
.end method

.method public final lh(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lj42;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lj42;->of(I)V

    return-void
.end method

.method public final of(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lj42;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lj42;->vu()I

    move-result p0

    return p0
.end method

.method public abstract py(Lq50;Ljava/lang/Object;I)V
.end method

.method public final rk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj42;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lj42;->xl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p2}, Ljb;->mt(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ll42;->of:Lk42;

    invoke-interface {p1, v1, v0}, Lqk0;->beginCollection(Lxg2;I)Lq50;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Ll42;->py(Lq50;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public final vu(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final xl()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ll42;->kd()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljb;->ix(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj42;

    return-object p0
.end method
