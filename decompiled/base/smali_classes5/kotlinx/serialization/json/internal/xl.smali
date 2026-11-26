.class public final Lkotlinx/serialization/json/internal/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:I

.field public xl:Lyl1;


# direct methods
.method public static final xl(Lkotlinx/serialization/json/internal/xl;Lkb0;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lkotlinx/serialization/json/internal/xl;->xl:Lyl1;

    instance-of v3, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    iget v4, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    invoke-direct {v3, v0, v1}, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;-><init>(Lkotlinx/serialization/json/internal/xl;Ll70;)V

    :goto_0
    iget-object v1, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v11, :cond_1

    iget v0, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->I$0:I

    iget-object v2, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v12, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlinx/serialization/json/internal/xl;

    iget-object v13, v3, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$0:Ljava/lang/Object;

    check-cast v13, Lkb0;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move v3, v0

    move-object v0, v12

    move-object v12, v5

    move-object/from16 v5, v16

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Lyl1;->el(B)B

    move-result v1

    invoke-virtual {v2}, Lyl1;->ez()B

    move-result v2

    if-eq v2, v10, :cond_9

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v12, v2

    move-object v5, v3

    move v2, v8

    move v3, v1

    move-object/from16 v1, p1

    :goto_1
    iget-object v13, v0, Lkotlinx/serialization/json/internal/xl;->xl:Lyl1;

    invoke-virtual {v13}, Lyl1;->of()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v13}, Lyl1;->ix()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x5

    invoke-virtual {v13, v15}, Lyl1;->el(B)B

    iput-object v1, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$2:Ljava/lang/Object;

    iput-object v14, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$3:Ljava/lang/Object;

    iput v2, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->I$0:I

    iput-byte v3, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->B$0:B

    iput v8, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->I$1:I

    iput v11, v5, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    move-object v3, v1

    check-cast v3, Llb0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Llb0;->el:Ll70;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object v13, v1

    move-object v1, v3

    move v3, v2

    move-object v2, v14

    :goto_2
    check-cast v1, Ltb1;

    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lkotlinx/serialization/json/internal/xl;->xl:Lyl1;

    invoke-virtual {v1}, Lyl1;->mt()B

    move-result v1

    if-eq v1, v10, :cond_5

    if-ne v1, v9, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lkotlinx/serialization/json/internal/xl;->xl:Lyl1;

    const-string v1, "Expected end of the object or comma"

    invoke-static {v0, v1, v8, v6, v7}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_5
    move v2, v3

    move v3, v1

    move-object v1, v13

    goto :goto_1

    :cond_6
    :goto_3
    iget-object v0, v0, Lkotlinx/serialization/json/internal/xl;->xl:Lyl1;

    if-ne v3, v7, :cond_7

    invoke-virtual {v0, v9}, Lyl1;->el(B)B

    goto :goto_4

    :cond_7
    if-eq v3, v10, :cond_8

    :goto_4
    new-instance v0, Lhc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lhc1;->mt:Ljava/util/Map;

    return-object v0

    :cond_8
    const-string v1, "object"

    invoke-static {v0, v1}, Lw81;->yo(Lyl1;Ljava/lang/String;)V

    throw v6

    :cond_9
    iget-object v0, v0, Lkotlinx/serialization/json/internal/xl;->xl:Lyl1;

    const-string v1, "Unexpected leading comma"

    invoke-static {v0, v1, v8, v6, v7}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6
.end method


# virtual methods
.method public final lh()Lib1;
    .locals 8

    iget-object v0, p0, Lkotlinx/serialization/json/internal/xl;->xl:Lyl1;

    invoke-virtual {v0}, Lyl1;->mt()B

    move-result v1

    invoke-virtual {v0}, Lyl1;->ez()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lyl1;->of()Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/xl;->of()Ltb1;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lyl1;->mt()B

    move-result v1

    if-eq v1, v5, :cond_0

    if-ne v1, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    iget v7, v0, Lyl1;->el:I

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Expected end of the array or comma"

    invoke-static {v0, p0, v7, v4, v5}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_3
    const/16 p0, 0x8

    if-ne v1, p0, :cond_4

    invoke-virtual {v0, v7}, Lyl1;->el(B)B

    goto :goto_2

    :cond_4
    if-eq v1, v5, :cond_5

    :goto_2
    new-instance p0, Lib1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lib1;->mt:Ljava/util/List;

    return-object p0

    :cond_5
    const-string p0, "array"

    invoke-static {v0, p0}, Lw81;->yo(Lyl1;Ljava/lang/String;)V

    throw v4

    :cond_6
    const-string p0, "Unexpected leading comma"

    const/4 v1, 0x6

    invoke-static {v0, p0, v3, v4, v1}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final of()Ltb1;
    .locals 9

    iget-object v0, p0, Lkotlinx/serialization/json/internal/xl;->xl:Lyl1;

    invoke-virtual {v0}, Lyl1;->ez()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/internal/xl;->vu(Z)Llc1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/internal/xl;->vu(Z)Llc1;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v1, v4, :cond_c

    iget v1, p0, Lkotlinx/serialization/json/internal/xl;->of:I

    add-int/2addr v1, v2

    iput v1, p0, Lkotlinx/serialization/json/internal/xl;->of:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_5

    new-instance v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;

    invoke-direct {v0, p0, v5}, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;-><init>(Lkotlinx/serialization/json/internal/xl;Ll70;)V

    sget-object v1, Ljb0;->xl:Ljava/lang/Object;

    new-instance v1, Llb0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Llb0;->mt:Ltx0;

    iput-object v1, v1, Llb0;->el:Ll70;

    sget-object v2, Ljb0;->xl:Ljava/lang/Object;

    iput-object v2, v1, Llb0;->eu:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, v1, Llb0;->eu:Ljava/lang/Object;

    iget-object v3, v1, Llb0;->el:Ll70;

    if-nez v3, :cond_3

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v0, Ltb1;

    goto/16 :goto_3

    :cond_3
    invoke-static {v2, v0}, Lkotlin/Result;->equals-impl0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_0
    iget-object v0, v1, Llb0;->mt:Ltx0;

    sget-object v4, Lay2;->xl:Lay2;

    const/4 v5, 0x3

    invoke-static {v5, v0}, Lgv2;->mt(ILjava/lang/Object;)V

    invoke-interface {v0, v1, v4, v3}, Ltx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-eq v0, v4, :cond_2

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ll70;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ll70;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput-object v2, v1, Llb0;->eu:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ll70;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, Lyl1;->el(B)B

    move-result v1

    invoke-virtual {v0}, Lyl1;->ez()B

    move-result v2

    const/4 v6, 0x4

    if-eq v2, v6, :cond_b

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    invoke-virtual {v0}, Lyl1;->of()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_8

    invoke-virtual {v0}, Lyl1;->ix()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lyl1;->el(B)B

    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/xl;->of()Ltb1;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lyl1;->mt()B

    move-result v1

    if-eq v1, v6, :cond_6

    if-ne v1, v8, :cond_7

    goto :goto_1

    :cond_7
    const-string p0, "Expected end of the object or comma"

    invoke-static {v0, p0, v3, v5, v4}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_8
    :goto_1
    if-ne v1, v4, :cond_9

    invoke-virtual {v0, v8}, Lyl1;->el(B)B

    goto :goto_2

    :cond_9
    if-eq v1, v6, :cond_a

    :goto_2
    new-instance v0, Lhc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lhc1;->mt:Ljava/util/Map;

    :goto_3
    iget v1, p0, Lkotlinx/serialization/json/internal/xl;->of:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lkotlinx/serialization/json/internal/xl;->of:I

    return-object v0

    :cond_a
    const-string p0, "object"

    invoke-static {v0, p0}, Lw81;->yo(Lyl1;Ljava/lang/String;)V

    throw v5

    :cond_b
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v3, v5, v4}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_c
    const/16 v2, 0x8

    if-ne v1, v2, :cond_d

    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/xl;->lh()Lib1;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {v1}, Lz82;->ne(B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cannot read Json element because of unexpected "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v5, v4}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public final vu(Z)Llc1;
    .locals 2

    iget-object p0, p0, Lkotlinx/serialization/json/internal/xl;->xl:Lyl1;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lyl1;->rk()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyl1;->ix()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p1, :cond_1

    const-string v0, "null"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lec1;->INSTANCE:Lec1;

    return-object p0

    :cond_1
    new-instance v0, Lbc1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbc1;-><init>(Ljava/lang/Object;ZLxg2;)V

    return-object v0
.end method
