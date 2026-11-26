.class public final Lrg1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lpe1;


# static fields
.field public static final synthetic ix:[Lih1;


# instance fields
.field public final el:I

.field public final eu:Lkotlin/reflect/KParameter$Kind;

.field public final mt:Lue1;

.field public final xd:Laa2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lrg1;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    const-string v4, "descriptor"

    const-string v5, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ParameterDescriptor;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v4, "annotations"

    const-string v5, "getAnnotations()Ljava/util/List;"

    invoke-direct {v3, v2, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v1

    filled-new-array {v0, v1}, [Lih1;

    move-result-object v0

    sput-object v0, Lrg1;->ix:[Lih1;

    return-void
.end method

.method public constructor <init>(Lue1;ILkotlin/reflect/KParameter$Kind;Lcx0;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg1;->mt:Lue1;

    iput p2, p0, Lrg1;->el:I

    iput-object p3, p0, Lrg1;->eu:Lkotlin/reflect/KParameter$Kind;

    const/4 p1, 0x0

    invoke-static {p1, p4}, Lga3;->qu(Lax;Lcx0;)Laa2;

    move-result-object p2

    iput-object p2, p0, Lrg1;->xd:Laa2;

    new-instance p2, Lpg1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lpg1;-><init>(I)V

    iput-object p0, p2, Lpg1;->el:Lrg1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Lga3;->qu(Lax;Lcx0;)Laa2;

    return-void
.end method

.method public static varargs mt([Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 2

    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lqg1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqg1;->mt:[Ljava/lang/reflect/Type;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    iput p0, v0, Lqg1;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    invoke-static {p0}, Lsj;->wr([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/jvm/KotlinReflectionNotSupportedError;

    const-string v0, "Expected at least 1 type for compound type"

    invoke-direct {p0, v0}, Lkotlin/jvm/KotlinReflectionNotSupportedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lrg1;

    if-eqz v0, :cond_0

    check-cast p1, Lrg1;

    iget-object v0, p1, Lrg1;->mt:Lue1;

    iget-object v1, p0, Lrg1;->mt:Lue1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lrg1;->el:I

    iget p1, p1, Lrg1;->el:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final er()Z
    .locals 1

    invoke-virtual {p0}, Lrg1;->ix()La12;

    move-result-object p0

    instance-of v0, p0, Lxz2;

    if-eqz v0, :cond_0

    check-cast p0, Lxz2;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl(Lxz2;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lrg1;->ix()La12;

    move-result-object p0

    instance-of v0, p0, Lxz2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lxz2;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    check-cast v0, La03;

    invoke-virtual {v0}, La03;->pb()Lyw;

    move-result-object v0

    invoke-interface {v0}, Lyw;->ep()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p0, Lya0;

    invoke-virtual {p0}, Lya0;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lyv1;->el:Z

    if-eqz v0, :cond_3

    :goto_1
    return-object v1

    :cond_3
    invoke-virtual {p0}, Lyv1;->of()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lrg1;->mt:Lue1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lrg1;->el:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final ix()La12;
    .locals 2

    sget-object v0, Lrg1;->ix:[Lih1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lrg1;->xd:Laa2;

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, La12;

    return-object p0
.end method

.method public final kd()Z
    .locals 1

    invoke-virtual {p0}, Lrg1;->ix()La12;

    move-result-object p0

    instance-of v0, p0, Lxz2;

    if-eqz v0, :cond_0

    check-cast p0, Lxz2;

    check-cast p0, La03;

    iget-object p0, p0, La03;->ea:Lej1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final rk()Lvh1;
    .locals 4

    new-instance v0, Lvh1;

    invoke-virtual {p0}, Lrg1;->ix()La12;

    move-result-object v1

    invoke-interface {v1}, Luz2;->getType()Lej1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpg1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lpg1;-><init>(I)V

    iput-object p0, v2, Lpg1;->el:Lrg1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Lvh1;-><init>(Lej1;Lcx0;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Lga2;->xl:Lud0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lfa2;->xl:[I

    iget-object v2, p0, Lrg1;->eu:Lkotlin/reflect/KParameter$Kind;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parameter #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lrg1;->el:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lrg1;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-object v3

    :cond_1
    const-string v1, "instance parameter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v1, "extension receiver parameter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, " of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrg1;->mt:Lue1;

    invoke-virtual {p0}, Lue1;->kd()Lax;

    move-result-object p0

    instance-of v1, p0, Lr52;

    if-eqz v1, :cond_3

    check-cast p0, Lr52;

    invoke-static {p0}, Lga2;->lh(Lr52;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    instance-of v1, p0, Liy0;

    if-eqz v1, :cond_4

    check-cast p0, Liy0;

    invoke-static {p0}, Lga2;->of(Liy0;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "Illegal callable: "

    invoke-static {p0, v0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method
