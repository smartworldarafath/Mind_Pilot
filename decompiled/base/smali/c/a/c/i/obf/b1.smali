.class public Lc/a/c/i/obf/b1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lc/a/c/i/obf/a1;",
            ">;"
        }
    .end annotation
.end field

.field public transient s:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    iput-wide p1, p0, Lc/a/c/i/obf/b1;->s:J

    return-void
.end method

.method public constructor <init>(Lc/a/c/i/obf/b1;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    iget-object v0, p1, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    new-instance v3, Lc/a/c/i/obf/a1;

    iget-object v4, p1, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/c/i/obf/a1;

    invoke-direct {v3, v4}, Lc/a/c/i/obf/a1;-><init>(Lc/a/c/i/obf/a1;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lc/a/c/i/obf/b1;->s:J

    return-void
.end method

.method public constructor <init>(Lrf3;J[B[B)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    .line 55
    iget v2, p1, Lrf3;->lh:I

    const-wide/16 v6, 0x1

    shl-long v2, v6, v2

    sub-long/2addr v2, v6

    .line 56
    iput-wide v2, p0, Lc/a/c/i/obf/b1;->s:J

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v4, v2, p2

    if-gez v4, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lc/a/c/i/obf/b1;->a(Lrf3;J[B[B)V

    add-long/2addr v2, v6

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 208
    iget-wide v0, p0, Lc/a/c/i/obf/b1;->s:J

    return-wide v0
.end method

.method public a(I)Lc/a/c/i/obf/a1;
    .locals 0

    iget-object p0, p0, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    .line 199
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 200
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/c/i/obf/a1;

    return-object p0
.end method

.method public a(I[B[BLh63;)Lc/a/c/i/obf/a1;
    .locals 2

    iget-object v0, p0, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 202
    iget-object p0, p0, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 204
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/c/i/obf/a1;

    invoke-virtual {p0, p2, p3, p4}, Lc/a/c/i/obf/a1;->a([B[BLh63;)Lc/a/c/i/obf/a1;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/c/i/obf/a1;

    return-object p0
.end method

.method public a(Lje3;)Lc/a/c/i/obf/b1;
    .locals 5

    .line 205
    new-instance v0, Lc/a/c/i/obf/b1;

    iget-wide v1, p0, Lc/a/c/i/obf/b1;->s:J

    invoke-direct {v0, v1, v2}, Lc/a/c/i/obf/b1;-><init>(J)V

    iget-object v1, p0, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v0, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    iget-object v4, p0, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/a/c/i/obf/a1;

    invoke-virtual {v4, p1}, Lc/a/c/i/obf/a1;->a(Lje3;)Lc/a/c/i/obf/a1;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public a(ILc/a/c/i/obf/a1;)V
    .locals 0

    iget-object p0, p0, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    .line 206
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 207
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lrf3;J[B[B)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    iget-object v4, v1, Lrf3;->of:Lr83;

    iget v5, v4, Lr83;->of:I

    shr-long v6, p2, v5

    const-wide/16 v8, 0x1

    shl-long v10, v8, v5

    sub-long/2addr v10, v8

    and-long v12, p2, v10

    long-to-int v12, v12

    new-instance v13, Lg63;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lg63;-><init>(I)V

    iput-wide v6, v13, Ltd3;->of:J

    iput v12, v13, Lg63;->el:I

    invoke-virtual {v13}, Lg63;->of()Ltd3;

    move-result-object v13

    check-cast v13, Lh63;

    const/4 v15, 0x1

    move-wide/from16 v16, v8

    shl-int v8, v15, v5

    add-int/lit8 v9, v8, -0x1

    if-ge v12, v9, :cond_2

    invoke-virtual {v0, v14}, Lc/a/c/i/obf/b1;->a(I)Lc/a/c/i/obf/a1;

    move-result-object v18

    if-eqz v18, :cond_0

    if-nez v12, :cond_1

    :cond_0
    new-instance v12, Lc/a/c/i/obf/a1;

    invoke-direct {v12, v4, v2, v3, v13}, Lc/a/c/i/obf/a1;-><init>(Lr83;[B[BLh63;)V

    invoke-virtual {v0, v14, v12}, Lc/a/c/i/obf/b1;->a(ILc/a/c/i/obf/a1;)V

    :cond_1
    invoke-virtual {v0, v14, v2, v3, v13}, Lc/a/c/i/obf/b1;->a(I[B[BLh63;)Lc/a/c/i/obf/a1;

    :cond_2
    :goto_0
    iget v12, v1, Lrf3;->vu:I

    if-ge v15, v12, :cond_9

    and-long v12, v6, v10

    long-to-int v12, v12

    shr-long/2addr v6, v5

    new-instance v13, Lg63;

    invoke-direct {v13, v14}, Lg63;-><init>(I)V

    iput v15, v13, Ltd3;->lh:I

    iput-wide v6, v13, Ltd3;->of:J

    iput v12, v13, Lg63;->el:I

    invoke-virtual {v13}, Lg63;->of()Ltd3;

    move-result-object v13

    check-cast v13, Lh63;

    iget-object v14, v0, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v19, 0x0

    if-eqz v1, :cond_4

    cmp-long v1, p2, v19

    if-nez v1, :cond_3

    move v1, v5

    move-wide/from16 v21, v6

    move-wide/from16 v23, v10

    goto :goto_2

    :cond_3
    move v1, v5

    move-wide/from16 v21, v6

    int-to-double v5, v8

    add-int/lit8 v7, v15, 0x1

    move-wide/from16 v23, v10

    int-to-double v10, v7

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-long v5, v5

    rem-long v5, p2, v5

    cmp-long v5, v5, v19

    if-nez v5, :cond_5

    goto :goto_1

    :cond_4
    move v1, v5

    move-wide/from16 v21, v6

    move-wide/from16 v23, v10

    :goto_1
    iget-object v5, v0, Lc/a/c/i/obf/b1;->k:Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lc/a/c/i/obf/a1;

    invoke-direct {v7, v4, v2, v3, v13}, Lc/a/c/i/obf/a1;-><init>(Lr83;[B[BLh63;)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    if-ge v12, v9, :cond_7

    cmp-long v5, p2, v19

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    add-long v5, p2, v16

    int-to-double v10, v8

    move-object v7, v4

    move-wide/from16 v25, v5

    int-to-double v4, v15

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-long v4, v4

    rem-long v5, v25, v4

    cmp-long v4, v5, v19

    if-nez v4, :cond_8

    invoke-virtual {v0, v15, v2, v3, v13}, Lc/a/c/i/obf/b1;->a(I[B[BLh63;)Lc/a/c/i/obf/a1;

    goto :goto_4

    :cond_7
    :goto_3
    move-object v7, v4

    :cond_8
    :goto_4
    add-int/lit8 v15, v15, 0x1

    move v5, v1

    move-object v4, v7

    move-wide/from16 v6, v21

    move-wide/from16 v10, v23

    const/4 v14, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_9
    return-void
.end method
