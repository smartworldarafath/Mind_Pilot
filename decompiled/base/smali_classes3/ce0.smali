.class public abstract Lce0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ea:Lyu1;

.field public static final el:Lbe0;

.field public static final er:Lbe0;

.field public static final eu:Lbe0;

.field public static final ez:Ljava/util/HashMap;

.field public static final ix:Lbe0;

.field public static final kd:Lop2;

.field public static final lh:Lbe0;

.field public static final mt:Lbe0;

.field public static final mx:Lop2;

.field public static final of:Lbe0;

.field public static final py:Lhv2;

.field public static final rk:Ljava/util/Map;

.field public static final vu:Lbe0;

.field public static final xd:Lbe0;

.field public static final xl:Lbe0;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lbe0;

    sget-object v1, Lj13;->lh:Lj13;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbe0;-><init>(Lp13;I)V

    sput-object v0, Lce0;->xl:Lbe0;

    new-instance v3, Lbe0;

    sget-object v4, Lk13;->lh:Lk13;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lbe0;-><init>(Lp13;I)V

    sput-object v3, Lce0;->of:Lbe0;

    new-instance v6, Lbe0;

    sget-object v7, Ll13;->lh:Ll13;

    const/4 v8, 0x2

    invoke-direct {v6, v7, v8}, Lbe0;-><init>(Lp13;I)V

    sput-object v6, Lce0;->lh:Lbe0;

    new-instance v9, Lbe0;

    sget-object v10, Lg13;->lh:Lg13;

    const/4 v11, 0x3

    invoke-direct {v9, v10, v11}, Lbe0;-><init>(Lp13;I)V

    sput-object v9, Lce0;->vu:Lbe0;

    new-instance v11, Lbe0;

    sget-object v12, Lm13;->lh:Lm13;

    const/4 v13, 0x4

    invoke-direct {v11, v12, v13}, Lbe0;-><init>(Lp13;I)V

    sput-object v11, Lce0;->mt:Lbe0;

    new-instance v13, Lbe0;

    sget-object v14, Li13;->lh:Li13;

    const/4 v15, 0x5

    invoke-direct {v13, v14, v15}, Lbe0;-><init>(Lp13;I)V

    sput-object v13, Lce0;->el:Lbe0;

    new-instance v15, Lbe0;

    move/from16 v16, v5

    sget-object v5, Lf13;->lh:Lf13;

    move/from16 v17, v8

    const/4 v8, 0x6

    invoke-direct {v15, v5, v8}, Lbe0;-><init>(Lp13;I)V

    sput-object v15, Lce0;->eu:Lbe0;

    move/from16 v18, v2

    new-instance v2, Lbe0;

    sget-object v8, Lh13;->lh:Lh13;

    move-object/from16 v19, v5

    const/4 v5, 0x7

    invoke-direct {v2, v8, v5}, Lbe0;-><init>(Lp13;I)V

    sput-object v2, Lce0;->xd:Lbe0;

    new-instance v5, Lbe0;

    move-object/from16 v20, v2

    sget-object v2, Ln13;->lh:Ln13;

    move-object/from16 v21, v8

    const/16 v8, 0x8

    invoke-direct {v5, v2, v8}, Lbe0;-><init>(Lp13;I)V

    sput-object v5, Lce0;->ix:Lbe0;

    filled-new-array {v0, v3, v9, v13}, [Lbe0;

    move-result-object v8

    invoke-static {v8}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance v8, Ljava/util/HashMap;

    move-object/from16 v22, v2

    const/4 v2, 0x6

    invoke-direct {v8, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lce0;->rk:Ljava/util/Map;

    sput-object v11, Lce0;->er:Lbe0;

    new-instance v2, Lop2;

    const/16 v8, 0x16

    invoke-direct {v2, v8}, Lop2;-><init>(I)V

    sput-object v2, Lce0;->kd:Lop2;

    new-instance v2, Lhv2;

    invoke-direct {v2, v8}, Lhv2;-><init>(I)V

    sput-object v2, Lce0;->py:Lhv2;

    new-instance v2, Lop2;

    const/16 v8, 0x17

    invoke-direct {v2, v8}, Lop2;-><init>(I)V

    sput-object v2, Lce0;->mx:Lop2;

    move/from16 v2, v18

    :try_start_0
    new-array v2, v2, [Lyu1;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyu1;

    goto :goto_0

    :cond_0
    sget-object v2, Lyu1;->xl:Lyu1;

    :goto_0
    sput-object v2, Lce0;->ea:Lyu1;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lce0;->ez:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static el(Lax;Lxa0;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, Lce0;->py:Lhv2;

    invoke-static {v0, p0, p1}, Lce0;->lh(Lj82;Lcb0;Lxa0;)Lcb0;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x3

    invoke-static {p0}, Lce0;->xl(I)V

    throw v0

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Lce0;->xl(I)V

    throw v0
.end method

.method public static eu(Lp13;)Lbe0;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Lce0;->ez:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe0;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-string v1, "Inapplicable visibility: "

    invoke-static {p0, v1}, Liu2;->qy(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/16 p0, 0xf

    invoke-static {p0}, Lce0;->xl(I)V

    throw v0
.end method

.method public static lh(Lj82;Lcb0;Lxa0;)Lcb0;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lxa0;->xl()Lxa0;

    move-result-object v1

    check-cast v1, Lcb0;

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcb0;->getVisibility()Lbe0;

    move-result-object v2

    sget-object v3, Lce0;->el:Lbe0;

    if-eq v2, v3, :cond_1

    invoke-interface {v1}, Lcb0;->getVisibility()Lbe0;

    move-result-object v2

    invoke-virtual {v2, p0, v1, p2}, Lbe0;->xl(Lj82;Lcb0;Lxa0;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const-class v2, Lcb0;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lae0;->ix(Lxa0;Ljava/lang/Class;Z)Lxa0;

    move-result-object v1

    check-cast v1, Lcb0;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lpu2;

    if-eqz v1, :cond_2

    check-cast p1, Lpu2;

    iget-object p1, p1, Lpu2;->gp:Ls10;

    invoke-static {p0, p1, p2}, Lce0;->lh(Lj82;Lcb0;Lxa0;)Lcb0;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    const/16 p0, 0x9

    invoke-static {p0}, Lce0;->xl(I)V

    throw v0

    :cond_4
    const/16 p0, 0x8

    invoke-static {p0}, Lce0;->xl(I)V

    throw v0
.end method

.method public static mt(Lbe0;)Z
    .locals 1

    if-eqz p0, :cond_2

    sget-object v0, Lce0;->xl:Lbe0;

    if-eq p0, v0, :cond_1

    sget-object v0, Lce0;->of:Lbe0;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/16 p0, 0xe

    invoke-static {p0}, Lce0;->xl(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static of(Lbe0;Lbe0;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lbe0;->xl:Lp13;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lbe0;->xl:Lp13;

    invoke-virtual {p0, p1}, Lp13;->xl(Lp13;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1, p0}, Lp13;->xl(Lp13;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    const/16 p0, 0xd

    invoke-static {p0}, Lce0;->xl(I)V

    throw v0

    :cond_3
    const/16 p0, 0xc

    invoke-static {p0}, Lce0;->xl(I)V

    throw v0
.end method

.method public static vu(Lcb0;Lxa0;)Z
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lae0;->el(Lxa0;)Lq23;

    move-result-object p1

    sget-object v0, Lq23;->ka:Lq23;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    invoke-static {p0}, Lae0;->el(Lxa0;)Lq23;

    move-result-object p0

    if-eq p1, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x7

    invoke-static {p0}, Lce0;->xl(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic xl(I)V
    .locals 8

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p0, v0, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p0, v6, :cond_2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x5

    if-eq p0, v2, :cond_2

    const/4 v2, 0x7

    if-eq p0, v2, :cond_2

    packed-switch p0, :pswitch_data_0

    const-string v2, "what"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_0
    aput-object v5, v4, v7

    goto :goto_2

    :pswitch_1
    const-string v2, "visibility"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_2
    const-string v2, "second"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_3
    const-string v2, "first"

    aput-object v2, v4, v7

    goto :goto_2

    :cond_2
    :pswitch_4
    const-string v2, "from"

    aput-object v2, v4, v7

    :goto_2
    const-string v2, "toDescriptorVisibility"

    if-eq p0, v0, :cond_3

    aput-object v5, v4, v6

    goto :goto_3

    :cond_3
    aput-object v2, v4, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v2, "isVisible"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_5
    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_6
    const-string v2, "isPrivate"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_7
    const-string v2, "compare"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_8
    const-string v2, "compareLocal"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_9
    const-string v2, "findInvisibleMember"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_a
    const-string v2, "inSameFile"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_b
    const-string v2, "isVisibleWithAnyReceiver"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_c
    const-string v2, "isVisibleIgnoringReceiver"

    aput-object v2, v4, v3

    :goto_4
    :pswitch_d
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
    .end packed-switch
.end method
