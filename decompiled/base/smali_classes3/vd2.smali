.class public final Lvd2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lud2;


# static fields
.field public static final er:Ljava/util/BitSet;

.field public static final kd:Ljava/util/BitSet;


# instance fields
.field public ix:Z

.field public rk:Lb10;

.field public final xd:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    sput-object v0, Lvd2;->er:Ljava/util/BitSet;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    const/4 v6, 0x6

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    sput-object v0, Lvd2;->kd:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lpk;-><init>()V

    .line 29
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lvd2;->xd:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Lpk;)V
    .locals 1

    invoke-direct {p0}, Lpk;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lvd2;->xd:Ljava/util/LinkedList;

    if-eqz p1, :cond_1

    instance-of p0, p1, Lvd2;

    if-eqz p0, :cond_0

    check-cast p1, Lvd2;

    iget-object p0, p1, Lvd2;->xd:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final eu()I
    .locals 1

    iget-object p0, p0, Lvd2;->xd:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpk;

    invoke-virtual {p0}, Lpk;->eu()I

    move-result p0

    return p0
.end method

.method public final ix()Lpk;
    .locals 2

    iget-object p0, p0, Lvd2;->xd:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpk;

    return-object p0

    :cond_0
    new-instance p0, Lbm2;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lbm2;-><init>(IFF)V

    return-object p0
.end method

.method public final lh(Lzq2;)Lsq;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->mt()Lhc0;

    move-result-object v2

    new-instance v3, Lh31;

    iget-object v4, v1, Lzq2;->of:Lg40;

    iget-object v5, v1, Lzq2;->xl:Lg40;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lh31;-><init>(Lg40;Lg40;I)V

    const/4 v4, 0x0

    iput-object v4, v1, Lzq2;->of:Lg40;

    iput-object v4, v1, Lzq2;->xl:Lg40;

    iget-object v5, v0, Lvd2;->xd:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpk;

    move v8, v6

    :goto_1
    instance-of v9, v7, Lvq;

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    if-nez v8, :cond_0

    move v8, v10

    :cond_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpk;

    goto :goto_1

    :cond_1
    new-instance v9, Lb10;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v11, -0x1

    iput v11, v9, Lb10;->of:I

    iput-object v7, v9, Lb10;->lh:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpk;

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v12, v4

    :goto_2
    iget-object v13, v0, Lvd2;->rk:Lb10;

    iget v14, v9, Lb10;->of:I

    if-ltz v14, :cond_3

    goto :goto_3

    :cond_3
    iget-object v14, v9, Lb10;->lh:Ljava/lang/Object;

    check-cast v14, Lpk;

    invoke-virtual {v14}, Lpk;->vu()I

    move-result v14

    :goto_3
    const/4 v15, 0x2

    if-ne v14, v15, :cond_6

    if-eqz v13, :cond_5

    iget v14, v13, Lb10;->of:I

    if-ltz v14, :cond_4

    goto :goto_4

    :cond_4
    iget-object v13, v13, Lb10;->lh:Ljava/lang/Object;

    check-cast v13, Lpk;

    invoke-virtual {v13}, Lpk;->eu()I

    move-result v14

    :goto_4
    sget-object v13, Lvd2;->er:Ljava/util/BitSet;

    invoke-virtual {v13, v14}, Ljava/util/BitSet;->get(I)Z

    move-result v13

    if-nez v13, :cond_5

    if-nez v12, :cond_6

    :cond_5
    iput v6, v9, Lb10;->of:I

    goto :goto_6

    :cond_6
    if-eqz v12, :cond_9

    iget v13, v9, Lb10;->of:I

    if-ltz v13, :cond_7

    goto :goto_5

    :cond_7
    iget-object v13, v9, Lb10;->lh:Ljava/lang/Object;

    check-cast v13, Lpk;

    invoke-virtual {v13}, Lpk;->eu()I

    move-result v13

    :goto_5
    if-ne v13, v15, :cond_9

    invoke-virtual {v12}, Lpk;->vu()I

    move-result v12

    const/4 v13, 0x3

    if-eq v12, v13, :cond_8

    const/4 v13, 0x5

    if-eq v12, v13, :cond_8

    const/4 v13, 0x6

    if-eq v12, v13, :cond_8

    goto :goto_6

    :cond_8
    iput v6, v9, Lb10;->of:I

    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    iget v12, v9, Lb10;->of:I

    if-ltz v12, :cond_a

    goto :goto_7

    :cond_a
    iget-object v12, v9, Lb10;->lh:Ljava/lang/Object;

    check-cast v12, Lpk;

    invoke-virtual {v12}, Lpk;->eu()I

    move-result v12

    :goto_7
    if-nez v12, :cond_13

    iget-object v12, v9, Lb10;->lh:Ljava/lang/Object;

    check-cast v12, Lpk;

    instance-of v12, v12, Lk00;

    if-eqz v12, :cond_13

    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpk;

    instance-of v14, v12, Lk00;

    if-eqz v14, :cond_12

    sget-object v14, Lvd2;->kd:Ljava/util/BitSet;

    iget v15, v12, Lpk;->mt:I

    invoke-virtual {v14, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v14

    if-eqz v14, :cond_12

    iput-boolean v10, v9, Lb10;->xl:Z

    iget-object v14, v9, Lb10;->lh:Ljava/lang/Object;

    check-cast v14, Lpk;

    check-cast v14, Lk00;

    invoke-virtual {v14, v2}, Lk00;->xd(Lhc0;)Lg00;

    move-result-object v14

    check-cast v12, Lk00;

    invoke-virtual {v12, v2}, Lk00;->xd(Lhc0;)Lg00;

    move-result-object v12

    if-eqz v14, :cond_b

    iget-char v15, v14, Lg00;->xl:C

    iget v14, v14, Lg00;->of:I

    if-nez v12, :cond_c

    :cond_b
    move v10, v11

    goto :goto_b

    :cond_c
    iget-char v4, v12, Lg00;->xl:C

    iget v12, v12, Lg00;->of:I

    if-ne v14, v12, :cond_d

    sget-object v16, Lhc0;->er:[Law0;

    aget-object v13, v16, v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v13, Law0;->py:Ljava/util/HashMap;

    new-instance v11, Lzv0;

    invoke-direct {v11, v15, v4}, Lzv0;-><init>(CC)V

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    const/4 v11, 0x0

    goto :goto_8

    :cond_e
    new-instance v11, Lg00;

    check-cast v10, Ljava/lang/Character;

    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v10

    iget v13, v13, Law0;->er:I

    invoke-direct {v11, v13, v13, v10}, Lg00;-><init>(IIC)V

    :goto_8
    if-nez v11, :cond_11

    iget v10, v1, Lzq2;->lh:I

    if-ne v14, v12, :cond_10

    sget-object v11, Lhc0;->er:[Law0;

    aget-object v11, v11, v14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhv2;->bg(I)F

    move-result v10

    sget-object v12, Lbr2;->vu:Ljava/util/HashMap;

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float/2addr v10, v12

    iget-object v11, v11, Law0;->mx:Ljava/util/HashMap;

    new-instance v12, Lzv0;

    invoke-direct {v12, v15, v4}, Lzv0;-><init>(CC)V

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_9

    :cond_f
    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float/2addr v4, v10

    goto :goto_a

    :cond_10
    sget-object v4, Lhc0;->xd:[Ljava/lang/String;

    :goto_9
    const/4 v4, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    goto :goto_c

    :cond_11
    new-instance v4, Lrs0;

    invoke-direct {v4}, Lpk;-><init>()V

    iput-object v11, v4, Lrs0;->ix:Lg00;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-boolean v6, v9, Lb10;->xl:Z

    const/4 v10, -0x1

    iput v10, v9, Lb10;->of:I

    iput-object v4, v9, Lb10;->lh:Ljava/lang/Object;

    :goto_b
    move v11, v10

    const/4 v4, 0x0

    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_12
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    :cond_13
    const/4 v4, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/ListIterator;->previousIndex()I

    move-result v10

    if-eqz v10, :cond_16

    iget-object v10, v0, Lvd2;->rk:Lb10;

    if-eqz v10, :cond_16

    iget-object v11, v10, Lb10;->lh:Ljava/lang/Object;

    check-cast v11, Lpk;

    instance-of v11, v11, Lbm2;

    if-nez v11, :cond_16

    iget-object v11, v9, Lb10;->lh:Ljava/lang/Object;

    check-cast v11, Lpk;

    instance-of v11, v11, Lbm2;

    if-nez v11, :cond_16

    sget-object v11, Lm01;->lh:[Lm01;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lb10;->of:I

    if-ltz v11, :cond_14

    goto :goto_d

    :cond_14
    iget-object v10, v10, Lb10;->lh:Ljava/lang/Object;

    check-cast v10, Lpk;

    invoke-virtual {v10}, Lpk;->eu()I

    move-result v11

    :goto_d
    iget v10, v9, Lb10;->of:I

    if-ltz v10, :cond_15

    goto :goto_e

    :cond_15
    iget-object v10, v9, Lb10;->lh:Ljava/lang/Object;

    check-cast v10, Lpk;

    invoke-virtual {v10}, Lpk;->vu()I

    move-result v10

    :goto_e
    invoke-static {v11, v10, v1}, Lxz0;->iu(IILzq2;)Ln01;

    move-result-object v10

    invoke-virtual {v3, v10}, Lh31;->vu(Lsq;)V

    :cond_16
    iget-object v10, v0, Lvd2;->rk:Lb10;

    iget-object v11, v9, Lb10;->lh:Ljava/lang/Object;

    check-cast v11, Lpk;

    instance-of v12, v11, Lud2;

    if-eqz v12, :cond_17

    check-cast v11, Lud2;

    invoke-interface {v11, v10}, Lud2;->xl(Lb10;)V

    :cond_17
    iget-boolean v10, v9, Lb10;->xl:Z

    if-eqz v10, :cond_18

    iget-object v10, v9, Lb10;->lh:Ljava/lang/Object;

    check-cast v10, Lpk;

    check-cast v10, Lk00;

    const/4 v11, 0x1

    iput-boolean v11, v10, Lk00;->xd:Z

    :cond_18
    iget-object v10, v9, Lb10;->lh:Ljava/lang/Object;

    check-cast v10, Lpk;

    invoke-virtual {v10, v1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v10

    iget-boolean v11, v9, Lb10;->xl:Z

    if-eqz v11, :cond_19

    iget-object v11, v9, Lb10;->lh:Ljava/lang/Object;

    check-cast v11, Lpk;

    check-cast v11, Lk00;

    iput-boolean v6, v11, Lk00;->xd:Z

    :cond_19
    iget-object v11, v9, Lb10;->lh:Ljava/lang/Object;

    check-cast v11, Lpk;

    instance-of v12, v11, Lc00;

    if-eqz v12, :cond_1a

    check-cast v11, Lc00;

    iget-boolean v11, v11, Lc00;->er:Z

    if-eqz v11, :cond_1a

    instance-of v11, v10, Ld00;

    if-eqz v11, :cond_1a

    move-object v11, v10

    check-cast v11, Ld00;

    iget v12, v11, Lsq;->vu:F

    iget v13, v11, Ld00;->kd:F

    add-float/2addr v12, v13

    iput v12, v11, Lsq;->vu:F

    const/4 v12, 0x0

    iput v12, v11, Ld00;->kd:F

    :cond_1a
    if-nez v8, :cond_1b

    instance-of v8, v7, Lc00;

    if-eqz v8, :cond_1d

    check-cast v7, Lc00;

    iget-char v7, v7, Lc00;->ix:C

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_1d

    :cond_1b
    iget-object v7, v3, Lsq;->ix:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    iget-object v8, v3, Lh31;->er:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    if-nez v8, :cond_1c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v3, Lh31;->er:Ljava/lang/Object;

    :cond_1c
    iget-object v8, v3, Lh31;->er:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10}, Lh31;->vu(Lsq;)V

    invoke-virtual {v10}, Lsq;->of()I

    move-result v7

    iput v7, v1, Lzq2;->mt:I

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v10, 0x3e7ad7f2a0000000L    # 1.0000000116860974E-7

    cmpl-double v7, v7, v10

    if-lez v7, :cond_1e

    new-instance v7, Ln01;

    const/4 v12, 0x0

    invoke-direct {v7, v4, v12, v12, v12}, Ln01;-><init>(FFFF)V

    invoke-virtual {v3, v7}, Lh31;->vu(Lsq;)V

    :cond_1e
    iget-object v4, v9, Lb10;->lh:Ljava/lang/Object;

    check-cast v4, Lpk;

    instance-of v4, v4, Lbm2;

    if-nez v4, :cond_1f

    iput-object v9, v0, Lvd2;->rk:Lb10;

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_20
    iput-object v4, v0, Lvd2;->rk:Lb10;

    return-object v3
.end method

.method public final vu()I
    .locals 2

    iget-object p0, p0, Lvd2;->xd:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpk;

    invoke-virtual {p0}, Lpk;->vu()I

    move-result p0

    return p0
.end method

.method public final xd(Lpk;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvd2;->xd:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final xl(Lb10;)V
    .locals 0

    iput-object p1, p0, Lvd2;->rk:Lb10;

    return-void
.end method
