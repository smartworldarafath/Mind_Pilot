.class public Lcn/hutool/core/bean/BeanPath;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final EXP_CHARS:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private isStartWith:Z

.field protected patternParts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcn/hutool/core/bean/BeanPath;->EXP_CHARS:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x2es
        0x5bs
        0x5ds
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/hutool/core/bean/BeanPath;->isStartWith:Z

    invoke-direct {p0, p1}, Lcn/hutool/core/bean/BeanPath;->init(Ljava/lang/String;)V

    return-void
.end method

.method public static create(Ljava/lang/String;)Lcn/hutool/core/bean/BeanPath;
    .locals 1

    new-instance v0, Lcn/hutool/core/bean/BeanPath;

    invoke-direct {v0, p0}, Lcn/hutool/core/bean/BeanPath;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private get(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p3, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    const/4 p3, 0x1

    const/4 v1, 0x0

    move-object v3, p2

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/hutool/core/bean/BeanPath;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lcn/hutool/core/bean/BeanPath;->isStartWith:Z

    if-nez p3, :cond_3

    if-eqz p2, :cond_2

    invoke-static {v4}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4}, Lr5;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_2

    :cond_2
    :goto_1
    move p3, v1

    :goto_2
    if-eqz p3, :cond_3

    move-object v3, p2

    move p3, v1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method private static getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    const/16 v0, 0x3a

    invoke-static {p1, v0}, Lr5;->qy(Ljava/lang/String;C)Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    invoke-static {p1, v0, v3, v5, v5}, Ll5;->ex(Ljava/lang/String;CIZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ne v3, v6, :cond_1

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v5

    :goto_0
    instance-of v3, p0, Ljava/util/Collection;

    if-eqz v3, :cond_d

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lqt2;->sy(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_2
    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast p0, Ljava/util/List;

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v1

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gez v0, :cond_5

    add-int/2addr v0, v1

    :cond_5
    if-gez v2, :cond_6

    add-int/2addr v2, v1

    :cond_6
    if-ne v0, v1, :cond_7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_7
    if-le v0, v2, :cond_8

    goto :goto_2

    :cond_8
    move v7, v2

    move v2, v0

    move v0, v7

    :goto_2
    if-le v0, v1, :cond_9

    if-lt v2, v1, :cond_a

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_9
    move v1, v0

    :cond_a
    if-ge p1, v5, :cond_b

    goto :goto_3

    :cond_b
    move v5, p1

    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    if-ge v2, v1, :cond_c

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v5

    goto :goto_4

    :cond_c
    return-object p1

    :cond_d
    invoke-static {p0}, Lz3;->rp(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {p0}, Lz3;->qw(Ljava/lang/Object;)I

    move-result v1

    if-gez v0, :cond_e

    add-int/2addr v0, v1

    :cond_e
    if-gez v2, :cond_f

    add-int/2addr v2, v1

    :cond_f
    if-ne v0, v1, :cond_10

    new-array p0, v4, [Ljava/lang/Object;

    return-object p0

    :cond_10
    if-le v0, v2, :cond_11

    goto :goto_5

    :cond_11
    move v7, v2

    move v2, v0

    move v0, v7

    :goto_5
    if-le v0, v1, :cond_12

    if-lt v2, v1, :cond_13

    new-array p0, v4, [Ljava/lang/Object;

    return-object p0

    :cond_12
    move v1, v0

    :cond_13
    if-gt p1, v5, :cond_14

    goto :goto_6

    :cond_14
    move v5, p1

    :goto_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    if-ge v2, v1, :cond_15

    invoke-static {p0, v2}, Lz3;->tw(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v5

    goto :goto_7

    :cond_15
    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_16
    const/16 v0, 0x2c

    invoke-static {p1, v0}, Lr5;->qy(Ljava/lang/String;C)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {p1, v0, v3, v5, v5}, Ll5;->ex(Ljava/lang/String;CIZZ)Ljava/util/List;

    move-result-object p1

    instance-of v0, p0, Ljava/util/Collection;

    const-class v2, [I

    if-eqz v0, :cond_17

    check-cast p0, Ljava/util/Collection;

    invoke-static {v2, p1, v1, v4}, Lxz0;->rk(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-static {p0, p1}, Lqt2;->ot(Ljava/util/Collection;[I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-static {p0}, Lz3;->rp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2, p1, v1, v4}, Lxz0;->rk(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-nez p0, :cond_19

    :cond_18
    :goto_8
    return-object v1

    :cond_19
    if-nez p1, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    :goto_9
    array-length v1, p1

    if-ge v4, v1, :cond_1b

    aget v1, p1, v4

    invoke-static {p0, v1}, Lz3;->tw(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1b
    return-object v0

    :cond_1c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    move v2, v4

    :goto_a
    if-ge v2, v0, :cond_1d

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v5, 0x27

    invoke-static {v3, v5, v5}, Lr5;->h(Ljava/lang/CharSequence;CC)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1d
    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_1e

    check-cast p0, Ljava/util/Map;

    invoke-static {p0, v1}, Ljq2;->bg(Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1e
    new-array p1, v4, [Ljava/lang/String;

    invoke-static {p0, p1}, Lwa0;->mt(Ljava/lang/Object;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, v1}, Ljq2;->bg(Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-static {p0, p1}, Lwa0;->yj(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static getParentParts(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private init(Ljava/lang/String;)V
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    const-string v7, "Bad expression \'{}\':{}, we find \'[\' but no \']\' !"

    const/4 v8, 0x1

    if-ge v4, v1, :cond_8

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-nez v4, :cond_0

    const/16 v10, 0x24

    if-ne v10, v9, :cond_0

    iput-boolean v8, p0, Lcn/hutool/core/bean/BeanPath;->isStartWith:Z

    goto :goto_2

    :cond_0
    const/16 v10, 0x27

    if-ne v10, v9, :cond_1

    xor-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    if-nez v6, :cond_7

    sget-object v10, Lcn/hutool/core/bean/BeanPath;->EXP_CHARS:[C

    invoke-static {v10, v9}, Lz3;->xd([CC)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x5d

    if-ne v10, v9, :cond_3

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Bad expression \'{}\':{}, we find \']\' but no \'[\' !"

    invoke-static {p1, p0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez v5, :cond_6

    const/16 v7, 0x5b

    if-ne v7, v9, :cond_4

    move v5, v8

    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v7, p0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    if-nez v5, :cond_a

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_9

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/bean/BeanPath;->patternParts:Ljava/util/List;

    return-void

    :cond_a
    sub-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v7, p0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method private static lastIsNumber(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lhz;->lh(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    return v2
.end method

.method private set(Ljava/lang/Object;Ljava/util/List;ZLjava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lcn/hutool/core/bean/BeanPath;->get(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p2}, Lcn/hutool/core/bean/BeanPath;->getParentParts(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcn/hutool/core/bean/BeanPath;->lastIsNumber(Ljava/util/List;)Z

    move-result v2

    if-eqz p3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :goto_0
    invoke-direct {p0, p1, v1, v2, v3}, Lcn/hutool/core/bean/BeanPath;->set(Ljava/lang/Object;Ljava/util/List;ZLjava/lang/Object;)V

    invoke-direct {p0, p2, p1, v0}, Lcn/hutool/core/bean/BeanPath;->get(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-static {v0, p2}, Lhz;->lh(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object v0, v1

    goto/16 :goto_4

    :cond_2
    instance-of v3, v1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v4}, Lxz0;->ne(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v0

    mul-int/lit8 v6, v6, 0xa

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-interface {v3, v5, p4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-lez v6, :cond_5

    if-gt v5, v6, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Lcn/hutool/core/exceptions/ValidateException;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Index [{}] is too large for limit: [{}]"

    invoke-direct {p0, p2, p1}, Lcn/hutool/core/exceptions/ValidateException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :cond_5
    :goto_2
    if-ge v0, v5, :cond_6

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lz3;->rp(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    invoke-static {v2, v4}, Lxz0;->ne(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1}, Lz3;->qw(Ljava/lang/Object;)I

    move-result v3

    if-ge v2, v3, :cond_8

    invoke-static {v1, v2, p4}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :cond_8
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p4, v0, v5

    invoke-static {v1}, Lz3;->ex(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lz3;->qw(Ljava/lang/Object;)I

    move-result p4

    invoke-static {v1, p4, v0}, Lz3;->ot(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_a
    sget-object v0, Lba2;->xl:Lcn/hutool/core/map/WeakConcurrentMap;

    invoke-static {v1}, Lp4;->sy(Ljava/lang/Object;)V

    const-string v0, "[Assertion failed] - this String argument must have text; it must not be null, empty, or blank"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lp4;->ka(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/lang/Class;

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, Lba2;->of(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Field [{}] is not exist in [{}]"

    invoke-static {v0, v3, v2}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, p4, v0}, Lba2;->py(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    goto/16 :goto_1

    :goto_4
    if-eq v0, v1, :cond_c

    invoke-static {p2}, Lcn/hutool/core/bean/BeanPath;->getParentParts(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, v0}, Lcn/hutool/core/bean/BeanPath;->set(Ljava/lang/Object;Ljava/util/List;ZLjava/lang/Object;)V

    :cond_c
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 70
    iget-object v0, p0, Lcn/hutool/core/bean/BeanPath;->patternParts:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcn/hutool/core/bean/BeanPath;->get(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getPatternParts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/bean/BeanPath;->patternParts:Ljava/util/List;

    return-object p0
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 225
    iget-object v0, p0, Lcn/hutool/core/bean/BeanPath;->patternParts:Ljava/util/List;

    invoke-static {v0}, Lcn/hutool/core/bean/BeanPath;->lastIsNumber(Ljava/util/List;)Z

    move-result v1

    invoke-direct {p0, p1, v0, v1, p2}, Lcn/hutool/core/bean/BeanPath;->set(Ljava/lang/Object;Ljava/util/List;ZLjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/bean/BeanPath;->patternParts:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
