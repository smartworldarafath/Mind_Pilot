.class public final Lkotlinx/serialization/json/internal/of;
.super Lti;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqb1;


# instance fields
.field public el:Lgi2;

.field public final eu:Lvb1;

.field public final lh:Lyl1;

.field public mt:I

.field public final of:Lkotlinx/serialization/json/internal/WriteMode;

.field public final vu:Llh2;

.field public final xl:Lgb1;


# direct methods
.method public constructor <init>(Lgb1;Lkotlinx/serialization/json/internal/WriteMode;Lyl1;Lxg2;Lgi2;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/internal/of;->xl:Lgb1;

    iput-object p2, p0, Lkotlinx/serialization/json/internal/of;->of:Lkotlinx/serialization/json/internal/WriteMode;

    iput-object p3, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    iget-object p2, p1, Lgb1;->of:Llh2;

    iput-object p2, p0, Lkotlinx/serialization/json/internal/of;->vu:Llh2;

    const/4 p2, -0x1

    iput p2, p0, Lkotlinx/serialization/json/internal/of;->mt:I

    iput-object p5, p0, Lkotlinx/serialization/json/internal/of;->el:Lgi2;

    iget-object p1, p1, Lgb1;->xl:Lnb1;

    iget-boolean p1, p1, Lnb1;->lh:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_3

    :cond_0
    new-instance p1, Lvb1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lyj0;

    new-instance p3, Lkotlinx/serialization/json/internal/JsonElementMarker$origin$1;

    invoke-direct {p3, p1}, Lkotlinx/serialization/json/internal/JsonElementMarker$origin$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p4, p2, Lyj0;->xl:Lxg2;

    iput-object p3, p2, Lyj0;->of:Lsx0;

    invoke-interface {p4}, Lxg2;->vu()I

    move-result p3

    const-wide/16 p4, -0x1

    const-wide/16 v0, 0x0

    const/16 v2, 0x40

    if-gt p3, v2, :cond_2

    if-ne p3, v2, :cond_1

    goto :goto_0

    :cond_1
    shl-long v0, p4, p3

    :goto_0
    iput-wide v0, p2, Lyj0;->lh:J

    sget-object p3, Lyj0;->mt:[J

    iput-object p3, p2, Lyj0;->vu:[J

    :goto_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_2
    iput-wide v0, p2, Lyj0;->lh:J

    add-int/lit8 v0, p3, -0x1

    ushr-int/lit8 v0, v0, 0x6

    and-int/lit8 v1, p3, 0x3f

    new-array v2, v0, [J

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    shl-long p3, p4, p3

    aput-wide p3, v2, v0

    :cond_3
    iput-object v2, p2, Lyj0;->vu:[J

    goto :goto_1

    :goto_2
    iput-object p2, p1, Lvb1;->xl:Lyj0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_3
    iput-object p1, p0, Lkotlinx/serialization/json/internal/of;->eu:Lvb1;

    return-void
.end method


# virtual methods
.method public final beginStructure(Lxg2;)Lp50;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lkotlinx/serialization/json/internal/of;->xl:Lgb1;

    invoke-static {v1, p1}, Lmj2;->ex(Lgb1;Lxg2;)Lkotlinx/serialization/json/internal/WriteMode;

    move-result-object v2

    iget-object v3, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    iget-object v0, v3, Lyl1;->eu:Ljava/lang/Object;

    check-cast v0, Lzs;

    iget v4, v0, Lzs;->el:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v0, Lzs;->el:I

    iget-object v6, v0, Lzs;->eu:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v6, v6

    if-ne v4, v6, :cond_0

    invoke-virtual {v0}, Lzs;->ix()V

    :cond_0
    iget-object v0, v0, Lzs;->eu:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aput-object p1, v0, v4

    iget-char v0, v2, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    invoke-virtual {v3, v0}, Lyl1;->eu(C)V

    invoke-virtual {v3}, Lyl1;->ez()B

    move-result v0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_3

    sget-object v0, Ldo2;->xl:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    if-eq v0, v5, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    iget-object v0, p0, Lkotlinx/serialization/json/internal/of;->of:Lkotlinx/serialization/json/internal/WriteMode;

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lgb1;->xl:Lnb1;

    iget-boolean v0, v0, Lnb1;->lh:Z

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lkotlinx/serialization/json/internal/of;

    iget-object v5, p0, Lkotlinx/serialization/json/internal/of;->el:Lgi2;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/internal/of;-><init>(Lgb1;Lkotlinx/serialization/json/internal/WriteMode;Lyl1;Lxg2;Lgi2;)V

    return-object v0

    :cond_2
    move-object v4, p1

    new-instance v0, Lkotlinx/serialization/json/internal/of;

    iget-object v5, p0, Lkotlinx/serialization/json/internal/of;->el:Lgi2;

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/internal/of;-><init>(Lgb1;Lkotlinx/serialization/json/internal/WriteMode;Lyl1;Lxg2;Lgi2;)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x6

    const-string v0, "Unexpected leading comma"

    const/4 v1, 0x0

    invoke-static {v3, v0, p0, v1, p1}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final decodeBoolean()Z
    .locals 11

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    invoke-virtual {p0}, Lyl1;->bb()I

    move-result v0

    iget-object v1, p0, Lyl1;->rk:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0x22

    const/4 v8, 0x1

    if-ne v2, v7, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {p0, v0}, Lyl1;->tw(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v0, v9, :cond_6

    const/4 v9, -0x1

    if-eq v0, v9, :cond_6

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v10, 0x66

    if-eq v0, v10, :cond_2

    const/16 v10, 0x74

    if-ne v0, v10, :cond_1

    const-string v0, "rue"

    invoke-virtual {p0, v9, v0}, Lyl1;->lh(ILjava/lang/String;)V

    move v0, v8

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lyl1;->rk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6, v5, v4}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p0, v9, v0}, Lyl1;->lh(ILjava/lang/String;)V

    move v0, v6

    :goto_1
    if-eqz v2, :cond_5

    iget v2, p0, Lyl1;->el:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v2, v9, :cond_4

    iget v2, p0, Lyl1;->el:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_3

    iget v1, p0, Lyl1;->el:I

    add-int/2addr v1, v8

    iput v1, p0, Lyl1;->el:I

    return v0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p0, v0, v6, v5, v4}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_4
    invoke-static {p0, v3, v6, v5, v4}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_5
    return v0

    :cond_6
    invoke-static {p0, v3, v6, v5, v4}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_7
    invoke-static {p0, v3, v6, v5, v4}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public final decodeByte()B
    .locals 5

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    invoke-virtual {p0}, Lyl1;->xd()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse byte for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final decodeChar()C
    .locals 4

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    invoke-virtual {p0}, Lyl1;->rk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const-string v1, "Expected single char, but got \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Laz1;->xd(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v3, v2, v1}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final decodeDouble()D
    .locals 8

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    invoke-virtual {p0}, Lyl1;->rk()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_0

    return-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, Lw81;->pq(Lyl1;Ljava/lang/Number;)V

    throw v1

    :catch_0
    const-string v2, "Failed to parse type \'double\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Laz1;->xd(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final decodeElementIndex(Lxg2;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    iget-object v3, v2, Lyl1;->eu:Ljava/lang/Object;

    check-cast v3, Lzs;

    iget-object v4, v2, Lyl1;->rk:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ldo2;->xl:[I

    iget-object v6, v0, Lkotlinx/serialization/json/internal/of;->of:Lkotlinx/serialization/json/internal/WriteMode;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    const/4 v7, 0x2

    const-string v8, "object"

    const/4 v9, 0x4

    const/16 v10, 0x3a

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    if-eq v5, v7, :cond_1c

    const/4 v7, 0x6

    if-eq v5, v9, :cond_4

    invoke-virtual {v2}, Lyl1;->de()Z

    move-result v1

    invoke-virtual {v2}, Lyl1;->of()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v0, Lkotlinx/serialization/json/internal/of;->mt:I

    if-eq v4, v13, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected end of the array or comma"

    invoke-static {v2, v0, v11, v14, v7}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v14

    :cond_1
    :goto_0
    add-int/lit8 v13, v4, 0x1

    iput v13, v0, Lkotlinx/serialization/json/internal/of;->mt:I

    goto/16 :goto_e

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v0, "array"

    invoke-static {v2, v0}, Lw81;->yo(Lyl1;Ljava/lang/String;)V

    throw v14

    :cond_4
    invoke-virtual {v2}, Lyl1;->de()Z

    move-result v5

    :goto_1
    invoke-virtual {v2}, Lyl1;->of()Z

    move-result v9

    const/16 v15, 0x40

    const-wide/16 v16, 0x1

    move/from16 v18, v12

    iget-object v12, v0, Lkotlinx/serialization/json/internal/of;->eu:Lvb1;

    if-eqz v9, :cond_16

    invoke-virtual {v2}, Lyl1;->vu()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v10}, Lyl1;->eu(C)V

    iget-object v9, v0, Lkotlinx/serialization/json/internal/of;->xl:Lgb1;

    invoke-static {v1, v9, v5}, Ljq2;->hw(Lxg2;Lgb1;Ljava/lang/String;)I

    move-result v10

    const/4 v7, -0x3

    if-eq v10, v7, :cond_7

    if-eqz v12, :cond_5

    iget-object v0, v12, Lvb1;->xl:Lyj0;

    if-ge v10, v15, :cond_6

    iget-wide v1, v0, Lyj0;->lh:J

    shl-long v4, v16, v10

    or-long/2addr v1, v4

    iput-wide v1, v0, Lyj0;->lh:J

    :cond_5
    :goto_2
    move v13, v10

    goto/16 :goto_e

    :cond_6
    ushr-int/lit8 v1, v10, 0x6

    add-int/lit8 v1, v1, -0x1

    and-int/lit8 v2, v10, 0x3f

    iget-object v0, v0, Lyj0;->vu:[J

    aget-wide v4, v0, v1

    shl-long v7, v16, v2

    or-long/2addr v4, v7

    aput-wide v4, v0, v1

    goto :goto_2

    :cond_7
    invoke-static {v9, v1}, Ljq2;->dx(Lgb1;Lxg2;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v0, Lkotlinx/serialization/json/internal/of;->el:Lgi2;

    if-eqz v7, :cond_8

    iget-object v9, v7, Lgi2;->el:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    iput-object v14, v7, Lgi2;->el:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget v0, v3, Lzs;->el:I

    iget-object v1, v3, Lzs;->xd:Ljava/lang/Object;

    check-cast v1, [I

    aget v6, v1, v0

    const/4 v7, -0x2

    if-ne v6, v7, :cond_9

    aput v13, v1, v0

    add-int/2addr v0, v13

    iput v0, v3, Lzs;->el:I

    :cond_9
    iget v0, v3, Lzs;->el:I

    if-eq v0, v13, :cond_a

    add-int/2addr v0, v13

    iput v0, v3, Lzs;->el:I

    :cond_a
    iget v0, v2, Lyl1;->el:I

    invoke-virtual {v4, v11, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v11, v1, v0, v5}, Lno2;->hg(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lkotlinx/serialization/json/internal/JsonDecodingException;

    const-string v2, "\' at offset "

    const-string v6, " at path: "

    const-string v7, "Encountered an unknown key \'"

    invoke-static {v0, v7, v5, v2, v6}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Lzs;->mt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0}, Lw81;->xg(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/internal/JsonDecodingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lyl1;->ez()B

    move-result v5

    const/16 v9, 0x8

    const/4 v10, 0x6

    if-eq v5, v9, :cond_c

    if-eq v5, v10, :cond_c

    invoke-virtual {v2}, Lyl1;->rk()Ljava/lang/String;

    goto/16 :goto_8

    :cond_c
    :goto_4
    invoke-virtual {v2}, Lyl1;->ez()B

    move-result v5

    move/from16 v12, v18

    if-ne v5, v12, :cond_e

    invoke-virtual {v2}, Lyl1;->vu()Ljava/lang/String;

    :cond_d
    const/16 v18, 0x1

    goto :goto_4

    :cond_e
    if-eq v5, v9, :cond_15

    if-ne v5, v10, :cond_f

    goto :goto_6

    :cond_f
    const/16 v10, 0x9

    if-ne v5, v10, :cond_11

    invoke-static {v7}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    if-ne v5, v9, :cond_10

    invoke-static {v7}, Lf40;->ip(Ljava/util/List;)Ljava/lang/Object;

    :goto_5
    const/4 v10, 0x6

    goto :goto_7

    :cond_10
    iget v0, v2, Lyl1;->el:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found ] instead of } at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lw81;->mt(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v10, 0x7

    if-ne v5, v10, :cond_13

    invoke-static {v7}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    const/4 v10, 0x6

    if-ne v5, v10, :cond_12

    invoke-static {v7}, Lf40;->ip(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    iget v0, v2, Lyl1;->el:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found } instead of ] at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lw81;->mt(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v10, 0xa

    if-eq v5, v10, :cond_14

    goto :goto_5

    :cond_14
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v10, 0x6

    invoke-static {v2, v0, v11, v14, v10}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v14

    :cond_15
    :goto_6
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v2}, Lyl1;->mt()B

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_d

    :goto_8
    invoke-virtual {v2}, Lyl1;->de()Z

    move-result v5

    move v7, v10

    const/16 v10, 0x3a

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_16
    if-nez v5, :cond_1b

    if-eqz v12, :cond_25

    iget-object v0, v12, Lvb1;->xl:Lyj0;

    iget-object v1, v0, Lyj0;->of:Lsx0;

    iget-object v2, v0, Lyj0;->xl:Lxg2;

    invoke-interface {v2}, Lxg2;->vu()I

    move-result v4

    :cond_17
    iget-wide v7, v0, Lyj0;->lh:J

    const-wide/16 v9, -0x1

    cmp-long v5, v7, v9

    if-eqz v5, :cond_18

    not-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v5

    iget-wide v7, v0, Lyj0;->lh:J

    shl-long v9, v16, v5

    or-long/2addr v7, v9

    iput-wide v7, v0, Lyj0;->lh:J

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_17

    move v13, v5

    goto/16 :goto_e

    :cond_18
    if-le v4, v15, :cond_25

    iget-object v0, v0, Lyj0;->vu:[J

    array-length v4, v0

    :goto_9
    if-ge v11, v4, :cond_25

    add-int/lit8 v5, v11, 0x1

    mul-int/lit8 v7, v5, 0x40

    aget-wide v14, v0, v11

    :goto_a
    cmp-long v8, v14, v9

    if-eqz v8, :cond_1a

    not-long v9, v14

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    shl-long v9, v16, v8

    or-long/2addr v14, v9

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v2, v9}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_19

    aput-wide v14, v0, v11

    move v13, v8

    goto :goto_e

    :cond_19
    const-wide/16 v9, -0x1

    goto :goto_a

    :cond_1a
    aput-wide v14, v0, v11

    move v11, v5

    const-wide/16 v9, -0x1

    goto :goto_9

    :cond_1b
    invoke-static {v2, v8}, Lw81;->yo(Lyl1;Ljava/lang/String;)V

    throw v14

    :cond_1c
    iget v1, v0, Lkotlinx/serialization/json/internal/of;->mt:I

    rem-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1d

    const/4 v12, 0x1

    goto :goto_b

    :cond_1d
    move v12, v11

    :goto_b
    if-eqz v12, :cond_1e

    if-eq v1, v13, :cond_1f

    invoke-virtual {v2}, Lyl1;->de()Z

    move-result v11

    goto :goto_c

    :cond_1e
    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Lyl1;->eu(C)V

    :cond_1f
    :goto_c
    invoke-virtual {v2}, Lyl1;->of()Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v12, :cond_23

    iget v1, v0, Lkotlinx/serialization/json/internal/of;->mt:I

    iget v4, v2, Lyl1;->el:I

    if-ne v1, v13, :cond_21

    if-nez v11, :cond_20

    goto :goto_d

    :cond_20
    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, v4, v14, v9}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v14

    :cond_21
    if-eqz v11, :cond_22

    goto :goto_d

    :cond_22
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v2, v0, v4, v14, v9}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v14

    :cond_23
    :goto_d
    iget v1, v0, Lkotlinx/serialization/json/internal/of;->mt:I

    const/16 v18, 0x1

    add-int/lit8 v13, v1, 0x1

    iput v13, v0, Lkotlinx/serialization/json/internal/of;->mt:I

    goto :goto_e

    :cond_24
    if-nez v11, :cond_27

    :cond_25
    :goto_e
    sget-object v0, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    if-eq v6, v0, :cond_26

    iget-object v0, v3, Lzs;->xd:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, v3, Lzs;->el:I

    aput v13, v0, v1

    :cond_26
    return v13

    :cond_27
    invoke-static {v2, v8}, Lw81;->yo(Lyl1;Ljava/lang/String;)V

    throw v14
.end method

.method public final decodeEnum(Lxg2;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    invoke-virtual {v0}, Lyl1;->ix()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lyl1;->eu:Ljava/lang/Object;

    check-cast v0, Lzs;

    invoke-virtual {v0}, Lzs;->mt()Ljava/lang/String;

    move-result-object v0

    const-string v2, " at path "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->xl:Lgb1;

    invoke-static {p1, p0, v1, v0}, Ljq2;->qy(Lxg2;Lgb1;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final decodeFloat()F
    .locals 4

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    invoke-virtual {p0}, Lyl1;->rk()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Lw81;->pq(Lyl1;Ljava/lang/Number;)V

    throw v1

    :catch_0
    const-string v2, "Failed to parse type \'float\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Laz1;->xd(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final decodeInline(Lxg2;)Lib0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgo2;->xl(Lxg2;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lrb1;

    iget-object v0, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->xl:Lgb1;

    invoke-direct {p1, v0, p0}, Lrb1;-><init>(Lyl1;Lgb1;)V

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lti;->decodeInline(Lxg2;)Lib0;

    move-result-object p0

    return-object p0
.end method

.method public final decodeInt()I
    .locals 5

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    invoke-virtual {p0}, Lyl1;->xd()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final decodeLong()J
    .locals 2

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    invoke-virtual {p0}, Lyl1;->xd()J

    move-result-wide v0

    return-wide v0
.end method

.method public final decodeNotNullMark()Z
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lkotlinx/serialization/json/internal/of;->eu:Lvb1;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lvb1;->of:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_6

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    invoke-virtual {p0}, Lyl1;->bb()I

    move-result v1

    invoke-virtual {p0, v1}, Lyl1;->tw(I)I

    move-result v1

    iget-object v2, p0, Lyl1;->rk:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-lt v3, v5, :cond_5

    const/4 v6, -0x1

    if-ne v1, v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_3

    const-string v7, "null"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int v8, v1, v6

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-le v3, v5, :cond_4

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lz82;->bb(C)B

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr v1, v5

    iput v1, p0, Lyl1;->el:I

    move p0, v4

    goto :goto_3

    :cond_5
    :goto_2
    move p0, v0

    :goto_3
    if-nez p0, :cond_6

    return v4

    :cond_6
    return v0
.end method

.method public final decodeNull()Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    iget-object v0, v0, Lyl1;->eu:Ljava/lang/Object;

    check-cast v0, Lzs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lkotlinx/serialization/json/internal/of;->of:Lkotlinx/serialization/json/internal/WriteMode;

    sget-object v2, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    and-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x2

    if-eqz v1, :cond_1

    iget-object v4, v0, Lzs;->xd:Ljava/lang/Object;

    check-cast v4, [I

    iget v5, v0, Lzs;->el:I

    aget v4, v4, v5

    if-ne v4, v2, :cond_1

    iget-object v4, v0, Lzs;->eu:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v6, Lq23;->hw:Lq23;

    aput-object v6, v4, v5

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lti;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz v1, :cond_3

    iget-object p1, v0, Lzs;->xd:Ljava/lang/Object;

    check-cast p1, [I

    iget p2, v0, Lzs;->el:I

    aget p1, p1, p2

    if-eq p1, v2, :cond_2

    add-int/2addr p2, v3

    iput p2, v0, Lzs;->el:I

    iget-object p1, v0, Lzs;->eu:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    if-ne p2, p1, :cond_2

    invoke-virtual {v0}, Lzs;->ix()V

    :cond_2
    iget-object p1, v0, Lzs;->eu:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget p2, v0, Lzs;->el:I

    aput-object p0, p1, p2

    iget-object p1, v0, Lzs;->xd:Ljava/lang/Object;

    check-cast p1, [I

    aput v2, p1, p2

    :cond_3
    return-object p0
.end method

.method public final decodeSerializableValue(Lfe0;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkotlinx/serialization/json/internal/of;->xl:Lgb1;

    iget-object v1, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    iget-object v2, v1, Lyl1;->eu:Ljava/lang/Object;

    check-cast v2, Lzs;

    const-string v3, "Expected "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    instance-of v5, p1, Lgj;

    if-eqz v5, :cond_4

    move-object v5, p1

    check-cast v5, Lgj;

    invoke-interface {v5}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v5

    invoke-static {v0, v5}, Lga3;->bg(Lgb1;Lxg2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lyl1;->ea(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_3

    move-object v1, p1

    check-cast v1, Lgj;

    invoke-interface {v1}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v1

    invoke-static {v0, v1}, Lga3;->bg(Lgb1;Lxg2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/of;->xl()Ltb1;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Lgj;

    invoke-interface {v6}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v6

    invoke-interface {v6}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v6

    instance-of v8, v5, Lhc1;

    const/4 v9, -0x1

    if-eqz v8, :cond_2

    check-cast v5, Lhc1;

    invoke-virtual {v5, v1}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb1;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v3

    instance-of v6, v3, Lec1;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Llc1;->vu()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_1
    :goto_0
    :try_start_1
    check-cast p1, Lgj;

    invoke-static {p1, p0, v7}, Lz3;->ez(Lgj;Lp50;Ljava/lang/String;)Lfe0;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpc1;

    invoke-interface {p0}, Lfe0;->getDescriptor()Lxg2;

    move-result-object v3

    invoke-direct {p1, v0, v5, v1, v3}, Lpc1;-><init>(Lgb1;Lhc1;Ljava/lang/String;Lxg2;)V

    invoke-virtual {p1, p0}, Lbe;->decodeSerializableValue(Lfe0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lhc1;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9, p0}, Lw81;->mt(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, Lhc1;

    sget-object v0, Lca2;->xl:Lda2;

    invoke-virtual {v0, p1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p1

    invoke-interface {p1}, Lve1;->xd()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but had "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p1

    invoke-interface {p1}, Lve1;->xd()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as the serialized body of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at element: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lzs;->mt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9, p0}, Lw81;->mt(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p0

    throw p0
    :try_end_2
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    :try_start_3
    check-cast p1, Lgj;

    invoke-static {p1, p0, v6}, Lz3;->ez(Lgj;Lp50;Ljava/lang/String;)Lfe0;

    move-result-object p1
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v0, Lgi2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, v4}, Lgi2;-><init>(IZ)V

    iput-object v5, v0, Lgi2;->el:Ljava/lang/Object;

    iput-object v0, p0, Lkotlinx/serialization/json/internal/of;->el:Lgi2;

    invoke-interface {p1, p0}, Lfe0;->deserialize(Lib0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lno2;->q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const-string v3, "."

    invoke-static {p1, v3}, Lno2;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, p0, v3}, Lno2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v1, p1, v4, p0, v0}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_4
    invoke-interface {p1, p0}, Lfe0;->deserialize(Lib0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "at path"

    invoke-static {p1, v0, v4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    throw p0

    :cond_5
    new-instance p1, Lkotlinx/serialization/MissingFieldException;

    invoke-virtual {p0}, Lkotlinx/serialization/MissingFieldException;->getMissingFields()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lzs;->mt()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at path: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final decodeShort()S
    .locals 5

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    invoke-virtual {p0}, Lyl1;->xd()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse short for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lyl1;->kd(Lyl1;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final decodeString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    invoke-virtual {p0}, Lyl1;->ix()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final endStructure(Lxg2;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lxg2;->vu()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlinx/serialization/json/internal/of;->xl:Lgb1;

    invoke-static {v0, p1}, Ljq2;->dx(Lgb1;Lxg2;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/of;->decodeElementIndex(Lxg2;)I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    invoke-virtual {p1}, Lyl1;->de()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->of:Lkotlinx/serialization/json/internal/WriteMode;

    iget-char p0, p0, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    invoke-virtual {p1, p0}, Lyl1;->eu(C)V

    iget-object p0, p1, Lyl1;->eu:Ljava/lang/Object;

    check-cast p0, Lzs;

    iget p1, p0, Lzs;->el:I

    iget-object v0, p0, Lzs;->xd:Ljava/lang/Object;

    check-cast v0, [I

    aget v2, v0, p1

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    aput v1, v0, p1

    add-int/2addr p1, v1

    iput p1, p0, Lzs;->el:I

    :cond_2
    iget p1, p0, Lzs;->el:I

    if-eq p1, v1, :cond_3

    add-int/2addr p1, v1

    iput p1, p0, Lzs;->el:I

    :cond_3
    return-void

    :cond_4
    const-string p0, ""

    invoke-static {p1, p0}, Lw81;->yo(Lyl1;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getSerializersModule()Llh2;
    .locals 0

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->vu:Llh2;

    return-object p0
.end method

.method public final xl()Ltb1;
    .locals 1

    new-instance v0, Lkotlinx/serialization/json/internal/xl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lkotlinx/serialization/json/internal/of;->lh:Lyl1;

    iput-object p0, v0, Lkotlinx/serialization/json/internal/xl;->xl:Lyl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/xl;->of()Ltb1;

    move-result-object p0

    return-object p0
.end method
