.class public final Lix1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxy;


# instance fields
.field public final lh:Lix1;

.field public final mt:Lpk1;

.field public of:Lcx0;

.field public final vu:Lkv2;

.field public final xl:Lpv2;


# direct methods
.method public constructor <init>(Lpv2;Lcx0;Lix1;Lkv2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix1;->xl:Lpv2;

    iput-object p2, p0, Lix1;->of:Lcx0;

    iput-object p3, p0, Lix1;->lh:Lix1;

    iput-object p4, p0, Lix1;->vu:Lkv2;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Ltf;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, Ltf;-><init>(I)V

    iput-object p0, p2, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lix1;->mt:Lpk1;

    return-void
.end method

.method public synthetic constructor <init>(Lpv2;Lke0;Lkv2;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move-object p3, v1

    .line 35
    :cond_1
    invoke-direct {p0, p1, p2, v1, p3}, Lix1;-><init>(Lpv2;Lcx0;Lix1;Lkv2;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lix1;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lix1;

    iget-object v3, p0, Lix1;->lh:Lix1;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    iget-object v1, v1, Lix1;->lh:Lix1;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    return v2
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lix1;->lh:Lix1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lix1;->hashCode()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final lh()Lvi1;
    .locals 0

    iget-object p0, p0, Lix1;->xl:Lpv2;

    invoke-virtual {p0}, Lpv2;->of()Lej1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lwa0;->rp(Lej1;)Lvi1;

    move-result-object p0

    return-object p0
.end method

.method public final mt()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final of()Lpv2;
    .locals 0

    iget-object p0, p0, Lix1;->xl:Lpv2;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CapturedType("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lix1;->xl:Lpv2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu()Lp20;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final xl()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lix1;->mt:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method
