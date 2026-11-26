.class public final Lkl1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lr02;


# instance fields
.field public of:Lho1;

.field public xl:Ln1;


# virtual methods
.method public final lh(Lkw0;)Ljl1;
    .locals 4

    iget-object v0, p0, Lkl1;->xl:Ln1;

    iget-object v0, v0, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget-object v0, v0, Lga1;->of:Lb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr92;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lr92;->xl:Lkw0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lkl1;->of:Lho1;

    new-instance v2, Lmb;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lmb;-><init>(I)V

    iput-object p0, v2, Lmb;->el:Ljava/lang/Object;

    iput-object v0, v2, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1, v2}, Lho1;->el(Ljava/lang/Object;Lcx0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljl1;

    return-object p0
.end method

.method public final of(Lkw0;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lkl1;->lh(Lkw0;)Ljl1;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyJavaPackageFragmentProvider of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkl1;->xl:Ln1;

    iget-object p0, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast p0, Lga1;

    iget-object p0, p0, Lga1;->ea:Lwu1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu(Lkw0;Lex0;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lkl1;->lh(Lkw0;)Ljl1;

    move-result-object p0

    iget-object p0, p0, Ljl1;->iu:Lfo1;

    invoke-virtual {p0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final xl(Lkw0;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkl1;->xl:Ln1;

    iget-object p0, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast p0, Lga1;

    iget-object p0, p0, Lga1;->of:Lb4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method
