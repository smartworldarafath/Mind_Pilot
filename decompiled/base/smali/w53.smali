.class public abstract Lw53;
.super Lq43;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final el:Lu53;


# instance fields
.field public mt:[Lp83;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu53;

    const-class v1, Lw53;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu53;-><init>(Ljava/lang/Class;I)V

    sput-object v0, Lw53;->el:Lu53;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, Lb10;->vu:[Lp83;

    iput-object v0, p0, Lw53;->mt:[Lp83;

    return-void
.end method

.method public constructor <init>(Lb10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb10;->lh()[Lp83;

    move-result-object p1

    iput-object p1, p0, Lw53;->mt:[Lp83;

    return-void

    :cond_0
    const-string p0, "\'elementVector\' cannot be null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lp83;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 22
    filled-new-array {p1}, [Lp83;

    move-result-object p1

    iput-object p1, p0, Lw53;->mt:[Lp83;

    return-void

    :cond_0
    const-string p0, "\'element\' cannot be null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static iu(Ljava/lang/Object;)Lw53;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p0, Lw53;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lp83;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lp83;

    invoke-interface {v0}, Lp83;->vu()Lq43;

    move-result-object v0

    instance-of v2, v0, Lw53;

    if-eqz v2, :cond_2

    check-cast v0, Lw53;

    return-object v0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lw53;->el:Lu53;

    check-cast p0, [B

    invoke-static {p0}, Lq43;->xd([B)Lq43;

    move-result-object p0

    invoke-virtual {v0, p0}, Lne;->wr(Lq43;)V

    check-cast p0, Lw53;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "failed to construct sequence from byte[]: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lxl;->de(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "unknown object in getInstance: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_0
    check-cast p0, Lw53;

    return-object p0
.end method


# virtual methods
.method public final bb()[Lf63;
    .locals 4

    invoke-virtual {p0}, Lw53;->size()I

    move-result v0

    new-array v1, v0, [Lf63;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lw53;->mt:[Lp83;

    aget-object v3, v3, v2

    invoke-static {v3}, Lf63;->iu(Ljava/lang/Object;)Lf63;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public bg()Ljava/util/Enumeration;
    .locals 1

    new-instance v0, Lv53;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lv53;->el:Lw53;

    const/4 p0, 0x0

    iput p0, v0, Lv53;->mt:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final de()[Lwe3;
    .locals 4

    invoke-virtual {p0}, Lw53;->size()I

    move-result v0

    new-array v1, v0, [Lwe3;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lw53;->mt:[Lp83;

    aget-object v3, v3, v2

    invoke-static {v3}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final er(Lq43;)Z
    .locals 5

    instance-of v0, p1, Lw53;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lw53;

    invoke-virtual {p0}, Lw53;->size()I

    move-result v0

    invoke-virtual {p1}, Lw53;->size()I

    move-result v2

    if-eq v2, v0, :cond_1

    return v1

    :cond_1
    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lw53;->mt:[Lp83;

    aget-object v3, v3, v2

    invoke-interface {v3}, Lp83;->vu()Lq43;

    move-result-object v3

    iget-object v4, p1, Lw53;->mt:[Lp83;

    aget-object v4, v4, v2

    invoke-interface {v4}, Lp83;->vu()Lq43;

    move-result-object v4

    if-eq v3, v4, :cond_2

    invoke-virtual {v3, v4}, Lq43;->er(Lq43;)Z

    move-result v3

    if-nez v3, :cond_2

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

    new-instance v0, Lr93;

    iget-object p0, p0, Lw53;->mt:[Lp83;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr93;-><init>([Lp83;I)V

    const/4 p0, -0x1

    iput p0, v0, Lr93;->xd:I

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lw53;->mt:[Lp83;

    array-length v0, v0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    mul-int/lit16 v1, v1, 0x101

    iget-object v2, p0, Lw53;->mt:[Lp83;

    aget-object v2, v2, v0

    invoke-interface {v2}, Lp83;->vu()Lq43;

    move-result-object v2

    invoke-virtual {v2}, Lq43;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public abstract hw()Lf63;
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lid3;

    iget-object p0, p0, Lw53;->mt:[Lp83;

    invoke-direct {v0, p0}, Lid3;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public mx()Lq43;
    .locals 2

    new-instance v0, Lr93;

    iget-object p0, p0, Lw53;->mt:[Lp83;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr93;-><init>([Lp83;I)V

    const/4 p0, -0x1

    iput p0, v0, Lr93;->xd:I

    return-object v0
.end method

.method public abstract ot()Ll63;
.end method

.method public final py()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract qy()Lwe3;
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lw53;->mt:[Lp83;

    array-length p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lw53;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "[]"

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lw53;->mt:[Lp83;

    aget-object v3, v3, v2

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

.method public tw(I)Lp83;
    .locals 0

    iget-object p0, p0, Lw53;->mt:[Lp83;

    aget-object p0, p0, p1

    return-object p0
.end method
