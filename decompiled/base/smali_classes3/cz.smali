.class public final Lcz;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lkv2;


# instance fields
.field public el:Lq20;

.field public eu:I

.field public mt:Lkv2;


# virtual methods
.method public final ex()Lko1;
    .locals 0

    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-interface {p0}, Lkv2;->ex()Lko1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getAnnotations()Lnh;
    .locals 0

    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-interface {p0}, Ltg;->getAnnotations()Lnh;

    move-result-object p0

    return-object p0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcz;->eu:I

    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-interface {p0}, Lkv2;->getIndex()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final getName()Lyv1;
    .locals 0

    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-interface {p0}, Lxa0;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getSource()Lyl2;
    .locals 0

    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-interface {p0}, Lza0;->getSource()Lyl2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-interface {p0}, Lkv2;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;
    .locals 0

    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-interface {p0}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final kd()Lwu2;
    .locals 0

    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-interface {p0}, Lp20;->kd()Lwu2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final me(Lbb0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-interface {p0, p1, p2}, Lxa0;->me(Lbb0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final mt()Lxa0;
    .locals 0

    iget-object p0, p0, Lcz;->el:Lq20;

    return-object p0
.end method

.method public final mx()Z
    .locals 0

    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-interface {p0}, Lkv2;->mx()Z

    move-result p0

    return p0
.end method

.method public final pm()Lsk2;
    .locals 0

    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-interface {p0}, Lp20;->pm()Lsk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "[inner-copy]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl()Lkv2;
    .locals 0

    .line 8
    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-interface {p0}, Lkv2;->xl()Lkv2;

    move-result-object p0

    return-object p0
.end method

.method public final xl()Lp20;
    .locals 0

    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-interface {p0}, Lkv2;->xl()Lkv2;

    move-result-object p0

    return-object p0
.end method

.method public final xl()Lxa0;
    .locals 0

    .line 7
    iget-object p0, p0, Lcz;->mt:Lkv2;

    invoke-interface {p0}, Lkv2;->xl()Lkv2;

    move-result-object p0

    return-object p0
.end method

.method public final xq()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
