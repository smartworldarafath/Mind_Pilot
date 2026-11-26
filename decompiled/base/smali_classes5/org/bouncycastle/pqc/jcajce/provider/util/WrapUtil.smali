.class public Lorg/bouncycastle/pqc/jcajce/provider/util/WrapUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDigest(Lje3;)Ll53;
    .locals 1

    sget-object v0, Lr63;->xl:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ldc3;

    invoke-direct {p0}, Ldc3;-><init>()V

    return-object p0

    :cond_0
    sget-object v0, Lr63;->lh:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lsd3;

    invoke-direct {p0}, Lsd3;-><init>()V

    return-object p0

    :cond_1
    sget-object v0, Lr63;->eu:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lbe3;

    const/16 v0, 0x80

    invoke-direct {p0, v0}, Lbe3;-><init>(I)V

    return-object p0

    :cond_2
    sget-object v0, Lr63;->xd:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lbe3;

    const/16 v0, 0x100

    invoke-direct {p0, v0}, Lbe3;-><init>(I)V

    return-object p0

    :cond_3
    const-string v0, "unrecognized digest OID: "

    invoke-static {p0, v0}, Liu2;->qy(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getKeyUnwrapper(Lte3;[B)Lab3;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    iget-object v0, p0, Lte3;->xl:Ljava/lang/String;

    invoke-static {v0}, Lorg/bouncycastle/pqc/jcajce/provider/util/WrapUtil;->getWrapper(Ljava/lang/String;)Lab3;

    move-result-object v0

    new-instance v1, Lk43;

    iget p0, p0, Lte3;->of:I

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    invoke-direct {v1, p1, p0}, Lk43;-><init>([BI)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1}, Lab3;->of(ZLcb3;)V

    return-object v0
.end method

.method public static getKeyWrapper(Lte3;[B)Lab3;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    iget-object v0, p0, Lte3;->xl:Ljava/lang/String;

    invoke-static {v0}, Lorg/bouncycastle/pqc/jcajce/provider/util/WrapUtil;->getWrapper(Ljava/lang/String;)Lab3;

    move-result-object v0

    new-instance v1, Lk43;

    iget p0, p0, Lte3;->of:I

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, Lxz0;->mt(II[B)[B

    move-result-object p0

    array-length p1, p0

    invoke-direct {v1, p0, p1}, Lk43;-><init>([BI)V

    const/4 p0, 0x1

    invoke-interface {v0, p0, v1}, Lab3;->of(ZLcb3;)V

    return-object v0
.end method

.method public static getWrapper(Ljava/lang/String;)Lab3;
    .locals 3

    const-string v0, "AESWRAP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const-string v0, "AES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "ARIA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lgf3;

    new-instance v0, Le53;

    invoke-direct {v0}, Le53;-><init>()V

    invoke-direct {p0, v0, v1}, Lgf3;-><init>(Lf43;I)V

    return-object p0

    :cond_1
    const-string v0, "Camellia"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lgf3;

    new-instance v0, Lea3;

    invoke-direct {v0}, Lea3;-><init>()V

    invoke-direct {p0, v0, v1}, Lgf3;-><init>(Lf43;I)V

    return-object p0

    :cond_2
    const-string v0, "SEED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lgf3;

    new-instance v0, Ll50;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ll50;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lgf3;-><init>(Lf43;I)V

    return-object p0

    :cond_3
    const-string v0, "AES-KWP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    new-instance p0, Lgf3;

    new-instance v0, Lm43;

    invoke-direct {v0}, Lm43;-><init>()V

    invoke-direct {p0, v0, v1}, Lgf3;-><init>(Lf43;I)V

    return-object p0

    :cond_4
    const-string v0, "Camellia-KWP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lgf3;

    new-instance v0, Lea3;

    invoke-direct {v0}, Lea3;-><init>()V

    invoke-direct {p0, v0, v1}, Lgf3;-><init>(Lf43;I)V

    return-object p0

    :cond_5
    const-string v0, "ARIA-KWP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p0, Lgf3;

    new-instance v0, Le53;

    invoke-direct {v0}, Le53;-><init>()V

    invoke-direct {p0, v0, v1}, Lgf3;-><init>(Lf43;I)V

    return-object p0

    :cond_6
    const-string v0, "unknown key algorithm: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_7
    :goto_0
    new-instance p0, Lgf3;

    new-instance v0, Lm43;

    invoke-direct {v0}, Lm43;-><init>()V

    invoke-direct {p0, v0, v1}, Lgf3;-><init>(Lf43;I)V

    return-object p0
.end method

.method private static makeKeyBytes(Lte3;[B)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lte3;->of:I

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    new-array p0, p0, [B

    sget p0, Lhd3;->xl:I

    const/4 p0, 0x0

    throw p0
.end method
