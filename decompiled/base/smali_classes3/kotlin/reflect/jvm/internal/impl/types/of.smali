.class public final Lkotlin/reflect/jvm/internal/impl/types/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lkotlin/reflect/jvm/internal/impl/types/of;


# instance fields
.field public final xl:Ltv2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/of;

    sget-object v1, Ltv2;->xl:Lsv2;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/of;->of:Lkotlin/reflect/jvm/internal/impl/types/of;

    return-void
.end method

.method public constructor <init>(Ltv2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    return-void
.end method

.method public static eu(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Liq2;->iu(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Exception while computing toString(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public static lh(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;
    .locals 2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne p0, v0, :cond_0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne p1, v1, :cond_0

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;->OUT_IN_IN_POSITION:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;

    return-object p0

    :cond_0
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne p0, v1, :cond_1

    if-ne p1, v0, :cond_1

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;->IN_IN_OUT_POSITION:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;->NO_CONFLICT:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;

    return-object p0
.end method

.method public static mt(Ltv2;Ltv2;)Lkotlin/reflect/jvm/internal/impl/types/of;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ltv2;->mt()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltv2;->mt()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lnf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnf0;->of:Ltv2;

    iput-object p1, v0, Lnf0;->lh:Ltv2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p0, v0

    :goto_0
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    return-object p1

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v0

    :cond_3
    const/4 p0, 0x3

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v0
.end method

.method public static of(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/Variance;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_6

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne p0, v1, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p0, 0x28

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v0

    :cond_1
    if-ne p1, v1, :cond_3

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/16 p0, 0x29

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v0

    :cond_3
    if-ne p0, p1, :cond_5

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    const/16 p0, 0x2a

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Variance conflict: type parameter variance \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' and projection kind \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' cannot be combined"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_6
    const/16 p0, 0x27

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v0

    :cond_7
    const/16 p0, 0x26

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v0
.end method

.method public static vu(Lej1;)Lkotlin/reflect/jvm/internal/impl/types/of;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-virtual {p0}, Lej1;->ka()Ljava/util/List;

    move-result-object p0

    sget-object v1, Lyu2;->of:Llq2;

    invoke-virtual {v1, v0, p0}, Llq2;->el(Lwu2;Ljava/util/List;)Ltv2;

    move-result-object p0

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    return-object v0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic xl(I)V
    .locals 13

    const/16 v0, 0x25

    const/16 v1, 0x22

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    packed-switch p0, :pswitch_data_6

    packed-switch p0, :pswitch_data_7

    const/4 v6, 0x3

    goto :goto_1

    :cond_1
    :pswitch_1
    move v6, v3

    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor"

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_8

    :pswitch_2
    const-string v9, "substitution"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_3
    const-string v9, "projectionKind"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_4
    const-string v9, "typeParameterVariance"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_5
    const-string v9, "annotations"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_6
    const-string v9, "substituted"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_7
    const-string v9, "originalType"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_8
    const-string v9, "originalProjection"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_9
    const-string v9, "typeProjection"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_a
    const-string v9, "howThisTypeIsUsed"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_b
    const-string v9, "type"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_c
    const-string v9, "context"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_d
    const-string v9, "substitutionContext"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_e
    const-string v9, "second"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_f
    const-string v9, "first"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_10
    aput-object v7, v6, v8

    :goto_2
    const-string v8, "safeSubstitute"

    const-string v9, "unsafeSubstitute"

    const-string v10, "projectedTypeForConflictedTypeWithUnsafeVariance"

    const-string v11, "filterOutUnsafeVariance"

    const-string v12, "combine"

    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_9

    packed-switch p0, :pswitch_data_a

    packed-switch p0, :pswitch_data_b

    packed-switch p0, :pswitch_data_c

    aput-object v7, v6, v4

    goto :goto_3

    :pswitch_11
    aput-object v10, v6, v4

    goto :goto_3

    :pswitch_12
    aput-object v9, v6, v4

    goto :goto_3

    :pswitch_13
    aput-object v8, v6, v4

    goto :goto_3

    :cond_2
    :pswitch_14
    aput-object v12, v6, v4

    goto :goto_3

    :cond_3
    aput-object v11, v6, v4

    goto :goto_3

    :cond_4
    const-string v7, "getSubstitution"

    aput-object v7, v6, v4

    goto :goto_3

    :cond_5
    const-string v7, "replaceWithContravariantApproximatingSubstitution"

    aput-object v7, v6, v4

    goto :goto_3

    :cond_6
    const-string v7, "replaceWithNonApproximatingSubstitution"

    aput-object v7, v6, v4

    :goto_3
    packed-switch p0, :pswitch_data_d

    :pswitch_15
    const-string v7, "create"

    aput-object v7, v6, v3

    goto :goto_4

    :pswitch_16
    aput-object v12, v6, v3

    goto :goto_4

    :pswitch_17
    aput-object v11, v6, v3

    goto :goto_4

    :pswitch_18
    aput-object v10, v6, v3

    goto :goto_4

    :pswitch_19
    aput-object v9, v6, v3

    goto :goto_4

    :pswitch_1a
    const-string v7, "substituteWithoutApproximation"

    aput-object v7, v6, v3

    goto :goto_4

    :pswitch_1b
    const-string v7, "substitute"

    aput-object v7, v6, v3

    goto :goto_4

    :pswitch_1c
    aput-object v8, v6, v3

    goto :goto_4

    :pswitch_1d
    const-string v7, "<init>"

    aput-object v7, v6, v3

    goto :goto_4

    :pswitch_1e
    const-string v7, "createChainedSubstitutor"

    aput-object v7, v6, v3

    :goto_4
    :pswitch_1f
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eq p0, v4, :cond_7

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    packed-switch p0, :pswitch_data_e

    packed-switch p0, :pswitch_data_f

    packed-switch p0, :pswitch_data_10

    packed-switch p0, :pswitch_data_11

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :pswitch_20
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x28
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_9
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xb
        :pswitch_13
        :pswitch_13
        :pswitch_13
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1d
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x28
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_15
        :pswitch_15
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_17
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0xb
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x13
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x1d
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x28
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method


# virtual methods
.method public final el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {v1}, Ltv2;->mt()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    new-instance v1, Ljn2;

    invoke-direct {v1, p1, p2}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/of;->ix(Lpv2;Lkv2;I)Lpv2;

    move-result-object p0

    invoke-virtual {p0}, Lpv2;->of()Lej1;

    move-result-object p0
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$SubstitutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0xc

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v0

    :catch_0
    move-exception p0

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNABLE_TO_SUBSTITUTE_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lgm0;->lh(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lem0;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 p0, 0xa

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v0

    :cond_3
    const/16 p0, 0x9

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v0
.end method

.method public final ix(Lpv2;Lkv2;I)Lpv2;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x0

    if-eqz p1, :cond_2a

    const/16 v4, 0x64

    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    if-gt v2, v4, :cond_29

    invoke-virtual/range {p1 .. p1}, Lpv2;->lh()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lpv2;->of()Lej1;

    move-result-object v4

    instance-of v6, v4, Lyv2;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v4, Lyv2;

    invoke-interface {v4}, Lyv2;->py()Ljy2;

    move-result-object v3

    invoke-interface {v4}, Lyv2;->ix()Lej1;

    move-result-object v4

    new-instance v5, Ljn2;

    invoke-virtual/range {p1 .. p1}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    add-int/2addr v2, v7

    invoke-virtual {v0, v5, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/of;->ix(Lpv2;Lkv2;I)Lpv2;

    move-result-object v1

    invoke-virtual {v1}, Lpv2;->lh()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v0

    invoke-virtual {v1}, Lpv2;->of()Lej1;

    move-result-object v2

    invoke-virtual {v2}, Lej1;->gm()Ljy2;

    move-result-object v2

    invoke-static {v2, v0}, Lxg0;->gm(Ljy2;Lej1;)Ljy2;

    move-result-object v0

    new-instance v2, Ljn2;

    invoke-virtual {v1}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object v2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lej1;->gm()Ljy2;

    invoke-virtual {v4}, Lej1;->gm()Ljy2;

    move-result-object v6

    instance-of v6, v6, Lv72;

    if-eqz v6, :cond_3

    goto/16 :goto_10

    :cond_3
    invoke-virtual {v5, v4}, Ltv2;->vu(Lej1;)Lpv2;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lej1;->getAnnotations()Lnh;

    move-result-object v8

    sget-object v9, Lgn2;->vy:Lkw0;

    invoke-interface {v8, v9}, Lnh;->ix(Lkw0;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lpv2;->of()Lej1;

    move-result-object v8

    invoke-virtual {v8}, Lej1;->sy()Lwu2;

    move-result-object v8

    instance-of v9, v8, Lix1;

    if-nez v9, :cond_5

    goto :goto_0

    :cond_5
    check-cast v8, Lix1;

    iget-object v8, v8, Lix1;->xl:Lpv2;

    invoke-virtual {v8}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/reflect/jvm/internal/impl/types/of;->lh(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;

    move-result-object v10

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;->OUT_IN_IN_POSITION:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;

    if-ne v10, v11, :cond_6

    new-instance v6, Ljn2;

    invoke-virtual {v8}, Lpv2;->of()Lej1;

    move-result-object v8

    invoke-direct {v6, v8}, Ljn2;-><init>(Lej1;)V

    goto :goto_0

    :cond_6
    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/reflect/jvm/internal/impl/types/of;->lh(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;

    move-result-object v9

    if-ne v9, v11, :cond_9

    new-instance v6, Ljn2;

    invoke-virtual {v8}, Lpv2;->of()Lej1;

    move-result-object v8

    invoke-direct {v6, v8}, Ljn2;-><init>(Lej1;)V

    goto :goto_0

    :cond_8
    move-object v6, v3

    :cond_9
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v6, :cond_d

    invoke-virtual {v4}, Lej1;->gm()Ljy2;

    move-result-object v10

    instance-of v10, v10, Lxs0;

    if-eqz v10, :cond_d

    invoke-virtual {v4}, Lej1;->gm()Ljy2;

    move-result-object v10

    instance-of v11, v10, Ld90;

    if-eqz v11, :cond_a

    check-cast v10, Ld90;

    goto :goto_1

    :cond_a
    move-object v10, v3

    :goto_1
    if-eqz v10, :cond_b

    invoke-interface {v10}, Ld90;->er()Z

    move-result v10

    goto :goto_2

    :cond_b
    move v10, v9

    :goto_2
    if-nez v10, :cond_d

    invoke-virtual {v4}, Lej1;->gm()Ljy2;

    move-result-object v3

    check-cast v3, Lxs0;

    iget-object v4, v3, Lxs0;->eu:Lsk2;

    iget-object v3, v3, Lxs0;->el:Lsk2;

    new-instance v5, Ljn2;

    invoke-direct {v5, v3, v8}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    add-int/2addr v2, v7

    invoke-virtual {v0, v5, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/of;->ix(Lpv2;Lkv2;I)Lpv2;

    move-result-object v5

    new-instance v6, Ljn2;

    invoke-direct {v6, v4, v8}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    invoke-virtual {v0, v6, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/of;->ix(Lpv2;Lkv2;I)Lpv2;

    move-result-object v0

    invoke-virtual {v5}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v1

    invoke-virtual {v5}, Lpv2;->of()Lej1;

    move-result-object v2

    if-ne v2, v3, :cond_c

    invoke-virtual {v0}, Lpv2;->of()Lej1;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto/16 :goto_10

    :cond_c
    invoke-virtual {v5}, Lpv2;->of()Lej1;

    move-result-object v2

    invoke-static {v2}, Lt4;->of(Lej1;)Lsk2;

    move-result-object v2

    invoke-virtual {v0}, Lpv2;->of()Lej1;

    move-result-object v0

    invoke-static {v0}, Lt4;->of(Lej1;)Lsk2;

    move-result-object v0

    invoke-static {v2, v0}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object v0

    new-instance v2, Ljn2;

    invoke-direct {v2, v0, v1}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object v2

    :cond_d
    invoke-static {v4}, Lvi1;->ld(Lej1;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {v4}, Lp4;->yj(Lej1;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_10

    :cond_e
    const/4 v1, 0x2

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/reflect/jvm/internal/impl/types/of;->lh(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;

    move-result-object v0

    invoke-virtual {v4}, Lej1;->sy()Lwu2;

    move-result-object v2

    instance-of v2, v2, Lxy;

    if-nez v2, :cond_11

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/xl;->xl:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v2, v2, v9

    if-eq v2, v7, :cond_10

    if-eq v2, v1, :cond_f

    goto :goto_3

    :cond_f
    new-instance v0, Ljn2;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v4}, Lej1;->sy()Lwu2;

    move-result-object v2

    invoke-interface {v2}, Lwu2;->lh()Lvi1;

    move-result-object v2

    invoke-virtual {v2}, Lvi1;->mx()Lsk2;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object v0

    :cond_10
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$SubstitutionException;

    const-string v1, "Out-projection in in-position"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$SubstitutionException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_3
    invoke-virtual {v4}, Lej1;->gm()Ljy2;

    move-result-object v1

    instance-of v2, v1, Ld90;

    if-eqz v2, :cond_12

    check-cast v1, Ld90;

    goto :goto_4

    :cond_12
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_13

    invoke-interface {v1}, Ld90;->er()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_5

    :cond_13
    move-object v1, v3

    :goto_5
    invoke-virtual {v6}, Lpv2;->lh()Z

    move-result v2

    if-eqz v2, :cond_14

    return-object v6

    :cond_14
    if-eqz v1, :cond_15

    invoke-virtual {v6}, Lpv2;->of()Lej1;

    move-result-object v2

    invoke-interface {v1, v2}, Ld90;->eu(Lej1;)Ljy2;

    move-result-object v1

    goto :goto_6

    :cond_15
    invoke-virtual {v6}, Lpv2;->of()Lej1;

    move-result-object v1

    invoke-virtual {v4}, Lej1;->bo()Z

    move-result v2

    invoke-static {v1, v2}, Lwv2;->xd(Lej1;Z)Lej1;

    move-result-object v1

    :goto_6
    invoke-virtual {v4}, Lej1;->getAnnotations()Lnh;

    move-result-object v2

    invoke-interface {v2}, Lnh;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v4}, Lej1;->getAnnotations()Lnh;

    move-result-object v2

    invoke-virtual {v5, v2}, Ltv2;->lh(Lnh;)Lnh;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v3, Lgn2;->vy:Lkw0;

    invoke-interface {v2, v3}, Lnh;->ix(Lkw0;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_7

    :cond_16
    new-instance v3, Lds0;

    new-instance v4, Lfv2;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lfv2;-><init>(I)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lds0;->mt:Lnh;

    iput-object v4, v3, Lds0;->el:Lfv2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v2, v3

    :goto_7
    new-instance v3, Lph;

    invoke-virtual {v1}, Lej1;->getAnnotations()Lnh;

    move-result-object v4

    filled-new-array {v4, v2}, [Lnh;

    move-result-object v2

    invoke-static {v2}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Lph;-><init>(Ljava/util/List;)V

    invoke-static {v1, v3}, Lwa0;->ep(Lej1;Lnh;)Lej1;

    move-result-object v1

    goto :goto_8

    :cond_17
    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v3

    :cond_18
    :goto_8
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;->NO_CONFLICT:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;

    if-ne v0, v2, :cond_19

    invoke-virtual {v6}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/reflect/jvm/internal/impl/types/of;->of(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v8

    :cond_19
    new-instance v0, Ljn2;

    invoke-direct {v0, v1, v8}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object v0

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lpv2;->of()Lej1;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v6

    invoke-virtual {v4}, Lej1;->sy()Lwu2;

    move-result-object v8

    invoke-interface {v8}, Lwu2;->vu()Lp20;

    move-result-object v8

    instance-of v8, v8, Lkv2;

    if-eqz v8, :cond_1b

    goto/16 :goto_10

    :cond_1b
    invoke-virtual {v4}, Lej1;->gm()Ljy2;

    move-result-object v8

    instance-of v10, v8, Ldx;

    if-eqz v10, :cond_1c

    check-cast v8, Ldx;

    goto :goto_9

    :cond_1c
    move-object v8, v3

    :goto_9
    if-eqz v8, :cond_1d

    iget-object v8, v8, Ldx;->eu:Lsk2;

    goto :goto_a

    :cond_1d
    move-object v8, v3

    :goto_a
    if-eqz v8, :cond_20

    instance-of v3, v5, Lz61;

    if-eqz v3, :cond_1f

    move-object v3, v5

    check-cast v3, Lz61;

    iget-boolean v10, v3, Lz61;->vu:Z

    if-nez v10, :cond_1e

    goto :goto_b

    :cond_1e
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/types/of;

    new-instance v11, Lz61;

    iget-object v12, v3, Lz61;->of:[Lkv2;

    iget-object v3, v3, Lz61;->lh:[Lpv2;

    invoke-direct {v11, v12, v3, v9}, Lz61;-><init>([Lkv2;[Lpv2;Z)V

    invoke-direct {v10, v11}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    goto :goto_c

    :cond_1f
    :goto_b
    move-object v10, v0

    :goto_c
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v10, v8, v3}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v3

    :cond_20
    invoke-virtual {v4}, Lej1;->sy()Lwu2;

    move-result-object v8

    invoke-interface {v8}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4}, Lej1;->ka()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v9

    :goto_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ge v9, v13, :cond_25

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkv2;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpv2;

    add-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v14, v13, v15}, Lkotlin/reflect/jvm/internal/impl/types/of;->ix(Lpv2;Lkv2;I)Lpv2;

    move-result-object v15

    sget-object v16, Lkotlin/reflect/jvm/internal/impl/types/xl;->xl:[I

    invoke-interface {v13}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v1

    invoke-virtual {v15}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/reflect/jvm/internal/impl/types/of;->lh(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$VarianceConflictType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v16, v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_22

    const/4 v7, 0x2

    if-eq v1, v7, :cond_22

    const/4 v7, 0x3

    if-eq v1, v7, :cond_21

    goto :goto_e

    :cond_21
    invoke-interface {v13}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v1

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-eq v1, v7, :cond_23

    invoke-virtual {v15}, Lpv2;->lh()Z

    move-result v1

    if-nez v1, :cond_23

    new-instance v1, Ljn2;

    invoke-virtual {v15}, Lpv2;->of()Lej1;

    move-result-object v13

    invoke-direct {v1, v13, v7}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    move-object v15, v1

    goto :goto_e

    :cond_22
    invoke-static {v13}, Lwv2;->rk(Lkv2;)Ljn2;

    move-result-object v15

    :cond_23
    :goto_e
    if-eq v15, v14, :cond_24

    const/4 v12, 0x1

    :cond_24
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x2

    const/4 v7, 0x1

    goto :goto_d

    :cond_25
    if-nez v12, :cond_26

    goto :goto_f

    :cond_26
    move-object v10, v11

    :goto_f
    invoke-virtual {v4}, Lej1;->getAnnotations()Lnh;

    move-result-object v0

    invoke-virtual {v5, v0}, Ltv2;->lh(Lnh;)Lnh;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v4, v10, v0, v1}, Lt4;->qu(Lej1;Ljava/util/List;Lnh;I)Lej1;

    move-result-object v0

    instance-of v1, v0, Lsk2;

    if-eqz v1, :cond_27

    instance-of v1, v3, Lsk2;

    if-eqz v1, :cond_27

    check-cast v0, Lsk2;

    check-cast v3, Lsk2;

    invoke-static {v0, v3}, Ljf3;->xq(Lsk2;Lsk2;)Lsk2;

    move-result-object v0

    :cond_27
    new-instance v1, Ljn2;

    invoke-direct {v1, v0, v6}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object v1

    :cond_28
    :goto_10
    return-object p1

    :cond_29
    invoke-static/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/of;->eu(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "; substitution: "

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/of;->eu(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Recursion too deep. Most likely infinite loop while substituting "

    invoke-static {v0, v4, v1, v2}, Lt82;->mx(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2a
    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v3
.end method

.method public final xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    if-eqz p2, :cond_9

    new-instance v1, Ljn2;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {v2, p1, p2}, Ltv2;->el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    invoke-virtual {v2}, Ltv2;->mt()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0, v1, v0, p2}, Lkotlin/reflect/jvm/internal/impl/types/of;->ix(Lpv2;Lkv2;I)Lpv2;

    move-result-object v1
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$SubstitutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    invoke-virtual {v2}, Ltv2;->xl()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v2}, Ltv2;->of()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ltv2;->of()Z

    move-result p0

    if-nez v1, :cond_2

    :catch_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lpv2;->lh()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lpv2;->of()Lej1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lah;->mx:Lah;

    invoke-static {p1, v2, v0}, Lwv2;->lh(Lej1;Lex0;Lul2;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne v2, v3, :cond_5

    invoke-static {p1}, Le43;->mt(Lej1;)Lej;

    move-result-object p0

    new-instance v1, Ljn2;

    iget-object p0, p0, Lej;->of:Ljava/lang/Object;

    check-cast p0, Lej1;

    invoke-direct {v1, p0, v2}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    goto :goto_1

    :cond_5
    if-eqz p0, :cond_6

    invoke-static {p1}, Le43;->mt(Lej1;)Lej;

    move-result-object p0

    iget-object p0, p0, Lej;->xl:Ljava/lang/Object;

    check-cast p0, Lej1;

    new-instance v1, Ljn2;

    invoke-direct {v1, p0, v2}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    goto :goto_1

    :cond_6
    new-instance p0, Lwy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    invoke-virtual {p0}, Ltv2;->mt()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    :try_start_1
    invoke-virtual {p1, v1, v0, p2}, Lkotlin/reflect/jvm/internal/impl/types/of;->ix(Lpv2;Lkv2;I)Lpv2;

    move-result-object p0
    :try_end_1
    .catch Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$SubstitutionException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, p0

    :goto_1
    if-nez v1, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {v1}, Lpv2;->of()Lej1;

    move-result-object p0

    return-object p0

    :cond_9
    const/16 p0, 0xf

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v0

    :cond_a
    const/16 p0, 0xe

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xl(I)V

    throw v0
.end method
