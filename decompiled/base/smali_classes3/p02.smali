.class public abstract Lp02;
.super Lab0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lo02;


# instance fields
.field public final er:Ljava/lang/String;

.field public final rk:Lkw0;


# direct methods
.method public constructor <init>(Lwu1;Lkw0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm30;->xd:Lmh;

    invoke-virtual {p2}, Lkw0;->eu()Lyv1;

    move-result-object v1

    sget-object v2, Lyl2;->vu:Lop0;

    invoke-direct {p0, p1, v0, v1, v2}, Lab0;-><init>(Lxa0;Lnh;Lyv1;Lyl2;)V

    iput-object p2, p0, Lp02;->rk:Lkw0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " of "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp02;->er:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSource()Lyl2;
    .locals 0

    sget-object p0, Lyl2;->vu:Lop0;

    return-object p0
.end method

.method public final me(Lbb0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lbb0;->ot(Lp02;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic mt()Lxa0;
    .locals 0

    invoke-virtual {p0}, Lp02;->tf()Lwu1;

    move-result-object p0

    return-object p0
.end method

.method public final tf()Lwu1;
    .locals 0

    invoke-super {p0}, Lab0;->mt()Lxa0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lwu1;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp02;->er:Ljava/lang/String;

    return-object p0
.end method
