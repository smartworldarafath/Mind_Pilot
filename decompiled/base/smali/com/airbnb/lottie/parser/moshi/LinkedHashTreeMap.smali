.class final Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;
.super Ljava/util/AbstractMap;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final NATURAL_ORDER:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field private entrySet:Lcom/airbnb/lottie/parser/moshi/vu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/parser/moshi/vu;"
        }
    .end annotation
.end field

.field final header:Lin1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lin1;"
        }
    .end annotation
.end field

.field private keySet:Lcom/airbnb/lottie/parser/moshi/mt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/parser/moshi/mt;"
        }
    .end annotation
.end field

.field modCount:I

.field size:I

.field table:[Lin1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lin1;"
        }
    .end annotation
.end field

.field threshold:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lws1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lws1;-><init>(I)V

    sput-object v0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;-><init>(Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->size:I

    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    :goto_0
    iput-object p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->comparator:Ljava/util/Comparator;

    new-instance p1, Lin1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p1, Lin1;->rk:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p1, Lin1;->er:I

    iput-object p1, p1, Lin1;->ix:Lin1;

    iput-object p1, p1, Lin1;->xd:Lin1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->header:Lin1;

    const/16 p1, 0x10

    new-array p1, p1, [Lin1;

    iput-object p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->table:[Lin1;

    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    array-length p1, p1

    div-int/lit8 p1, p1, 0x4

    add-int/2addr p1, v0

    iput p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->threshold:I

    return-void
.end method

.method private doubleCapacity()V
    .locals 2

    .line 200
    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->table:[Lin1;

    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->doubleCapacity([Lin1;)[Lin1;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->table:[Lin1;

    .line 201
    array-length v1, v0

    div-int/lit8 v1, v1, 0x2

    array-length v0, v0

    div-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->threshold:I

    return-void
.end method

.method public static doubleCapacity([Lin1;)[Lin1;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lin1;",
            ")[",
            "Lin1;"
        }
    .end annotation

    array-length v0, p0

    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [Lin1;

    new-instance v2, Len1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Len1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_f

    aget-object v6, p0, v5

    if-nez v6, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v7, 0x0

    move-object v8, v6

    move-object v9, v7

    :goto_1
    if-eqz v8, :cond_1

    iput-object v9, v8, Lin1;->mt:Lin1;

    iget-object v9, v8, Lin1;->el:Lin1;

    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    goto :goto_1

    :cond_1
    move v8, v4

    move v10, v8

    :goto_2
    if-nez v9, :cond_2

    move-object v12, v9

    move-object v9, v7

    goto :goto_4

    :cond_2
    iget-object v11, v9, Lin1;->mt:Lin1;

    iput-object v7, v9, Lin1;->mt:Lin1;

    iget-object v12, v9, Lin1;->eu:Lin1;

    :goto_3
    move-object v13, v12

    move-object v12, v11

    move-object v11, v13

    if-eqz v11, :cond_3

    iput-object v12, v11, Lin1;->mt:Lin1;

    iget-object v12, v11, Lin1;->el:Lin1;

    goto :goto_3

    :cond_3
    :goto_4
    if-eqz v9, :cond_5

    iget v9, v9, Lin1;->er:I

    and-int/2addr v9, v0

    if-nez v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    :goto_5
    move-object v9, v12

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    add-int/lit8 v9, v9, -0x1

    sub-int/2addr v9, v8

    iput v9, v2, Len1;->xl:I

    iput v4, v2, Len1;->lh:I

    iput v4, v2, Len1;->of:I

    iput-object v7, v2, Len1;->vu:Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    add-int/lit8 v9, v9, -0x1

    sub-int/2addr v9, v10

    iput v9, v3, Len1;->xl:I

    iput v4, v3, Len1;->lh:I

    iput v4, v3, Len1;->of:I

    iput-object v7, v3, Len1;->vu:Ljava/lang/Object;

    move-object v9, v7

    :goto_6
    if-eqz v6, :cond_6

    iput-object v9, v6, Lin1;->mt:Lin1;

    iget-object v9, v6, Lin1;->el:Lin1;

    move-object v13, v9

    move-object v9, v6

    move-object v6, v13

    goto :goto_6

    :cond_6
    :goto_7
    if-nez v9, :cond_7

    move-object v11, v9

    move-object v9, v7

    goto :goto_9

    :cond_7
    iget-object v6, v9, Lin1;->mt:Lin1;

    iput-object v7, v9, Lin1;->mt:Lin1;

    iget-object v11, v9, Lin1;->eu:Lin1;

    :goto_8
    move-object v13, v11

    move-object v11, v6

    move-object v6, v13

    if-eqz v6, :cond_8

    iput-object v11, v6, Lin1;->mt:Lin1;

    iget-object v11, v6, Lin1;->el:Lin1;

    goto :goto_8

    :cond_8
    :goto_9
    if-eqz v9, :cond_a

    iget v6, v9, Lin1;->er:I

    and-int/2addr v6, v0

    if-nez v6, :cond_9

    invoke-virtual {v2, v9}, Len1;->of(Lin1;)V

    :goto_a
    move-object v9, v11

    goto :goto_7

    :cond_9
    invoke-virtual {v3, v9}, Len1;->of(Lin1;)V

    goto :goto_a

    :cond_a
    if-lez v8, :cond_c

    iget-object v6, v2, Len1;->vu:Ljava/lang/Object;

    check-cast v6, Lin1;

    iget-object v8, v6, Lin1;->mt:Lin1;

    if-nez v8, :cond_b

    goto :goto_b

    :cond_b
    invoke-static {}, Lsb3;->xl()V

    return-object v7

    :cond_c
    move-object v6, v7

    :goto_b
    aput-object v6, v1, v5

    add-int v6, v5, v0

    if-lez v10, :cond_e

    iget-object v8, v3, Len1;->vu:Ljava/lang/Object;

    check-cast v8, Lin1;

    iget-object v9, v8, Lin1;->mt:Lin1;

    if-nez v9, :cond_d

    move-object v7, v8

    goto :goto_c

    :cond_d
    invoke-static {}, Lsb3;->xl()V

    return-object v7

    :cond_e
    :goto_c
    aput-object v7, v1, v6

    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_f
    return-object v1
.end method

.method private equal(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private rebalance(Lin1;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin1;",
            "Z)V"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_e

    iget-object v0, p1, Lin1;->el:Lin1;

    iget-object v1, p1, Lin1;->eu:Lin1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lin1;->py:I

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, Lin1;->py:I

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_6

    iget-object v0, v1, Lin1;->el:Lin1;

    iget-object v3, v1, Lin1;->eu:Lin1;

    if-eqz v3, :cond_2

    iget v3, v3, Lin1;->py:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    if-eqz v0, :cond_3

    iget v2, v0, Lin1;->py:I

    :cond_3
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-nez v2, :cond_4

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-direct {p0, v1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rotateRight(Lin1;)V

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rotateLeft(Lin1;)V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rotateLeft(Lin1;)V

    :goto_5
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_6
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_b

    iget-object v1, v0, Lin1;->el:Lin1;

    iget-object v3, v0, Lin1;->eu:Lin1;

    if-eqz v3, :cond_7

    iget v3, v3, Lin1;->py:I

    goto :goto_6

    :cond_7
    move v3, v2

    :goto_6
    if-eqz v1, :cond_8

    iget v2, v1, Lin1;->py:I

    :cond_8
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_a

    if-nez v2, :cond_9

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rotateLeft(Lin1;)V

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rotateRight(Lin1;)V

    goto :goto_8

    :cond_a
    :goto_7
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rotateRight(Lin1;)V

    :goto_8
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_b
    if-nez v5, :cond_c

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lin1;->py:I

    if-eqz p2, :cond_d

    goto :goto_9

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, Lin1;->py:I

    if-nez p2, :cond_d

    goto :goto_9

    :cond_d
    iget-object p1, p1, Lin1;->mt:Lin1;

    goto :goto_0

    :cond_e
    :goto_9
    return-void
.end method

.method private replaceInParent(Lin1;Lin1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin1;",
            "Lin1;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, Lin1;->mt:Lin1;

    const/4 v1, 0x0

    iput-object v1, p1, Lin1;->mt:Lin1;

    if-eqz p2, :cond_0

    iput-object v0, p2, Lin1;->mt:Lin1;

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lin1;->el:Lin1;

    if-ne p0, p1, :cond_1

    iput-object p2, v0, Lin1;->el:Lin1;

    return-void

    :cond_1
    iput-object p2, v0, Lin1;->eu:Lin1;

    return-void

    :cond_2
    iget p1, p1, Lin1;->er:I

    iget-object p0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->table:[Lin1;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p1, v0

    aput-object p2, p0, p1

    return-void
.end method

.method private rotateLeft(Lin1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin1;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, Lin1;->el:Lin1;

    iget-object v1, p1, Lin1;->eu:Lin1;

    iget-object v2, v1, Lin1;->el:Lin1;

    iget-object v3, v1, Lin1;->eu:Lin1;

    iput-object v2, p1, Lin1;->eu:Lin1;

    if-eqz v2, :cond_0

    iput-object p1, v2, Lin1;->mt:Lin1;

    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lin1;Lin1;)V

    iput-object p1, v1, Lin1;->el:Lin1;

    iput-object v1, p1, Lin1;->mt:Lin1;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lin1;->py:I

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, Lin1;->py:I

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lin1;->py:I

    if-eqz v3, :cond_3

    iget p0, v3, Lin1;->py:I

    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lin1;->py:I

    return-void
.end method

.method private rotateRight(Lin1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin1;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, Lin1;->el:Lin1;

    iget-object v1, p1, Lin1;->eu:Lin1;

    iget-object v2, v0, Lin1;->el:Lin1;

    iget-object v3, v0, Lin1;->eu:Lin1;

    iput-object v3, p1, Lin1;->el:Lin1;

    if-eqz v3, :cond_0

    iput-object p1, v3, Lin1;->mt:Lin1;

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lin1;Lin1;)V

    iput-object p1, v0, Lin1;->eu:Lin1;

    iput-object v0, p1, Lin1;->mt:Lin1;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Lin1;->py:I

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Lin1;->py:I

    goto :goto_1

    :cond_2
    move v3, p0

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lin1;->py:I

    if-eqz v2, :cond_3

    iget p0, v2, Lin1;->py:I

    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lin1;->py:I

    return-void
.end method

.method private static secondaryHash(I)I
    .locals 2

    ushr-int/lit8 v0, p0, 0x14

    ushr-int/lit8 v1, p0, 0xc

    xor-int/2addr v0, v1

    xor-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x7

    xor-int/2addr v0, p0

    ushr-int/lit8 p0, p0, 0x4

    xor-int/2addr p0, v0

    return p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->table:[Lin1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->size:I

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    iget-object p0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->header:Lin1;

    iget-object v0, p0, Lin1;->xd:Lin1;

    :goto_0
    if-eq v0, p0, :cond_0

    iget-object v2, v0, Lin1;->xd:Lin1;

    iput-object v1, v0, Lin1;->ix:Lin1;

    iput-object v1, v0, Lin1;->xd:Lin1;

    move-object v0, v2

    goto :goto_0

    :cond_0
    iput-object p0, p0, Lin1;->ix:Lin1;

    iput-object p0, p0, Lin1;->xd:Lin1;

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lin1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->entrySet:Lcom/airbnb/lottie/parser/moshi/vu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/airbnb/lottie/parser/moshi/vu;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/parser/moshi/vu;-><init>(Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;)V

    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->entrySet:Lcom/airbnb/lottie/parser/moshi/vu;

    return-object v0
.end method

.method public find(Ljava/lang/Object;Z)Lin1;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lin1;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->comparator:Ljava/util/Comparator;

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->table:[Lin1;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->secondaryHash(I)I

    move-result v6

    array-length v2, v1

    const/4 v9, 0x1

    sub-int/2addr v2, v9

    and-int/2addr v2, v6

    aget-object v3, v1, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    sget-object v5, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    if-ne v0, v5, :cond_0

    move-object v5, p1

    check-cast v5, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    iget-object v7, v3, Lin1;->rk:Ljava/lang/Object;

    if-eqz v5, :cond_1

    invoke-interface {v5, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v7

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    :goto_1
    if-nez v7, :cond_2

    return-object v3

    :cond_2
    if-gez v7, :cond_3

    iget-object v8, v3, Lin1;->el:Lin1;

    goto :goto_2

    :cond_3
    iget-object v8, v3, Lin1;->eu:Lin1;

    :goto_2
    if-nez v8, :cond_4

    :goto_3
    move v10, v7

    goto :goto_4

    :cond_4
    move-object v3, v8

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    if-nez p2, :cond_6

    return-object v4

    :cond_6
    iget-object v7, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->header:Lin1;

    if-nez v3, :cond_9

    sget-object p2, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    if-ne v0, p2, :cond_7

    instance-of p2, p1, Ljava/lang/Comparable;

    if-eqz p2, :cond_8

    :cond_7
    move-object v4, v3

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, " is not Comparable"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    new-instance v3, Lin1;

    iget-object v8, v7, Lin1;->ix:Lin1;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lin1;-><init>(Lin1;Ljava/lang/Object;ILin1;Lin1;)V

    aput-object v3, v1, v2

    goto :goto_7

    :cond_9
    move-object v5, p1

    move-object v4, v3

    new-instance v3, Lin1;

    iget-object v8, v7, Lin1;->ix:Lin1;

    invoke-direct/range {v3 .. v8}, Lin1;-><init>(Lin1;Ljava/lang/Object;ILin1;Lin1;)V

    if-gez v10, :cond_a

    iput-object v3, v4, Lin1;->el:Lin1;

    goto :goto_6

    :cond_a
    iput-object v3, v4, Lin1;->eu:Lin1;

    :goto_6
    invoke-direct {p0, v4, v9}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rebalance(Lin1;Z)V

    :goto_7
    iget p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->size:I

    iget p2, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->threshold:I

    if-le p1, p2, :cond_b

    invoke-direct {p0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->doubleCapacity()V

    :cond_b
    iget p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    add-int/2addr p1, v9

    iput p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    return-object v3
.end method

.method public findByEntry(Ljava/util/Map$Entry;)Lin1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)",
            "Lin1;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lin1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lin1;->kd:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public findByObject(Ljava/lang/Object;)Lin1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lin1;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->find(Ljava/lang/Object;Z)Lin1;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lin1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lin1;->kd:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->keySet:Lcom/airbnb/lottie/parser/moshi/mt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/airbnb/lottie/parser/moshi/mt;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/parser/moshi/mt;-><init>(Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;)V

    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->keySet:Lcom/airbnb/lottie/parser/moshi/mt;

    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->find(Ljava/lang/Object;Z)Lin1;

    move-result-object p0

    iget-object p1, p0, Lin1;->kd:Ljava/lang/Object;

    iput-object p2, p0, Lin1;->kd:Ljava/lang/Object;

    return-object p1

    :cond_0
    const-string p0, "key == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->removeInternalByKey(Ljava/lang/Object;)Lin1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lin1;->kd:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public removeInternal(Lin1;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin1;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lin1;->ix:Lin1;

    iget-object v1, p1, Lin1;->xd:Lin1;

    iput-object v1, p2, Lin1;->xd:Lin1;

    iget-object v1, p1, Lin1;->xd:Lin1;

    iput-object p2, v1, Lin1;->ix:Lin1;

    iput-object v0, p1, Lin1;->ix:Lin1;

    iput-object v0, p1, Lin1;->xd:Lin1;

    :cond_0
    iget-object p2, p1, Lin1;->el:Lin1;

    iget-object v1, p1, Lin1;->eu:Lin1;

    iget-object v2, p1, Lin1;->mt:Lin1;

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    if-eqz v1, :cond_6

    iget v2, p2, Lin1;->py:I

    iget v4, v1, Lin1;->py:I

    if-le v2, v4, :cond_1

    iget-object v1, p2, Lin1;->eu:Lin1;

    :goto_0
    move-object v5, v1

    move-object v1, p2

    move-object p2, v5

    if-eqz p2, :cond_3

    iget-object v1, p2, Lin1;->eu:Lin1;

    goto :goto_0

    :cond_1
    iget-object p2, v1, Lin1;->el:Lin1;

    :goto_1
    move-object v5, v1

    move-object v1, p2

    move-object p2, v5

    if-eqz v1, :cond_2

    iget-object p2, v1, Lin1;->el:Lin1;

    goto :goto_1

    :cond_2
    move-object v1, p2

    :cond_3
    invoke-virtual {p0, v1, v3}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->removeInternal(Lin1;Z)V

    iget-object p2, p1, Lin1;->el:Lin1;

    if-eqz p2, :cond_4

    iget v2, p2, Lin1;->py:I

    iput-object p2, v1, Lin1;->el:Lin1;

    iput-object v1, p2, Lin1;->mt:Lin1;

    iput-object v0, p1, Lin1;->el:Lin1;

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iget-object p2, p1, Lin1;->eu:Lin1;

    if-eqz p2, :cond_5

    iget v3, p2, Lin1;->py:I

    iput-object p2, v1, Lin1;->eu:Lin1;

    iput-object v1, p2, Lin1;->mt:Lin1;

    iput-object v0, p1, Lin1;->eu:Lin1;

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v1, Lin1;->py:I

    invoke-direct {p0, p1, v1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lin1;Lin1;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lin1;Lin1;)V

    iput-object v0, p1, Lin1;->el:Lin1;

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    invoke-direct {p0, p1, v1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lin1;Lin1;)V

    iput-object v0, p1, Lin1;->eu:Lin1;

    goto :goto_3

    :cond_8
    invoke-direct {p0, p1, v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->replaceInParent(Lin1;Lin1;)V

    :goto_3
    invoke-direct {p0, v2, v3}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->rebalance(Lin1;Z)V

    iget p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->size:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->size:I

    iget p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    return-void
.end method

.method public removeInternalByKey(Ljava/lang/Object;)Lin1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lin1;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->findByObject(Ljava/lang/Object;)Lin1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->removeInternal(Lin1;Z)V

    :cond_0
    return-object p1
.end method

.method public size()I
    .locals 0

    iget p0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->size:I

    return p0
.end method
