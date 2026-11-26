.class public final Lxh1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lif1;
.implements Lhf1;


# static fields
.field public static final synthetic xd:[Lih1;


# instance fields
.field public final el:Laa2;

.field public final eu:Lyh1;

.field public final mt:Lkv2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lxh1;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v3, "upperBounds"

    const-string v4, "getUpperBounds()Ljava/util/List;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v0

    filled-new-array {v0}, [Lih1;

    move-result-object v0

    sput-object v0, Lxh1;->xd:[Lih1;

    return-void
.end method

.method public constructor <init>(Lyh1;Lkv2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxh1;->mt:Lkv2;

    new-instance v0, Ltf;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ltf;-><init>(I)V

    iput-object p0, v0, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object v0

    iput-object v0, p0, Lxh1;->el:Laa2;

    if-nez p1, :cond_9

    invoke-interface {p2}, Lxa0;->mt()Lxa0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Luu1;

    if-eqz p2, :cond_0

    check-cast p1, Luu1;

    invoke-static {p1}, Lxh1;->lh(Luu1;)Lkotlin/reflect/jvm/internal/xl;

    move-result-object p1

    goto :goto_5

    :cond_0
    instance-of p2, p1, Lax;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lax;

    invoke-interface {p2}, Lxa0;->mt()Lxa0;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Luu1;

    if-eqz v0, :cond_1

    check-cast p2, Luu1;

    invoke-static {p2}, Lxh1;->lh(Luu1;)Lkotlin/reflect/jvm/internal/xl;

    move-result-object p2

    goto :goto_4

    :cond_1
    instance-of p2, p1, Lse0;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lse0;

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_7

    invoke-interface {p2}, Lse0;->vy()Lpe0;

    move-result-object v0

    instance-of v2, v0, Lxd1;

    if-eqz v2, :cond_3

    check-cast v0, Lxd1;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Lxd1;->eu:Ly92;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_6

    iget-object v0, v0, Ly92;->xl:Ljava/lang/Class;

    if-eqz v0, :cond_6

    sget-object p2, Lca2;->xl:Lda2;

    invoke-virtual {p2, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p2

    check-cast p2, Lkotlin/reflect/jvm/internal/xl;

    :goto_4
    new-instance v0, Lgi2;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgi2;-><init>(IZ)V

    iput-object p2, v0, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p2, Lay2;->xl:Lay2;

    invoke-interface {p1, v0, p2}, Lxa0;->me(Lbb0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    check-cast p1, Lyh1;

    goto :goto_6

    :cond_6
    const-string p0, "Container of deserialized member is not resolved: "

    invoke-static {p2, p0}, Lnw0;->ui(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p0, "Non-class callable descriptor must be deserialized: "

    invoke-static {p1, p0}, Lnw0;->ui(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string p0, "Unknown type parameter container: "

    invoke-static {p1, p0}, Lnw0;->ui(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_6
    iput-object p1, p0, Lxh1;->eu:Lyh1;

    return-void
.end method

.method public static lh(Luu1;)Lkotlin/reflect/jvm/internal/xl;
    .locals 3

    invoke-static {p0}, Ldz2;->rk(Luu1;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lca2;->xl:Lda2;

    invoke-virtual {v2, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lkotlin/reflect/jvm/internal/xl;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Type parameter container is not resolved: "

    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object p0

    invoke-static {p0, v0}, Lnw0;->gp(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lxh1;

    if-eqz v0, :cond_0

    check-cast p1, Lxh1;

    iget-object v0, p1, Lxh1;->eu:Lyh1;

    iget-object v1, p0, Lxh1;->eu:Lyh1;

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxh1;->of()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lxh1;->of()Ljava/lang/String;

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

.method public final getDescriptor()Lp20;
    .locals 0

    iget-object p0, p0, Lxh1;->mt:Lkv2;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lxh1;->eu:Lyh1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lxh1;->of()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final of()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxh1;->mt:Lkv2;

    invoke-interface {p0}, Lxa0;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Lyv1;->of()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lxh1;->mt:Lkv2;

    invoke-interface {v1}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v1

    sget-object v2, Lwh1;->xl:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    sget-object v1, Lkotlin/reflect/KVariance;->OUT:Lkotlin/reflect/KVariance;

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-object v2

    :cond_1
    sget-object v1, Lkotlin/reflect/KVariance;->IN:Lkotlin/reflect/KVariance;

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    :goto_0
    sget-object v6, Lmv2;->xl:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_4

    if-ne v1, v3, :cond_3

    const-string v1, "out "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    return-object v2

    :cond_4
    const-string v1, "in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lxh1;->of()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
