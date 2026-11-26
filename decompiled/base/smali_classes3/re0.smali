.class public final Lre0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Ljava/util/Set;

.field public static final mt:Ltd1;

.field public static final of:Ljava/util/Set;

.field public static final vu:Ltd1;


# instance fields
.field public xl:Lde0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    invoke-static {v0}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lre0;->of:Ljava/util/Set;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->FILE_FACADE:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->MULTIFILE_CLASS_PART:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    filled-new-array {v0, v1}, [Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lre0;->lh:Ljava/util/Set;

    new-instance v0, Ltd1;

    const/4 v1, 0x2

    const/4 v2, 0x1

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ltd1;-><init>([IZ)V

    new-instance v0, Ltd1;

    const/16 v1, 0xb

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ltd1;-><init>([IZ)V

    sput-object v0, Lre0;->vu:Ltd1;

    new-instance v0, Ltd1;

    const/16 v1, 0xd

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ltd1;-><init>([IZ)V

    sput-object v0, Lre0;->mt:Ltd1;

    return-void
.end method


# virtual methods
.method public final el(Ly92;)V
    .locals 1

    invoke-virtual {p0}, Lre0;->lh()Lde0;

    move-result-object v0

    iget-object v0, v0, Lde0;->lh:Lm30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lre0;->lh()Lde0;

    move-result-object p0

    iget-object p0, p0, Lde0;->lh:Lm30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ly92;->of:Lxi1;

    iget p1, p0, Lxi1;->of:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxi1;->vu:Ljava/lang/Object;

    check-cast p0, Ltd1;

    sget-object p1, Lre0;->vu:Ltd1;

    invoke-virtual {p0, p1}, Lcp;->equals(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final eu(Ly92;)Lt10;
    .locals 7

    const-string v0, "Could not read data from "

    iget-object v1, p1, Ly92;->of:Lxi1;

    iget-object v2, v1, Lxi1;->vu:Ljava/lang/Object;

    check-cast v2, Ltd1;

    iget-object v3, v1, Lxi1;->mt:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v1, Lxi1;->el:Ljava/io/Serializable;

    check-cast v3, [Ljava/lang/String;

    :cond_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v1, Lxi1;->lh:Ljava/lang/Object;

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    sget-object v6, Lre0;->of:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, v1, Lxi1;->eu:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v3, v1}, Lje1;->el([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ly92;->xl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lre0;->lh()Lde0;

    move-result-object v1

    iget-object v1, v1, Lde0;->lh:Lm30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lre0;->mt()Ltd1;

    move-result-object v1

    invoke-virtual {v2, v1}, Ltd1;->of(Ltd1;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v0, v4

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    return-object v4

    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud1;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    new-instance v3, Lbj1;

    invoke-virtual {p0, p1}, Lre0;->vu(Ly92;)V

    invoke-virtual {p0, p1}, Lre0;->el(Ly92;)V

    invoke-virtual {p0, p1}, Lre0;->of(Ly92;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lbj1;->mt:Ly92;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lt10;

    invoke-direct {p0, v1, v0, v2, v3}, Lt10;-><init>(Lbw1;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lcp;Lyl2;)V

    return-object p0

    :cond_5
    throw v0
.end method

.method public final lh()Lde0;
    .locals 0

    iget-object p0, p0, Lre0;->xl:Lde0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "components"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final mt()Ltd1;
    .locals 0

    invoke-virtual {p0}, Lre0;->lh()Lde0;

    move-result-object p0

    iget-object p0, p0, Lde0;->lh:Lm30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltd1;->eu:Ltd1;

    return-object p0
.end method

.method public final of(Ly92;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;
    .locals 0

    invoke-virtual {p0}, Lre0;->lh()Lde0;

    move-result-object p0

    iget-object p0, p0, Lde0;->lh:Lm30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ly92;->of:Lxi1;

    iget p0, p0, Lxi1;->of:I

    and-int/lit8 p1, p0, 0x10

    if-eqz p1, :cond_1

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;->UNSTABLE:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;->STABLE:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    return-object p0
.end method

.method public final vu(Ly92;)V
    .locals 3

    invoke-virtual {p0}, Lre0;->lh()Lde0;

    move-result-object v0

    iget-object v0, v0, Lde0;->lh:Lm30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ly92;->of:Lxi1;

    iget-object v1, v0, Lxi1;->vu:Ljava/lang/Object;

    check-cast v1, Ltd1;

    invoke-virtual {p0}, Lre0;->mt()Ltd1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltd1;->of(Ltd1;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Ltd1;->eu:Ltd1;

    invoke-virtual {p0}, Lre0;->mt()Ltd1;

    invoke-virtual {p0}, Lre0;->mt()Ltd1;

    move-result-object p0

    iget-object v0, v0, Lxi1;->vu:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget-boolean v0, v0, Ltd1;->el:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Ltd1;->xd:Ltd1;

    :goto_0
    iget v0, v1, Lcp;->of:I

    iget p0, p0, Lcp;->of:I

    invoke-virtual {p1}, Ly92;->xl()Ljava/lang/String;

    iget-object p0, p1, Ly92;->xl:Ljava/lang/Class;

    invoke-static {p0}, Lc92;->xl(Ljava/lang/Class;)Lb20;

    return-void
.end method

.method public final xl(Lo02;Ly92;)Lye0;
    .locals 12

    const-string v1, "Could not read data from "

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, Ly92;->of:Lxi1;

    iget-object v0, v2, Lxi1;->vu:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ltd1;

    iget-object v0, v2, Lxi1;->mt:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, Lxi1;->el:Ljava/io/Serializable;

    check-cast v0, [Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v2, Lxi1;->lh:Ljava/lang/Object;

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    sget-object v5, Lre0;->lh:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v4, v2, Lxi1;->eu:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v0, v4}, Lje1;->xd([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Ly92;->xl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lre0;->lh()Lde0;

    move-result-object v1

    iget-object v1, v1, Lde0;->lh:Lm30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lre0;->mt()Ltd1;

    move-result-object v1

    invoke-virtual {v7, v1}, Ltd1;->of(Ltd1;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    return-object v3

    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lud1;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;

    new-instance v8, Lxd1;

    invoke-virtual {p0, p2}, Lre0;->vu(Ly92;)V

    invoke-virtual {p0, p2}, Lre0;->el(Ly92;)V

    invoke-virtual {p0, p2}, Lre0;->of(Ly92;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Ly92;->xl:Ljava/lang/Class;

    invoke-static {v0}, Lc92;->xl(Ljava/lang/Class;)Lb20;

    move-result-object v0

    new-instance v1, Lkd1;

    invoke-static {v0}, Lkd1;->mt(Lb20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkd1;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lxi1;->xd:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Lxi1;->lh:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->MULTIFILE_CLASS_PART:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-ne v2, v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-static {v0}, Lkd1;->lh(Ljava/lang/String;)Lkd1;

    move-result-object v3

    :cond_6
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lxd1;->mt:Lkd1;

    iput-object v3, v8, Lxd1;->el:Lkd1;

    iput-object p2, v8, Lxd1;->eu:Ly92;

    sget-object p2, Lie1;->py:Lez0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p2}, Ll62;->xl(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lez0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v6, p2}, Lwd1;->getString(I)Ljava/lang/String;

    :cond_7
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lye0;

    invoke-virtual {p0}, Lre0;->lh()Lde0;

    move-result-object v9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "scope for "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " in "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lmr;->xd:Lmr;

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, Lye0;-><init>(Lo02;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;Lbw1;Lcp;Lxd1;Lde0;Ljava/lang/String;Lcx0;)V

    return-object v3

    :cond_8
    throw v0
.end method
