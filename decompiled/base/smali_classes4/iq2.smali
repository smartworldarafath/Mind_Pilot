.class public abstract Liq2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Lq2;

.field public static er:Ljava/util/HashMap;

.field public static final eu:Lq2;

.field public static final ix:Lhk0;

.field public static final lh:Lq2;

.field public static final mt:Lq2;

.field public static volatile of:Ljava/lang/reflect/Method;

.field public static rk:Lorg/json/JSONObject;

.field public static final vu:Lq2;

.field public static final xd:Lhk0;


# instance fields
.field public final synthetic xl:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq2;

    const-string v1, "COMPLETING_ALREADY"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Liq2;->lh:Lq2;

    new-instance v0, Lq2;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Liq2;->vu:Lq2;

    new-instance v0, Lq2;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Liq2;->mt:Lq2;

    new-instance v0, Lq2;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Liq2;->el:Lq2;

    new-instance v0, Lq2;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Liq2;->eu:Lq2;

    new-instance v0, Lhk0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhk0;-><init>(Z)V

    sput-object v0, Liq2;->xd:Lhk0;

    new-instance v0, Lhk0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhk0;-><init>(Z)V

    sput-object v0, Liq2;->ix:Lhk0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Liq2;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final bb(Lve1;Ljava/util/ArrayList;Lcx0;)Lqh1;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lca2;->xl:Lda2;

    const-class v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_d

    const-class v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-class v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const-class v1, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-instance p2, Lkj;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v0, v4}, Lkj;-><init>(Lqh1;I)V

    new-instance v1, Lij;

    invoke-interface {v0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0, v3}, Lij;-><init>(Lxg2;I)V

    iput-object v1, p2, Lkj;->lh:Lrn1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_5

    :cond_1
    const-class v1, Ljava/util/Set;

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-class v1, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    const-class v1, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p2, Ly11;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh1;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v0, v1, v2}, Ly11;-><init>(Lqh1;Lqh1;I)V

    new-instance v3, Lx11;

    invoke-interface {v0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    invoke-interface {v1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v4, "kotlin.collections.HashMap"

    invoke-direct {v3, v4, v0, v1}, Lx11;-><init>(Ljava/lang/String;Lxg2;Lxg2;)V

    iput-object v3, p2, Ly11;->vu:Lx11;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_5

    :cond_3
    const-class v1, Ljava/util/Map;

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-class v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_2

    :cond_4
    const-class v1, Ljava/util/Map$Entry;

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqh1;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmr1;

    invoke-direct {v1, p2, v0, v2}, Lmr1;-><init>(Lqh1;Lqh1;I)V

    sget-object v3, Lbp2;->xd:Lbp2;

    new-array v4, v2, [Lxg2;

    new-instance v5, Li8;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Li8;-><init>(I)V

    iput-object p2, v5, Li8;->el:Ljava/lang/Object;

    iput-object v0, v5, Li8;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo p2, "kotlin.collections.Map.Entry"

    invoke-static {p2, v3, v4, v5}, Lgf1;->tw(Ljava/lang/String;Lz82;[Lxg2;Lex0;)Lzg2;

    move-result-object p2

    iput-object p2, v1, Lmr1;->vu:Lzg2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_0
    move-object p2, v1

    goto/16 :goto_5

    :cond_5
    const-class v1, Lkotlin/Pair;

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "Blank serial names are prohibited"

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqh1;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmr1;

    invoke-direct {v1, p2, v0, v4}, Lmr1;-><init>(Lqh1;Lqh1;I)V

    new-array v3, v2, [Lxg2;

    const-string/jumbo v8, "kotlin.Pair"

    invoke-static {v8}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v12, Lk20;

    invoke-direct {v12, v8}, Lk20;-><init>(Ljava/lang/String;)V

    const-string v4, "first"

    invoke-interface {p2}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p2

    invoke-static {v12, v4, p2}, Lk20;->xl(Lk20;Ljava/lang/String;Lxg2;)V

    const-string/jumbo p2, "second"

    invoke-interface {v0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v0

    invoke-static {v12, p2, v0}, Lk20;->xl(Lk20;Ljava/lang/String;Lxg2;)V

    new-instance v7, Lzg2;

    sget-object v9, Lbp2;->el:Lbp2;

    iget-object p2, v12, Lk20;->lh:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v3}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct/range {v7 .. v12}, Lzg2;-><init>(Ljava/lang/String;Lz82;ILjava/util/List;Lk20;)V

    iput-object v7, v1, Lmr1;->vu:Lzg2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_6
    invoke-static {v5}, Lxl;->ix(Ljava/lang/String;)V

    return-object v6

    :cond_7
    const-class v1, Lkotlin/Triple;

    invoke-virtual {v0, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqh1;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh1;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmu2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lmu2;->xl:Lqh1;

    iput-object v0, v3, Lmu2;->of:Lqh1;

    iput-object v1, v3, Lmu2;->lh:Lqh1;

    new-array p2, v2, [Lxg2;

    new-instance v0, Lcd2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcd2;-><init>(I)V

    iput-object v3, v0, Lcd2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v8, "kotlin.Triple"

    invoke-static {v8}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v12, Lk20;

    invoke-direct {v12, v8}, Lk20;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v12}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lzg2;

    sget-object v9, Lbp2;->el:Lbp2;

    iget-object v0, v12, Lk20;->lh:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {p2}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct/range {v7 .. v12}, Lzg2;-><init>(Ljava/lang/String;Lz82;ILjava/util/List;Lk20;)V

    move-object v6, v7

    goto :goto_1

    :cond_8
    invoke-static {v5}, Lxl;->ix(Ljava/lang/String;)V

    :goto_1
    iput-object v6, v3, Lmu2;->vu:Lzg2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p2, v3

    goto :goto_5

    :cond_9
    invoke-static {p0}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lve1;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh1;

    invoke-static {p2, v0}, Lw81;->xl(Lve1;Lqh1;)Lu82;

    move-result-object p2

    goto :goto_5

    :cond_a
    move-object p2, v6

    goto :goto_5

    :cond_b
    :goto_2
    new-instance p2, Ly11;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh1;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh1;

    invoke-direct {p2, v0, v1, v4}, Ly11;-><init>(Lqh1;Lqh1;I)V

    goto :goto_5

    :cond_c
    :goto_3
    new-instance p2, Lkj;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh1;

    invoke-direct {p2, v0, v3}, Lkj;-><init>(Lqh1;I)V

    goto :goto_5

    :cond_d
    :goto_4
    new-instance p2, Lkj;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh1;

    invoke-direct {p2, v0, v2}, Lkj;-><init>(Lqh1;I)V

    :goto_5
    if-nez p2, :cond_e

    new-array p2, v2, [Lqh1;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lqh1;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lqh1;

    invoke-static {p0, p1}, Le43;->ix(Lve1;[Lqh1;)Lqh1;

    move-result-object p0

    return-object p0

    :cond_e
    return-object p2
.end method

.method public static final bg(Lcom/coui/animatekit/core/engine/xl;Lcom/coui/animatekit/core/manager/of;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lq52;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    instance-of v2, v0, Ll40;

    :goto_0
    if-eqz v2, :cond_8

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/coui/animatekit/core/engine/xl;->xd:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/xl;->el()Lg41;

    move-result-object v4

    invoke-interface {v4}, Lg41;->xl()Lu51;

    move-result-object v4

    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/xl;->el()Lg41;

    move-result-object v5

    invoke-interface {v5}, Lg41;->getTarget()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Lg41;->xl()Lu51;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-interface {v5}, Lu51;->getKey()I

    move-result v5

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v6, v5

    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/xl;->el()Lg41;

    move-result-object v5

    invoke-interface {v5}, Lg41;->getTarget()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Lg41;->xl()Lu51;

    move-result-object v5

    invoke-virtual {v1, v7, v5}, Lcom/coui/animatekit/core/manager/of;->xl(Ljava/lang/Object;Lu51;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v1, Lcom/coui/animatekit/core/manager/of;->xl:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v1, Lcom/coui/animatekit/core/manager/of;->of:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/coui/animatekit/core/engine/xl;

    if-nez v8, :cond_1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v9, v1, Lcom/coui/animatekit/core/manager/of;->lh:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/animatekit/core/engine/xl;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    move-object v2, v8

    :cond_2
    :goto_1
    if-eqz v2, :cond_6

    iput-boolean v3, v2, Lcom/coui/animatekit/core/engine/xl;->of:Z

    iput-object v2, v0, Lcom/coui/animatekit/core/engine/xl;->xl:Lcom/coui/animatekit/core/engine/xl;

    if-eqz v8, :cond_3

    const-string v8, "SameKey"

    goto :goto_2

    :cond_3
    const-string v8, "AnimationKeyTag"

    :goto_2
    iput-object v8, v0, Lcom/coui/animatekit/core/engine/xl;->xd:Ljava/lang/String;

    const-string v9, "AnimationRegistry"

    const-string v10, "AnimateKit"

    const/4 v11, 0x3

    invoke-static {v10, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    const-string/jumbo v3, "registerReplacedBySameKey"

    const-string v10, "animatorClass"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "animatorId"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v10, "previousAnimatorClass"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v10, "previousAnimatorId"

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "property"

    invoke-interface {v4}, Lu51;->getPropertyName()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "continuationKind"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v16, v10

    filled-new-array/range {v12 .. v17}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v2}, Lz82;->ez(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, Lcom/coui/animatekit/core/manager/of;->of:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_7

    iget-object v2, v1, Lcom/coui/animatekit/core/manager/of;->lh:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v7

    sget-object v2, Lcom/coui/animatekit/core/context/xl;->lh:Lpk1;

    invoke-static {}, Lgf1;->bo()Lcom/coui/animatekit/core/context/xl;

    move-result-object v2

    new-instance v3, Lcom/coui/animatekit/core/manager/xl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/coui/animatekit/core/manager/xl;->xl:Lcom/coui/animatekit/core/context/xl;

    iput-object v1, v3, Lcom/coui/animatekit/core/manager/xl;->of:Lcom/coui/animatekit/core/manager/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lcom/coui/animatekit/core/engine/xl;->rk:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :goto_4
    monitor-exit v7

    throw v0

    :cond_8
    instance-of v2, v0, Ly02;

    if-eqz v2, :cond_9

    check-cast v0, Ly02;

    iget-object v0, v0, Ly02;->kd:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/animatekit/core/engine/xl;

    invoke-static {v2, v1}, Liq2;->bg(Lcom/coui/animatekit/core/engine/xl;Lcom/coui/animatekit/core/manager/of;)V

    goto :goto_5

    :cond_9
    return-void
.end method

.method public static de(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Expected instanceof GlideModule, but found: "

    invoke-static {p0, v1}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_3

    :goto_0
    invoke-static {p0, v1}, Liq2;->yj(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_1
    invoke-static {p0, v1}, Liq2;->yj(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_2
    invoke-static {p0, v1}, Liq2;->yj(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_3
    invoke-static {p0, v1}, Liq2;->yj(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :catch_4
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to find GlideModule implementation"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static dx(Ld81;I)Lb81;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v0, p0, Lb81;->mt:I

    iget v1, p0, Lb81;->el:I

    iget p0, p0, Lb81;->eu:I

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    neg-int p1, p1

    :goto_1
    new-instance p0, Lb81;

    invoke-direct {p0, v0, v1, p1}, Lb81;-><init>(III)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Step must be positive, was: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ea()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static el(Ljx;[Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljx;->xl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    array-length v1, p1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Callable expects "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljx;->xl()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " arguments, but "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p1

    const-string p1, " were provided."

    invoke-static {v0, p0, p1}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public static final er(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v2, v0}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Landroidx/exifinterface/media/ExifInterface;->getThumbnail()[B

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    array-length v5, v3

    invoke-static {v3, v4, v5}, Landroid/graphics/ImageDecoder;->createSource([BII)Landroid/graphics/ImageDecoder$Source;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lp61;

    invoke-direct {v6, v4}, Lp61;-><init>(I)V

    iput p2, v6, Lp61;->of:I

    iput p3, v6, Lp61;->lh:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5, v6}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-static {v2}, Liq2;->ez(Landroidx/exifinterface/media/ExifInterface;)I

    move-result p0

    invoke-static {v5, p0}, Liq2;->qy(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lp61;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lp61;-><init>(I)V

    iput p2, v5, Lp61;->of:I

    iput p3, v5, Lp61;->lh:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v5}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Liq2;->ez(Landroidx/exifinterface/media/ExifInterface;)I

    move-result p0

    invoke-static {v0, p0}, Liq2;->qy(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const-string v5, "cannot open file:"

    const-string v7, "ImgLoadUtil"

    if-nez v3, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v8, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {v8, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :cond_4
    array-length v8, v3

    invoke-static {v3, v4, v8, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_0
    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v9, p3, :cond_5

    if-le v8, p2, :cond_6

    :cond_5
    :goto_1
    div-int v10, v9, v6

    if-lt v10, p3, :cond_6

    div-int v10, v8, v6

    if-lt v10, p2, :cond_6

    mul-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_6
    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-nez v3, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-nez p0, :cond_7

    invoke-static {p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_7
    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :cond_8
    array-length p0, v3

    invoke-static {v3, v4, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_2
    if-nez p2, :cond_9

    invoke-static {p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_9
    invoke-static {v2}, Liq2;->ez(Landroidx/exifinterface/media/ExifInterface;)I

    move-result p0

    invoke-static {p2, p0}, Liq2;->qy(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static eu(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final ex(Llh2;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh1;

    invoke-static {p0, v0}, Liq2;->vy(Llh2;Lrh1;)Lqh1;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ljq2;->qu(Llh2;Lrh1;Z)Lqh1;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p2
.end method

.method public static final ez(Landroidx/exifinterface/media/ExifInterface;)I
    .locals 2

    const-string v0, "Orientation"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x10e

    return p0

    :cond_1
    const/16 p0, 0x5a

    return p0

    :cond_2
    const/16 p0, 0xb4

    return p0
.end method

.method public static final iu(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.intellij.openapi.progress.ProcessCanceledException"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static ix(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot coerce value to an empty range: maximum "

    const-string v0, " is less than minimum "

    invoke-static {p1, p4, p5, v0}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ka(II)Ld81;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, Ld81;->xd:Ld81;

    sget-object p0, Ld81;->xd:Ld81;

    return-object p0

    :cond_0
    new-instance v0, Ld81;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, Lb81;-><init>(III)V

    return-object v0
.end method

.method public static kd(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-byte v2, p0, v1

    xor-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public static final ld(Ljava/lang/String;Lve1;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "in the polymorphic scope of \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lve1;->xd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/SerializationException;

    if-nez p0, :cond_0

    const-string p0, "Class discriminator was missing and no default serializers were registered "

    const/16 p1, 0x2e

    invoke-static {p1, p0, v0}, Laz1;->xd(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v2, "\' is not found "

    const-string v3, ".\nCheck if class with serial name \'"

    const-string v4, "Serializer for subclass \'"

    invoke-static {v4, p0, v2, v0, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class \'"

    const-string v3, "\' has to be \'@Serializable\', and the base class \'"

    invoke-static {v0, p0, v2, p0, v3}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lve1;->xd()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has to be sealed and \'@Serializable\'."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v1, p0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static mt(Landroid/content/Context;Lj41;)Ljava/util/HashMap;
    .locals 9

    const-string v0, ""

    const-string v1, "guid"

    sget-object v2, Liq2;->er:Ljava/util/HashMap;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Liq2;->er:Ljava/util/HashMap;

    :cond_0
    sget-object v2, Liq2;->rk:Lorg/json/JSONObject;

    const-string v3, "UCHeaderHelperV2"

    const-string/jumbo v4, "utf-8"

    const-string v5, "X-Sys"

    if-nez v2, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sput-object v2, Liq2;->rk:Lorg/json/JSONObject;

    :try_start_0
    const-string/jumbo v6, "romVersion"

    invoke-static {}, Ljq2;->vy()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Liq2;->rk:Lorg/json/JSONObject;

    const-string/jumbo v6, "osVersion"

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Liq2;->rk:Lorg/json/JSONObject;

    const-string v6, "androidVersion"

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Liq2;->rk:Lorg/json/JSONObject;

    const-string/jumbo v6, "osVersionCode"

    invoke-static {}, Ljq2;->ot()I

    move-result v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Liq2;->rk:Lorg/json/JSONObject;

    const-string/jumbo v6, "osBuildTime"

    sget-wide v7, Landroid/os/Build;->TIME:J

    invoke-virtual {v2, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const v6, 0x186a0

    div-int/2addr v2, v6

    sget-object v6, Liq2;->rk:Lorg/json/JSONObject;

    const-string/jumbo v7, "uid"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Liq2;->rk:Lorg/json/JSONObject;

    const-string/jumbo v6, "usn"

    invoke-interface {p1}, Lj41;->getSerialNumberForUser()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Lt4;->vy(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Liq2;->rk:Lorg/json/JSONObject;

    const-string/jumbo v7, "utype"

    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Liq2;->rk:Lorg/json/JSONObject;

    const-string v6, "betaEnv"

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v7, "gxxg&kgeegfWkmf|mz&ei{|mz"

    invoke-static {v7}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    invoke-virtual {v2, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object p0, Liq2;->rk:Lorg/json/JSONObject;

    const-string/jumbo v2, "rpname"

    sget-object v6, Lmw2;->xl:Ljava/lang/String;

    const-string/jumbo v6, "zg&xzgl}k|&fiem"

    invoke-static {v6}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Ljq2;->de(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Liq2;->rk:Lorg/json/JSONObject;

    const-string/jumbo v2, "rotaver"

    const-string/jumbo v6, "zg&j}adl&~mz{agf&g|i"

    invoke-static {v6}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Ljq2;->de(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Liq2;->er:Ljava/util/HashMap;

    sget-object v0, Liq2;->rk:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    :try_start_1
    sget-object p0, Liq2;->rk:Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Liq2;->rk:Lorg/json/JSONObject;

    const-string v0, "auid"

    invoke-interface {p1}, Lj41;->getAuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Liq2;->rk:Lorg/json/JSONObject;

    const-string/jumbo v0, "ouid"

    invoke-interface {p1}, Lj41;->getOuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Liq2;->rk:Lorg/json/JSONObject;

    const-string v0, "duid"

    invoke-interface {p1}, Lj41;->getDuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Liq2;->rk:Lorg/json/JSONObject;

    invoke-interface {p1}, Lj41;->getGuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Liq2;->rk:Lorg/json/JSONObject;

    const-string v0, "apid"

    invoke-interface {p1}, Lj41;->getApid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Liq2;->er:Ljava/util/HashMap;

    sget-object p1, Liq2;->rk:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object p0, Liq2;->er:Ljava/util/HashMap;

    return-object p0
.end method

.method public static mx(Ljava/lang/String;)Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;
    .locals 5

    new-instance v0, Lcom/platform/account/net/netrequest/bean/DynamicHostRequest;

    invoke-direct {v0}, Lcom/platform/account/net/netrequest/bean/DynamicHostRequest;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Ljq2;->rp(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/account/net/netrequest/service/CloudInnerService;

    invoke-interface {p0, v0}, Lcom/platform/account/net/netrequest/service/CloudInnerService;->getDynamicHostConfig(Lcom/platform/account/net/netrequest/bean/DynamicHostRequest;)Lvw;

    move-result-object p0

    invoke-interface {p0}, Lvw;->execute()Lbc2;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p0, v1

    :goto_0
    const-string v0, "CloudRepository"

    if-nez p0, :cond_0

    const-string p0, "getDynamicHostConfig, response is null"

    invoke-static {v0, p0}, Lk30;->vu(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v2, p0, Lbc2;->xl:Lokhttp3/Response;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getDynamicHostConfig, response = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lk30;->vu(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Lbc2;->of:Ljava/lang/Object;

    check-cast p0, Lcom/platform/account/net/netrequest/uc/CoreResponse;

    if-nez p0, :cond_1

    const-string p0, "getDynamicHostConfig, responseBody is null"

    invoke-static {v0, p0}, Lk30;->vu(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getDynamicHostConfig, responseBody = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lk30;->vu(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/platform/account/net/netrequest/uc/CoreResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/account/net/netrequest/bean/DynamicHostResponse;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final ot(Lve1;)Lqh1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Liq2;->rp(Lve1;)Lqh1;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljf3;->vy(Lve1;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static pm(Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;)Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;
    .locals 5

    new-instance v0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getUserName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getSsoid()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setCountry(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getClassifyByAge()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setClassifyByAge(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getMaskedEmail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setMaskedEmail(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getSex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setSex(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getMaskedMobile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setMaskedMobile(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getNameHasModified()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setNameHasModified(Z)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getRegisterTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setRegisterTime(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getStatus()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->setStatus(Ljava/lang/String;)V

    return-object v0
.end method

.method public static py(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    :try_start_0
    sget-object v0, Liq2;->of:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Liq2;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Liq2;->of:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const-class v3, Ljava/lang/String;

    const-class v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Liq2;->of:Ljava/lang/reflect/Method;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    sget-object v0, Liq2;->of:Ljava/lang/reflect/Method;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :goto_3
    const-class v0, Liq2;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get system properties failed! exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final qw(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lx61;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lx61;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lx61;->xl:Lw61;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final qy(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    if-eqz p1, :cond_0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, p1

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    move-object v0, p0

    return-object v0
.end method

.method public static final rk(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p2, 0x0

    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v3, v1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    invoke-static {v3}, Liq2;->ez(Landroidx/exifinterface/media/ExifInterface;)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "cannot open file:"

    invoke-static {p1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "ImgLoadUtil"

    invoke-static {p2, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {p0, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_0
    return-object v2

    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-static {p1, v1}, Liq2;->qy(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final rp(Lve1;)Lqh1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Lqh1;

    invoke-static {p0, v0}, Le43;->ix(Lve1;[Lqh1;)Lqh1;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lq42;->xl:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh1;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static tw([B)I
    .locals 2

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x3

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static final vy(Llh2;Lrh1;)Lqh1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ljq2;->qu(Llh2;Lrh1;Z)Lqh1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljf3;->hw(Lrh1;)Lve1;

    move-result-object p0

    invoke-static {p0}, Ljf3;->vy(Lve1;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static xd(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    const-string p0, " is less than minimum "

    const/16 v0, 0x2e

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-static {v1, p2, p1, v0, p0}, Liq1;->rk(Ljava/lang/String;IIILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static xl([I[I)Z
    .locals 6

    array-length v0, p0

    array-length v1, p1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    move v3, v1

    :goto_0
    if-ltz v0, :cond_2

    aget v4, p0, v0

    aget v5, p1, v0

    if-ne v4, v5, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/2addr v3, v4

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static xq(Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;)Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-eqz p0, :cond_d

    new-instance v0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getUserName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getUserName()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getAccountName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getAccountName()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getSsoid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getSsoid()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getSex()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    const-string v7, "1"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v6, "M"

    goto :goto_4

    :cond_5
    const-string v7, "0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v6, "F"

    :cond_6
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getClassifyByAge()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v7, v2

    goto :goto_5

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getClassifyByAge()Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getStatus()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    move-object v8, v2

    goto :goto_6

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getStatus()Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getMaskedMobile()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    move-object v9, v2

    goto :goto_7

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getMaskedMobile()Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getMaskedEmail()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    move-object v10, v2

    goto :goto_8

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getMaskedEmail()Ljava/lang/String;

    move-result-object v10

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getCountry()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    move-object v11, v2

    goto :goto_9

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getCountry()Ljava/lang/String;

    move-result-object v11

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getNameHasModified()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getRegisterTime()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    :goto_a
    move/from16 v16, v12

    move-object v12, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move/from16 v11, v16

    goto :goto_b

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;->getRegisterTime()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :goto_b
    invoke-direct/range {v0 .. v14}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public static yj(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to instantiate GlideModule implementation for "

    invoke-static {p0, v1}, Laz1;->er(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public abstract hw()Ljava/lang/Object;
.end method

.method public abstract lh()Ljava/lang/String;
.end method

.method public of(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Liq2;->xl:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Liq2;->lh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public abstract vu(Ljava/lang/Object;)Z
.end method
