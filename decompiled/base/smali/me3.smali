.class public final Lme3;
.super Lqd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lf63;

.field public mt:Lec3;


# direct methods
.method public constructor <init>(Lec3;Lp83;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln63;

    invoke-interface {p2}, Lp83;->vu()Lq43;

    move-result-object p2

    invoke-virtual {p2}, Lqd3;->el()[B

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Ln63;-><init>([BI)V

    iput-object v0, p0, Lme3;->el:Lf63;

    iput-object p1, p0, Lme3;->mt:Lec3;

    return-void
.end method

.method public constructor <init>(Lec3;[B)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ln63;

    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p2, v1}, Ln63;-><init>([BI)V

    .line 25
    iput-object v0, p0, Lme3;->el:Lf63;

    iput-object p1, p0, Lme3;->mt:Lec3;

    return-void
.end method

.method public static eu(Ljava/lang/Object;)Lme3;
    .locals 4

    instance-of v0, p0, Lme3;

    if-eqz v0, :cond_0

    check-cast p0, Lme3;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    new-instance v1, Lme3;

    invoke-static {p0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lw53;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lw53;->bg()Ljava/util/Enumeration;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lec3;->eu(Ljava/lang/Object;)Lec3;

    move-result-object v0

    iput-object v0, v1, Lme3;->mt:Lec3;

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lf63;->iu(Ljava/lang/Object;)Lf63;

    move-result-object p0

    iput-object p0, v1, Lme3;->el:Lf63;

    return-object v1

    :cond_1
    const-string v1, "Bad sequence size: "

    invoke-virtual {p0}, Lw53;->size()I

    move-result p0

    invoke-static {p0, v1}, Lsb3;->lh(ILjava/lang/String;)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final vu()Lq43;
    .locals 2

    new-instance v0, Lb10;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb10;-><init>(I)V

    iget-object v1, p0, Lme3;->mt:Lec3;

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    iget-object p0, p0, Lme3;->el:Lf63;

    invoke-virtual {v0, p0}, Lb10;->of(Lp83;)V

    new-instance p0, Lr93;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lr93;-><init>(Lb10;I)V

    const/4 v0, -0x1

    iput v0, p0, Lr93;->xd:I

    return-object p0
.end method

.method public final xd()Lq43;
    .locals 0

    iget-object p0, p0, Lme3;->el:Lf63;

    invoke-virtual {p0}, Lf63;->de()[B

    move-result-object p0

    invoke-static {p0}, Lq43;->xd([B)Lq43;

    move-result-object p0

    return-object p0
.end method
