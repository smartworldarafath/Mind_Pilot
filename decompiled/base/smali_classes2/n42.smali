.class public final Ln42;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxg2;


# instance fields
.field public final of:Lm42;

.field public final xl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm42;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln42;->xl:Ljava/lang/String;

    iput-object p2, p0, Ln42;->of:Lm42;

    return-void
.end method


# virtual methods
.method public final el(I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ln42;->xl()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ln42;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ln42;

    iget-object v0, p1, Ln42;->xl:Ljava/lang/String;

    iget-object v1, p0, Ln42;->xl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ln42;->of:Lm42;

    iget-object p1, p1, Ln42;->of:Lm42;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final eu(I)Lxg2;
    .locals 0

    invoke-virtual {p0}, Ln42;->xl()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final getKind()Lz82;
    .locals 0

    iget-object p0, p0, Ln42;->of:Lm42;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ln42;->xl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object p0, p0, Ln42;->of:Lm42;

    invoke-virtual {p0}, Lz82;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ix(I)Z
    .locals 0

    invoke-virtual {p0}, Ln42;->xl()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final lh(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ln42;->xl()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final mt(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ln42;->xl()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final of()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PrimitiveDescriptor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ln42;->xl:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhz;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final xd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln42;->xl:Ljava/lang/String;

    return-object p0
.end method

.method public final xl()V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Primitive descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ln42;->xl:Ljava/lang/String;

    const-string v2, " does not have elements"

    invoke-static {v1, p0, v2}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
