.class public final Lkotlin/reflect/jvm/internal/xl;
.super Lnf1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lve1;
.implements Lif1;
.implements Lyh1;


# static fields
.field public static final synthetic xd:I


# instance fields
.field public final el:Ljava/lang/Class;

.field public final eu:Lpk1;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/xl;->el:Ljava/lang/Class;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lwe1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwe1;-><init>(I)V

    iput-object p0, v0, Lwe1;->el:Lkotlin/reflect/jvm/internal/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/xl;->eu:Lpk1;

    return-void
.end method

.method public static qy(Lb20;Lde2;)Ly10;
    .locals 7

    new-instance v0, Ly10;

    new-instance v1, Lmk0;

    iget-object p1, p1, Lde2;->xl:Lde0;

    iget-object v2, p1, Lde0;->of:Lwu1;

    iget-object v3, p0, Lb20;->xl:Lkw0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lmk0;-><init>(Lwu1;Lkw0;I)V

    invoke-virtual {p0}, Lb20;->el()Lyv1;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    iget-object p0, p1, Lde0;->of:Lwu1;

    invoke-interface {p0}, Lwu1;->lh()Lvi1;

    move-result-object p0

    const-string v5, "Any"

    invoke-virtual {p0, v5}, Lvi1;->rk(Ljava/lang/String;)Luu1;

    move-result-object p0

    invoke-virtual {p0}, Luu1;->pm()Lsk2;

    move-result-object p0

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/Collection;

    iget-object v6, p1, Lde0;->xl:Lko1;

    invoke-direct/range {v0 .. v6}, Ly10;-><init>(Lxa0;Lyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;Ljava/util/Collection;Lko1;)V

    new-instance p0, Lbf1;

    invoke-direct {p0, v6, v0}, Lwz0;-><init>(Lko1;Loa;)V

    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Ly10;->tb(Lgt1;Ljava/util/Set;Ls10;)V

    return-object v0
.end method


# virtual methods
.method public final el()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/xl;->eu:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lze1;

    iget-object p0, p0, Lze1;->mt:Laa2;

    sget-object v0, Lze1;->py:[Lih1;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/xl;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lz82;->ex(Lve1;)Ljava/lang/Class;

    move-result-object p0

    check-cast p1, Lve1;

    invoke-static {p1}, Lz82;->ex(Lve1;)Ljava/lang/Class;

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

.method public final eu()Z
    .locals 0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->vy()Luu1;

    move-result-object p0

    invoke-virtual {p0}, Luu1;->fc()Z

    move-result p0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic getDescriptor()Lp20;
    .locals 0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->vy()Luu1;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Lz82;->ex(Lve1;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final iu(Lyv1;)Ljava/util/Collection;
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->vy()Luu1;

    move-result-object v0

    invoke-virtual {v0}, Luu1;->pm()Lsk2;

    move-result-object v0

    invoke-virtual {v0}, Lej1;->hw()Lgt1;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_REFLECTION:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {v0, p1, v1}, Lgt1;->of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->vy()Luu1;

    move-result-object p0

    invoke-virtual {p0}, Luu1;->bo()Lgt1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, v1}, Lgt1;->of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final kd()Ljava/util/Collection;
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->vy()Luu1;

    move-result-object p0

    invoke-virtual {p0}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->OBJECT:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luu1;->eu()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final mt()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/xl;->el:Ljava/lang/Class;

    return-object p0
.end method

.method public final mx(I)Lr52;
    .locals 9

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/xl;->el:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultImpls"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lca2;->xl:Lda2;

    invoke-virtual {p0, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/xl;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/xl;->mx(I)Lr52;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->vy()Luu1;

    move-result-object v0

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    sget-object v3, Lie1;->rk:Lez0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;->getExtensionCount(Lez0;)I

    move-result v4

    if-ge p1, v4, :cond_2

    invoke-virtual {v1, v3, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;->getExtension(Lez0;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    move-object v4, p1

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    if-eqz v4, :cond_3

    iget-object p1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object v5, p1, Lee0;->of:Lbw1;

    iget-object v6, p1, Lee0;->vu:Lb4;

    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->rk:Lcp;

    sget-object v8, Lkotlin/reflect/jvm/internal/KClassImpl$getLocalProperty$2$1$1;->INSTANCE:Lkotlin/reflect/jvm/internal/KClassImpl$getLocalProperty$2$1$1;

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/xl;->el:Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Ldz2;->el(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lbw1;Lb4;Lcp;Lsx0;)Lyw;

    move-result-object p0

    check-cast p0, Lr52;

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final ot()Lb20;
    .locals 2

    sget-object v0, Lie2;->xl:Lb20;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/xl;->el:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->get(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getPrimitiveType()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    new-instance p0, Lb20;

    sget-object v0, Lhn2;->kd:Lkw0;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->getArrayTypeName()Lyv1;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lb20;-><init>(Lkw0;Lyv1;)V

    return-object p0

    :cond_1
    sget-object p0, Lgn2;->eu:Llw0;

    invoke-virtual {p0}, Llw0;->eu()Lkw0;

    move-result-object p0

    new-instance v0, Lb20;

    invoke-virtual {p0}, Lkw0;->mt()Lkw0;

    move-result-object v1

    invoke-virtual {p0}, Lkw0;->el()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p0}, Lb20;-><init>(Lkw0;Lyv1;)V

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lie2;->xl:Lb20;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->get(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getPrimitiveType()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    new-instance p0, Lb20;

    sget-object v0, Lhn2;->kd:Lkw0;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->getTypeName()Lyv1;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lb20;-><init>(Lkw0;Lyv1;)V

    return-object p0

    :cond_5
    invoke-static {p0}, Lc92;->xl(Ljava/lang/Class;)Lb20;

    move-result-object p0

    iget-boolean v0, p0, Lb20;->lh:Z

    if-nez v0, :cond_6

    sget-object v0, Lka1;->xl:Ljava/lang/String;

    invoke-virtual {p0}, Lb20;->xl()Lkw0;

    move-result-object v0

    invoke-static {v0}, Lka1;->el(Lkw0;)Lb20;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object p0
.end method

.method public final py(Lyv1;)Ljava/util/Collection;
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->vy()Luu1;

    move-result-object v0

    invoke-virtual {v0}, Luu1;->pm()Lsk2;

    move-result-object v0

    invoke-virtual {v0}, Lej1;->hw()Lgt1;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_REFLECTION:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {v0, p1, v1}, Lgt1;->eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->vy()Luu1;

    move-result-object p0

    invoke-virtual {p0}, Luu1;->bo()Lgt1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, v1}, Lgt1;->eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/xl;->ot()Lb20;

    move-result-object p0

    iget-object v0, p0, Lb20;->xl:Lkw0;

    invoke-virtual {v0}, Lkw0;->vu()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkw0;->of()Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lb20;->of:Lkw0;

    invoke-virtual {p0}, Lkw0;->of()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2e

    const/16 v2, 0x24

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "class "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lc92;->xl:Ljava/util/List;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/xl;->el:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc92;->vu:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Lgv2;->de(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lc92;->lh:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final vy()Luu1;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/xl;->eu:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lze1;

    invoke-virtual {p0}, Lze1;->xl()Luu1;

    move-result-object p0

    return-object p0
.end method

.method public final xd()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/xl;->eu:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lze1;

    iget-object p0, p0, Lze1;->vu:Laa2;

    sget-object v0, Lze1;->py:[Lih1;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final xl()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/xl;->eu:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lze1;

    iget-object p0, p0, Lze1;->el:Laa2;

    sget-object v0, Lze1;->py:[Lih1;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
