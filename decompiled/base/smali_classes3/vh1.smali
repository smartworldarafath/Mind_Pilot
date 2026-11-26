.class public final Lvh1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lrh1;


# static fields
.field public static final synthetic ix:[Lih1;


# instance fields
.field public final el:Laa2;

.field public final eu:Laa2;

.field public final mt:Lej1;

.field public final xd:Laa2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lvh1;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    const-string v4, "classifier"

    const-string v5, "getClassifier()Lkotlin/reflect/KClassifier;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v4, "arguments"

    const-string v5, "getArguments()Ljava/util/List;"

    invoke-direct {v3, v2, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v1

    filled-new-array {v0, v1}, [Lih1;

    move-result-object v0

    sput-object v0, Lvh1;->ix:[Lih1;

    return-void
.end method

.method public constructor <init>(Lej1;Lcx0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh1;->mt:Lej1;

    instance-of p1, p2, Laa2;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Laa2;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    iput-object p1, p0, Lvh1;->el:Laa2;

    new-instance p1, Lsh1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lsh1;-><init>(I)V

    iput-object p0, p1, Lsh1;->el:Lvh1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, p1}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object p1

    iput-object p1, p0, Lvh1;->eu:Laa2;

    new-instance p1, Lmb;

    const/16 v1, 0xc

    invoke-direct {p1, v1}, Lmb;-><init>(I)V

    iput-object p0, p1, Lmb;->el:Ljava/lang/Object;

    iput-object p2, p1, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, p1}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object p1

    iput-object p1, p0, Lvh1;->xd:Laa2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lvh1;

    if-eqz v0, :cond_0

    check-cast p1, Lvh1;

    iget-object v0, p1, Lvh1;->mt:Lej1;

    iget-object v1, p0, Lvh1;->mt:Lej1;

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvh1;->lh()Lhf1;

    move-result-object v0

    invoke-virtual {p1}, Lvh1;->lh()Lhf1;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvh1;->getArguments()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lvh1;->getArguments()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvh1;->mt:Lej1;

    invoke-static {p0}, Ldz2;->vu(Ltg;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getArguments()Ljava/util/List;
    .locals 2

    sget-object v0, Lvh1;->ix:[Lih1;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lvh1;->xd:Laa2;

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lvh1;->mt:Lej1;

    invoke-virtual {v0}, Lej1;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lvh1;->lh()Lhf1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lvh1;->getArguments()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final lh()Lhf1;
    .locals 2

    sget-object v0, Lvh1;->ix:[Lih1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lvh1;->eu:Laa2;

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhf1;

    return-object p0
.end method

.method public final mt(Lej1;)Lhf1;
    .locals 3

    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->vu()Lp20;

    move-result-object v0

    instance-of v1, v0, Luu1;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast v0, Luu1;

    invoke-static {v0}, Ldz2;->rk(Luu1;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lej1;->ka()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ly30;->zy(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpv2;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lpv2;->of()Lej1;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lvh1;->mt(Lej1;)Lhf1;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p0, Lkotlin/reflect/jvm/internal/xl;

    invoke-static {p1}, Lq53;->qy(Lhf1;)Lve1;

    move-result-object p1

    invoke-static {p1}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/xl;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_2
    const-string p1, "Cannot determine classifier for array element type: "

    invoke-static {p0, p1}, Lnw0;->ui(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_3
    :goto_0
    new-instance p0, Lkotlin/reflect/jvm/internal/xl;

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/xl;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_4
    invoke-static {p1}, Lwv2;->mt(Lej1;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Lkotlin/reflect/jvm/internal/xl;

    sget-object p1, Lc92;->of:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/xl;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_6
    new-instance p0, Lkotlin/reflect/jvm/internal/xl;

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/xl;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_7
    instance-of p0, v0, Lkv2;

    if-eqz p0, :cond_8

    new-instance p0, Lxh1;

    check-cast v0, Lkv2;

    invoke-direct {p0, v2, v0}, Lxh1;-><init>(Lyh1;Lkv2;)V

    return-object p0

    :cond_8
    instance-of p0, v0, Lbf0;

    if-nez p0, :cond_9

    :goto_2
    return-object v2

    :cond_9
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: Type alias classifiers are not yet supported"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final of()Z
    .locals 0

    iget-object p0, p0, Lvh1;->mt:Lej1;

    invoke-virtual {p0}, Lej1;->bo()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lga2;->xl:Lud0;

    iget-object p0, p0, Lvh1;->mt:Lej1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lga2;->xl:Lud0;

    invoke-virtual {v0, p0}, Lud0;->gm(Lej1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
