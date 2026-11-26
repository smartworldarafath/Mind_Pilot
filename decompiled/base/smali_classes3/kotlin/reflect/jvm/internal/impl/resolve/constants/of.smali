.class public abstract Lkotlin/reflect/jvm/internal/impl/resolve/constants/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static xl(Ljava/util/ArrayList;)Lsk2;
    .locals 12

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/IntegerLiteralTypeConstructor$Companion$Mode;->INTERSECTION_TYPE:Lkotlin/reflect/jvm/internal/impl/resolve/constants/IntegerLiteralTypeConstructor$Companion$Mode;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsk2;

    check-cast v1, Lsk2;

    if-eqz v1, :cond_5

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Lej1;->sy()Lwu2;

    move-result-object v4

    invoke-virtual {v3}, Lej1;->sy()Lwu2;

    move-result-object v5

    instance-of v6, v4, Lg81;

    if-eqz v6, :cond_4

    instance-of v7, v5, Lg81;

    if-eqz v7, :cond_4

    check-cast v4, Lg81;

    iget-object v1, v4, Lg81;->xl:Ljava/util/Set;

    check-cast v5, Lg81;

    iget-object v3, v5, Lg81;->xl:Ljava/util/Set;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/resolve/constants/xl;->xl:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3, v1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-object v2

    :cond_3
    invoke-static {v1, v3}, Ly30;->fc(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_1
    new-instance v3, Lg81;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Ltu2;->el:Le2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ltu2;->eu:Ltu2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->INTEGER_LITERAL_TYPE_SCOPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    const-string v8, "unknown integer literal type"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v5, v9}, Lgm0;->xl(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;Z[Ljava/lang/String;)Ldm0;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v4, v3, v6, v10, v9}, Ln4;->gp(Ltu2;Lwu2;Ljava/util/List;ZLgt1;)Lsk2;

    new-instance v9, Lmr;

    const/4 v11, 0x7

    invoke-direct {v9, v11}, Lmr;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v9

    iput-object v9, v3, Lg81;->of:Lpk1;

    iput-object v1, v3, Lg81;->xl:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5, v1}, Lgm0;->xl(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;Z[Ljava/lang/String;)Ldm0;

    move-result-object v1

    invoke-static {v4, v3, v6, v10, v1}, Ln4;->gp(Ltu2;Lwu2;Ljava/util/List;ZLgt1;)Lsk2;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    if-eqz v6, :cond_6

    check-cast v4, Lg81;

    iget-object v1, v4, Lg81;->xl:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v3

    goto/16 :goto_0

    :cond_5
    :goto_2
    move-object v1, v2

    goto/16 :goto_0

    :cond_6
    instance-of v3, v5, Lg81;

    if-eqz v3, :cond_5

    check-cast v5, Lg81;

    iget-object v3, v5, Lg81;->xl:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_0

    :cond_7
    check-cast v1, Lsk2;

    return-object v1

    :cond_8
    const-string p0, "Empty collection can\'t be reduced."

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-object v2
.end method
