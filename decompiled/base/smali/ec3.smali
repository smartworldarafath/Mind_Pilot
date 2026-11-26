.class public final Lec3;
.super Lqd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lp83;

.field public mt:Lje3;


# direct methods
.method public constructor <init>(Lje3;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lec3;->mt:Lje3;

    return-void
.end method

.method public constructor <init>(Lje3;Lqd3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec3;->mt:Lje3;

    iput-object p2, p0, Lec3;->el:Lp83;

    return-void
.end method

.method public static eu(Ljava/lang/Object;)Lec3;
    .locals 7

    instance-of v0, p0, Lec3;

    if-eqz v0, :cond_0

    check-cast p0, Lec3;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_6

    new-instance v1, Lec3;

    invoke-static {p0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lw53;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_5

    invoke-virtual {p0}, Lw53;->size()I

    move-result v2

    const/4 v4, 0x2

    if-gt v2, v4, :cond_5

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lw53;->tw(I)Lp83;

    move-result-object v2

    sget-object v5, Lje3;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_3

    instance-of v5, v2, Lje3;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lp83;->vu()Lq43;

    move-result-object v5

    instance-of v6, v5, Lje3;

    if-eqz v6, :cond_2

    check-cast v5, Lje3;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "illegal object in getInstance: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :goto_0
    move-object v5, v2

    check-cast v5, Lje3;

    :goto_1
    iput-object v5, v1, Lec3;->mt:Lje3;

    invoke-virtual {p0}, Lw53;->size()I

    move-result v2

    if-ne v2, v4, :cond_4

    invoke-virtual {p0, v3}, Lw53;->tw(I)Lp83;

    move-result-object p0

    iput-object p0, v1, Lec3;->el:Lp83;

    return-object v1

    :cond_4
    iput-object v0, v1, Lec3;->el:Lp83;

    return-object v1

    :cond_5
    const-string v1, "Bad sequence size: "

    invoke-virtual {p0}, Lw53;->size()I

    move-result p0

    invoke-static {p0, v1}, Lsb3;->lh(ILjava/lang/String;)V

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final vu()Lq43;
    .locals 2

    new-instance v0, Lb10;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb10;-><init>(I)V

    iget-object v1, p0, Lec3;->mt:Lje3;

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    iget-object p0, p0, Lec3;->el:Lp83;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lb10;->of(Lp83;)V

    :cond_0
    new-instance p0, Lr93;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lr93;-><init>(Lb10;I)V

    const/4 v0, -0x1

    iput v0, p0, Lr93;->xd:I

    return-object p0
.end method
