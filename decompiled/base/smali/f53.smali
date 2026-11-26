.class public final Lf53;
.super Lqd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lec3;

.field public eu:Lwe3;

.field public ix:Lf63;

.field public mt:Lac3;

.field public xd:Ll63;


# direct methods
.method public constructor <init>(Lec3;Lqd3;Ll63;[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lac3;

    if-eqz p4, :cond_0

    sget-object v1, Lye3;->of:Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    sget-object v1, Lye3;->xl:Ljava/math/BigInteger;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    iput-object v1, v0, Lac3;->mt:[B

    const/4 v1, 0x0

    iput v1, v0, Lac3;->el:I

    iput-object v0, p0, Lf53;->mt:Lac3;

    iput-object p1, p0, Lf53;->el:Lec3;

    new-instance p1, Lub3;

    invoke-interface {p2}, Lp83;->vu()Lq43;

    move-result-object p2

    invoke-virtual {p2}, Lqd3;->el()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lwe3;-><init>([B)V

    iput-object p1, p0, Lf53;->eu:Lwe3;

    iput-object p3, p0, Lf53;->xd:Ll63;

    if-nez p4, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    new-instance p1, Ln63;

    invoke-direct {p1, p4, v1}, Ln63;-><init>([BI)V

    :goto_1
    iput-object p1, p0, Lf53;->ix:Lf63;

    return-void
.end method

.method public static eu(Ljava/lang/Object;)Lf53;
    .locals 8

    instance-of v0, p0, Lf53;

    if-eqz v0, :cond_0

    check-cast p0, Lf53;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_7

    new-instance v1, Lf53;

    invoke-static {p0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lw53;->bg()Ljava/util/Enumeration;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lac3;->tw(Ljava/lang/Object;)Lac3;

    move-result-object v2

    iput-object v2, v1, Lf53;->mt:Lac3;

    invoke-virtual {v2}, Lac3;->hw()I

    move-result v2

    if-ltz v2, :cond_6

    const/4 v3, 0x1

    if-gt v2, v3, :cond_6

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lec3;->eu(Ljava/lang/Object;)Lec3;

    move-result-object v4

    iput-object v4, v1, Lf53;->el:Lec3;

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v4

    iput-object v4, v1, Lf53;->eu:Lwe3;

    const/4 v4, -0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leb3;

    iget v6, v5, Leb3;->eu:I

    if-le v6, v4, :cond_4

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    if-ne v6, v3, :cond_2

    if-lt v2, v3, :cond_1

    sget-object v7, Lf63;->el:Lu53;

    invoke-virtual {v7, v5, v4}, Lne;->tb(Leb3;Z)Lq43;

    move-result-object v4

    check-cast v4, Lf63;

    iput-object v4, v1, Lf53;->ix:Lf63;

    goto :goto_1

    :cond_1
    const-string p0, "\'publicKey\' requires version v2(1) or later"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string/jumbo p0, "unknown optional field in private key info"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v7, Ll63;->eu:Lu53;

    invoke-virtual {v7, v5, v4}, Lne;->tb(Leb3;Z)Lq43;

    move-result-object v4

    check-cast v4, Ll63;

    iput-object v4, v1, Lf53;->xd:Ll63;

    :goto_1
    move v4, v6

    goto :goto_0

    :cond_4
    const-string p0, "invalid optional field in private key info"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_5
    return-object v1

    :cond_6
    const-string p0, "invalid version for private key info"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final vu()Lq43;
    .locals 5

    new-instance v0, Lb10;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lb10;-><init>(I)V

    iget-object v1, p0, Lf53;->mt:Lac3;

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    iget-object v1, p0, Lf53;->el:Lec3;

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    iget-object v1, p0, Lf53;->eu:Lwe3;

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    iget-object v1, p0, Lf53;->xd:Ll63;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v4, Leb3;

    invoke-direct {v4, v3, v3, v1, v2}, Leb3;-><init>(ZILp83;I)V

    invoke-virtual {v0, v4}, Lb10;->of(Lp83;)V

    :cond_0
    iget-object p0, p0, Lf53;->ix:Lf63;

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    new-instance v4, Leb3;

    invoke-direct {v4, v3, v1, p0, v2}, Leb3;-><init>(ZILp83;I)V

    invoke-virtual {v0, v4}, Lb10;->of(Lp83;)V

    :cond_1
    new-instance p0, Lr93;

    invoke-direct {p0, v0, v1}, Lr93;-><init>(Lb10;I)V

    const/4 v0, -0x1

    iput v0, p0, Lr93;->xd:I

    return-object p0
.end method

.method public final xd()Lq43;
    .locals 0

    iget-object p0, p0, Lf53;->eu:Lwe3;

    iget-object p0, p0, Lwe3;->mt:[B

    invoke-static {p0}, Lq43;->xd([B)Lq43;

    move-result-object p0

    return-object p0
.end method
