.class public abstract Ll63;
.super Lq43;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final eu:Lu53;


# instance fields
.field public el:[Lp83;

.field public mt:[Lp83;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu53;

    const-class v1, Ll63;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu53;-><init>(Ljava/lang/Class;I)V

    sput-object v0, Ll63;->eu:Lu53;

    return-void
.end method

.method public constructor <init>(Lb10;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb10;->lh()[Lp83;

    move-result-object p1

    iput-object p1, p0, Ll63;->mt:[Lp83;

    array-length v1, p1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    move-object v0, p1

    :cond_0
    iput-object v0, p0, Ll63;->el:[Lp83;

    return-void

    :cond_1
    const-string p0, "\'elementVector\' cannot be null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Z[Lp83;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p2, p0, Ll63;->mt:[Lp83;

    if-nez p1, :cond_1

    array-length p1, p2

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    iput-object p2, p0, Ll63;->el:[Lp83;

    return-void
.end method

.method public static iu([B[B)Z
    .locals 6

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xdf

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xdf

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    if-ge v1, v2, :cond_0

    return v3

    :cond_0
    return v0

    :cond_1
    array-length v1, p0

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v3

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_4

    aget-byte v4, p0, v2

    aget-byte v5, p1, v2

    if-eq v4, v5, :cond_3

    and-int/lit16 p0, v4, 0xff

    and-int/lit16 p1, v5, 0xff

    if-ge p0, p1, :cond_2

    return v3

    :cond_2
    return v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    if-gt p0, p1, :cond_5

    return v3

    :cond_5
    return v0
.end method

.method public static tw(Lp83;)[B
    .locals 0

    :try_start_0
    invoke-interface {p0}, Lp83;->vu()Lq43;

    move-result-object p0

    invoke-virtual {p0}, Lqd3;->el()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "cannot encode object added to SET"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final er(Lq43;)Z
    .locals 5

    instance-of v0, p1, Ll63;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ll63;

    iget-object v0, p0, Ll63;->mt:[Lp83;

    array-length v0, v0

    iget-object v2, p1, Ll63;->mt:[Lp83;

    array-length v2, v2

    if-eq v2, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ll63;->mx()Lq43;

    move-result-object p0

    check-cast p0, Loa3;

    invoke-virtual {p1}, Ll63;->mx()Lq43;

    move-result-object p1

    check-cast p1, Loa3;

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Ll63;->mt:[Lp83;

    aget-object v3, v3, v2

    invoke-interface {v3}, Lp83;->vu()Lq43;

    move-result-object v3

    iget-object v4, p1, Ll63;->mt:[Lp83;

    aget-object v4, v4, v2

    invoke-interface {v4}, Lp83;->vu()Lq43;

    move-result-object v4

    if-eq v3, v4, :cond_2

    invoke-virtual {v3, v4}, Lq43;->er(Lq43;)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_1
    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public ez()Lq43;
    .locals 2

    new-instance v0, Loa3;

    iget-object v1, p0, Ll63;->mt:[Lp83;

    iget-object p0, p0, Ll63;->el:[Lp83;

    invoke-direct {v0}, Loa3;-><init>()V

    iput-object v1, v0, Ll63;->mt:[Lp83;

    iput-object p0, v0, Ll63;->el:[Lp83;

    const/4 p0, -0x1

    iput p0, v0, Loa3;->ix:I

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object p0, p0, Ll63;->mt:[Lp83;

    array-length v0, p0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    aget-object v2, p0, v0

    invoke-interface {v2}, Lp83;->vu()Lq43;

    move-result-object v2

    invoke-virtual {v2}, Lq43;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lid3;

    iget-object p0, p0, Ll63;->mt:[Lp83;

    array-length v1, p0

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    sget-object p0, Lb10;->vu:[Lp83;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, [Lp83;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lp83;

    check-cast p0, [Lp83;

    :goto_0
    invoke-direct {v0, p0}, Lid3;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public mx()Lq43;
    .locals 14

    iget-object v0, p0, Ll63;->el:[Lp83;

    const/4 v1, 0x1

    if-nez v0, :cond_7

    iget-object v0, p0, Ll63;->mt:[Lp83;

    invoke-virtual {v0}, [Lp83;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp83;

    check-cast v0, [Lp83;

    iput-object v0, p0, Ll63;->el:[Lp83;

    array-length v2, v0

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v4, 0x0

    aget-object v4, v0, v4

    aget-object v5, v0, v1

    invoke-static {v4}, Ll63;->tw(Lp83;)[B

    move-result-object v6

    invoke-static {v5}, Ll63;->tw(Lp83;)[B

    move-result-object v7

    invoke-static {v7, v6}, Ll63;->iu([B[B)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v13, v5

    move-object v5, v4

    move-object v4, v13

    move-object v13, v7

    move-object v7, v6

    move-object v6, v13

    :cond_1
    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v8, v0, v3

    invoke-static {v8}, Ll63;->tw(Lp83;)[B

    move-result-object v9

    invoke-static {v7, v9}, Ll63;->iu([B[B)Z

    move-result v10

    if-eqz v10, :cond_2

    add-int/lit8 v6, v3, -0x2

    aput-object v4, v0, v6

    move-object v4, v5

    move-object v6, v7

    move-object v5, v8

    move-object v7, v9

    goto :goto_3

    :cond_2
    invoke-static {v6, v9}, Ll63;->iu([B[B)Z

    move-result v10

    if-eqz v10, :cond_3

    add-int/lit8 v6, v3, -0x2

    aput-object v4, v0, v6

    move-object v4, v8

    move-object v6, v9

    goto :goto_3

    :cond_3
    add-int/lit8 v10, v3, -0x1

    :goto_1
    add-int/lit8 v11, v10, -0x1

    if-lez v11, :cond_5

    add-int/lit8 v10, v10, -0x2

    aget-object v10, v0, v10

    invoke-static {v10}, Ll63;->tw(Lp83;)[B

    move-result-object v12

    invoke-static {v12, v9}, Ll63;->iu([B[B)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_2

    :cond_4
    aput-object v10, v0, v11

    move v10, v11

    goto :goto_1

    :cond_5
    :goto_2
    aput-object v8, v0, v11

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v3, v2, -0x2

    aput-object v4, v0, v3

    sub-int/2addr v2, v1

    aput-object v5, v0, v2

    :cond_7
    :goto_4
    new-instance v0, Loa3;

    iget-object p0, p0, Ll63;->el:[Lp83;

    invoke-direct {v0, v1, p0}, Loa3;-><init>(Z[Lp83;)V

    const/4 p0, -0x1

    iput p0, v0, Loa3;->ix:I

    return-object v0
.end method

.method public final py()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Ll63;->mt:[Lp83;

    array-length v0, p0

    if-nez v0, :cond_0

    const-string p0, "[]"

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    aget-object v3, p0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_1

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0
.end method
