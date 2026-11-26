.class public final Lm93;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:[B

.field public final of:Ld53;

.field public vu:[B

.field public final xl:Len1;


# direct methods
.method public constructor <init>(Len1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object p1, p0, Lm93;->xl:Len1;

    iget v1, p1, Len1;->xl:I

    new-instance v2, Ld53;

    iget-object p1, p1, Len1;->vu:Ljava/lang/Object;

    check-cast p1, Lje3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lo63;->of(Lje3;)Laf3;

    move-result-object p1

    iput-object p1, v2, Ld53;->xl:Laf3;

    iput v1, v2, Ld53;->of:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lm93;->of:Ld53;

    new-array p1, v1, [B

    iput-object p1, p0, Lm93;->lh:[B

    new-array p1, v1, [B

    iput-object p1, p0, Lm93;->vu:[B

    return-void

    :cond_0
    const-string p0, "digest == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "params == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final lh([BILh63;)[B
    .locals 8

    iget-object v0, p0, Lm93;->xl:Len1;

    iget v1, v0, Len1;->xl:I

    array-length v2, p1

    const/4 v3, 0x0

    if-ne v2, v1, :cond_5

    invoke-virtual {p3}, Lh63;->xl()[B

    iget v0, v0, Len1;->of:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-gt p2, v0, :cond_4

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p0, p1, v0, p3}, Lm93;->lh([BILh63;)[B

    move-result-object p1

    new-instance v0, Lg63;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lg63;-><init>(I)V

    iget v5, p3, Ltd3;->xl:I

    iput v5, v0, Ltd3;->lh:I

    iget-wide v5, p3, Ltd3;->of:J

    iput-wide v5, v0, Ltd3;->of:J

    iget v5, p3, Lh63;->mt:I

    iput v5, v0, Lg63;->el:I

    iget p3, p3, Lh63;->el:I

    iput p3, v0, Lg63;->eu:I

    sub-int/2addr p2, v2

    iput p2, v0, Lg63;->xd:I

    iput v4, v0, Ltd3;->vu:I

    invoke-virtual {v0}, Lg63;->of()Ltd3;

    move-result-object p2

    check-cast p2, Lh63;

    iget-object p3, p0, Lm93;->vu:[B

    invoke-virtual {p2}, Lh63;->xl()[B

    move-result-object v0

    iget-object v5, p0, Lm93;->of:Ld53;

    invoke-virtual {v5, p3, v0}, Ld53;->mt([B[B)[B

    move-result-object p3

    new-instance v0, Lg63;

    invoke-direct {v0, v4}, Lg63;-><init>(I)V

    iget v6, p2, Ltd3;->xl:I

    iput v6, v0, Ltd3;->lh:I

    iget-wide v6, p2, Ltd3;->of:J

    iput-wide v6, v0, Ltd3;->of:J

    iget v6, p2, Lh63;->mt:I

    iput v6, v0, Lg63;->el:I

    iget v6, p2, Lh63;->el:I

    iput v6, v0, Lg63;->eu:I

    iget p2, p2, Lh63;->eu:I

    iput p2, v0, Lg63;->xd:I

    iput v2, v0, Ltd3;->vu:I

    invoke-virtual {v0}, Lg63;->of()Ltd3;

    move-result-object p2

    check-cast p2, Lh63;

    iget-object p0, p0, Lm93;->vu:[B

    invoke-virtual {p2}, Lh63;->xl()[B

    move-result-object p2

    invoke-virtual {v5, p0, p2}, Ld53;->mt([B[B)[B

    move-result-object p0

    new-array p2, v1, [B

    move v0, v4

    :goto_0
    if-ge v0, v1, :cond_1

    aget-byte v2, p1, v0

    aget-byte v6, p0, v0

    xor-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p3

    iget p1, v5, Ld53;->of:I

    if-ne p0, p1, :cond_3

    if-ne v1, p1, :cond_2

    invoke-virtual {v5, p3, v4, p2}, Ld53;->vu([BI[B)[B

    move-result-object p0

    return-object p0

    :cond_2
    const-string/jumbo p0, "wrong in length"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const-string/jumbo p0, "wrong key length"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3

    :cond_4
    const-string p0, "max chain length must not be greater than w"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3

    :cond_5
    const-string p0, "startHash needs to be "

    const-string p1, "bytes"

    invoke-static {v1, p0, p1}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3
.end method

.method public final of([B[B)V
    .locals 2

    array-length v0, p1

    iget-object v1, p0, Lm93;->xl:Len1;

    iget v1, v1, Len1;->xl:I

    if-ne v0, v1, :cond_2

    if-eqz p2, :cond_1

    array-length v0, p2

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lm93;->lh:[B

    iput-object p2, p0, Lm93;->vu:[B

    return-void

    :cond_0
    const-string p0, "size of publicSeed needs to be equal to size of digest"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "publicSeed == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "size of secretKeySeed needs to be equal to size of digest"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public final vu([BLh63;)[B
    .locals 3

    new-instance v0, Lg63;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg63;-><init>(I)V

    iget v1, p2, Ltd3;->xl:I

    iput v1, v0, Ltd3;->lh:I

    iget-wide v1, p2, Ltd3;->of:J

    iput-wide v1, v0, Ltd3;->of:J

    iget p2, p2, Lh63;->mt:I

    iput p2, v0, Lg63;->el:I

    invoke-virtual {v0}, Lg63;->of()Ltd3;

    move-result-object p2

    check-cast p2, Lh63;

    iget-object p0, p0, Lm93;->of:Ld53;

    invoke-virtual {p2}, Lh63;->xl()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld53;->mt([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final xl(Lh63;)Lu13;
    .locals 10

    iget-object v0, p0, Lm93;->xl:Len1;

    iget v1, v0, Len1;->lh:I

    iget v2, v0, Len1;->lh:I

    new-array v3, v1, [[B

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v2, :cond_1

    new-instance v7, Lg63;

    invoke-direct {v7, v4}, Lg63;-><init>(I)V

    iget v8, p1, Ltd3;->xl:I

    iput v8, v7, Ltd3;->lh:I

    iget-wide v8, p1, Ltd3;->of:J

    iput-wide v8, v7, Ltd3;->of:J

    iget v8, p1, Lh63;->mt:I

    iput v8, v7, Lg63;->el:I

    iput v5, v7, Lg63;->eu:I

    iget v8, p1, Lh63;->eu:I

    iput v8, v7, Lg63;->xd:I

    iget p1, p1, Ltd3;->vu:I

    iput p1, v7, Ltd3;->vu:I

    invoke-virtual {v7}, Lg63;->of()Ltd3;

    move-result-object p1

    check-cast p1, Lh63;

    if-ltz v5, :cond_0

    if-ge v5, v2, :cond_0

    iget-object v6, p0, Lm93;->lh:[B

    int-to-long v7, v5

    const/16 v9, 0x20

    invoke-static {v9, v7, v8}, Ljq2;->er(IJ)[B

    move-result-object v7

    iget-object v8, p0, Lm93;->of:Ld53;

    invoke-virtual {v8, v6, v7}, Ld53;->mt([B[B)[B

    move-result-object v6

    iget v7, v0, Len1;->of:I

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {p0, v6, v7, p1}, Lm93;->lh([BILh63;)[B

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "index out of bounds"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v6

    :cond_1
    new-instance p0, Lu13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move p1, v4

    :goto_1
    if-ge p1, v1, :cond_3

    aget-object v5, v3, p1

    if-eqz v5, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    const-string p0, "publicKey byte array == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    return-object v6

    :cond_3
    if-ne v1, v2, :cond_6

    :goto_2
    if-ge v4, v1, :cond_5

    aget-object p1, v3, v4

    array-length p1, p1

    iget v2, v0, Len1;->xl:I

    if-ne p1, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const-string/jumbo p0, "wrong publicKey format"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v6

    :cond_5
    invoke-static {v3}, Ljq2;->eu([[B)[[B

    move-result-object p1

    iput-object p1, p0, Lu13;->xl:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_6
    const-string/jumbo p0, "wrong publicKey size"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v6
.end method
