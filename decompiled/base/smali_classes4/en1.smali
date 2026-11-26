.class public final Len1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:I

.field public of:I

.field public vu:Ljava/lang/Object;

.field public xl:I


# direct methods
.method public constructor <init>(Lje3;)V
    .locals 9

    const/16 v0, 0x10

    const/4 v1, 0x0

    move v2, v0

    move v3, v1

    :goto_0
    shr-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iput-object p1, p0, Len1;->vu:Ljava/lang/Object;

    invoke-static {p1}, Lo63;->of(Lje3;)Laf3;

    move-result-object p1

    invoke-interface {p1}, Ll53;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SHAKE128"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const-string v5, "SHAKE256"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x40

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ll53;->c()I

    move-result v4

    :goto_1
    iput v4, p0, Len1;->xl:I

    iput v0, p0, Len1;->of:I

    mul-int/lit8 v0, v4, 0x8

    int-to-double v5, v0

    int-to-double v7, v3

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v0, v5

    mul-int/lit8 v5, v0, 0xf

    :goto_2
    shr-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    div-int/2addr v1, v3

    int-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v1, v5

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    iput v1, p0, Len1;->lh:I

    invoke-interface {p1}, Ll53;->a()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Laa3;->of:Ljava/util/Map;

    invoke-static {v4, v1, p0}, Laa3;->xl(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laa3;

    if-eqz p0, :cond_4

    return-void

    :cond_4
    invoke-interface {p1}, Ll53;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cannot find OID for digest algorithm: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string/jumbo p0, "treeDigest == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public of(Lin1;)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p1, Lin1;->eu:Lin1;

    iput-object v0, p1, Lin1;->mt:Lin1;

    iput-object v0, p1, Lin1;->el:Lin1;

    const/4 v0, 0x1

    iput v0, p1, Lin1;->py:I

    iget v1, p0, Len1;->xl:I

    if-lez v1, :cond_0

    iget v2, p0, Len1;->lh:I

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_0

    add-int/2addr v2, v0

    iput v2, p0, Len1;->lh:I

    sub-int/2addr v1, v0

    iput v1, p0, Len1;->xl:I

    iget v1, p0, Len1;->of:I

    add-int/2addr v1, v0

    iput v1, p0, Len1;->of:I

    :cond_0
    iget-object v1, p0, Len1;->vu:Ljava/lang/Object;

    check-cast v1, Lin1;

    iput-object v1, p1, Lin1;->mt:Lin1;

    iput-object p1, p0, Len1;->vu:Ljava/lang/Object;

    iget p1, p0, Len1;->lh:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Len1;->lh:I

    iget v2, p0, Len1;->xl:I

    const/4 v3, 0x2

    if-lez v2, :cond_1

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    add-int/2addr p1, v3

    iput p1, p0, Len1;->lh:I

    sub-int/2addr v2, v0

    iput v2, p0, Len1;->xl:I

    iget p1, p0, Len1;->of:I

    add-int/2addr p1, v0

    iput p1, p0, Len1;->of:I

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget v1, p0, Len1;->lh:I

    add-int/lit8 v2, p1, -0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget v1, p0, Len1;->of:I

    if-nez v1, :cond_2

    iget-object v1, p0, Len1;->vu:Ljava/lang/Object;

    check-cast v1, Lin1;

    iget-object v2, v1, Lin1;->mt:Lin1;

    iget-object v4, v2, Lin1;->mt:Lin1;

    iget-object v5, v4, Lin1;->mt:Lin1;

    iput-object v5, v2, Lin1;->mt:Lin1;

    iput-object v2, p0, Len1;->vu:Ljava/lang/Object;

    iput-object v4, v2, Lin1;->el:Lin1;

    iput-object v1, v2, Lin1;->eu:Lin1;

    iget v5, v1, Lin1;->py:I

    add-int/2addr v5, v0

    iput v5, v2, Lin1;->py:I

    iput-object v2, v4, Lin1;->mt:Lin1;

    iput-object v2, v1, Lin1;->mt:Lin1;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Len1;->vu:Ljava/lang/Object;

    check-cast v1, Lin1;

    iget-object v4, v1, Lin1;->mt:Lin1;

    iput-object v4, p0, Len1;->vu:Ljava/lang/Object;

    iput-object v1, v4, Lin1;->eu:Lin1;

    iget v5, v1, Lin1;->py:I

    add-int/2addr v5, v0

    iput v5, v4, Lin1;->py:I

    iput-object v4, v1, Lin1;->mt:Lin1;

    iput v2, p0, Len1;->of:I

    goto :goto_1

    :cond_3
    if-ne v1, v3, :cond_4

    iput v2, p0, Len1;->of:I

    :cond_4
    :goto_1
    mul-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_5
    return-void
.end method

.method public xl(Lhn1;)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p1, Lhn1;->eu:Lhn1;

    iput-object v0, p1, Lhn1;->mt:Lhn1;

    iput-object v0, p1, Lhn1;->el:Lhn1;

    const/4 v0, 0x1

    iput v0, p1, Lhn1;->py:I

    iget v1, p0, Len1;->xl:I

    if-lez v1, :cond_0

    iget v2, p0, Len1;->lh:I

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_0

    add-int/2addr v2, v0

    iput v2, p0, Len1;->lh:I

    sub-int/2addr v1, v0

    iput v1, p0, Len1;->xl:I

    iget v1, p0, Len1;->of:I

    add-int/2addr v1, v0

    iput v1, p0, Len1;->of:I

    :cond_0
    iget-object v1, p0, Len1;->vu:Ljava/lang/Object;

    check-cast v1, Lhn1;

    iput-object v1, p1, Lhn1;->mt:Lhn1;

    iput-object p1, p0, Len1;->vu:Ljava/lang/Object;

    iget p1, p0, Len1;->lh:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Len1;->lh:I

    iget v2, p0, Len1;->xl:I

    const/4 v3, 0x2

    if-lez v2, :cond_1

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    add-int/2addr p1, v3

    iput p1, p0, Len1;->lh:I

    sub-int/2addr v2, v0

    iput v2, p0, Len1;->xl:I

    iget p1, p0, Len1;->of:I

    add-int/2addr p1, v0

    iput p1, p0, Len1;->of:I

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget v1, p0, Len1;->lh:I

    add-int/lit8 v2, p1, -0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget v1, p0, Len1;->of:I

    if-nez v1, :cond_2

    iget-object v1, p0, Len1;->vu:Ljava/lang/Object;

    check-cast v1, Lhn1;

    iget-object v2, v1, Lhn1;->mt:Lhn1;

    iget-object v4, v2, Lhn1;->mt:Lhn1;

    iget-object v5, v4, Lhn1;->mt:Lhn1;

    iput-object v5, v2, Lhn1;->mt:Lhn1;

    iput-object v2, p0, Len1;->vu:Ljava/lang/Object;

    iput-object v4, v2, Lhn1;->el:Lhn1;

    iput-object v1, v2, Lhn1;->eu:Lhn1;

    iget v5, v1, Lhn1;->py:I

    add-int/2addr v5, v0

    iput v5, v2, Lhn1;->py:I

    iput-object v2, v4, Lhn1;->mt:Lhn1;

    iput-object v2, v1, Lhn1;->mt:Lhn1;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Len1;->vu:Ljava/lang/Object;

    check-cast v1, Lhn1;

    iget-object v4, v1, Lhn1;->mt:Lhn1;

    iput-object v4, p0, Len1;->vu:Ljava/lang/Object;

    iput-object v1, v4, Lhn1;->eu:Lhn1;

    iget v5, v1, Lhn1;->py:I

    add-int/2addr v5, v0

    iput v5, v4, Lhn1;->py:I

    iput-object v4, v1, Lhn1;->mt:Lhn1;

    iput v2, p0, Len1;->of:I

    goto :goto_1

    :cond_3
    if-ne v1, v3, :cond_4

    iput v2, p0, Len1;->of:I

    :cond_4
    :goto_1
    mul-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_5
    return-void
.end method
