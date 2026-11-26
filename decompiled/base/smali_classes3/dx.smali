.class public final Ldx;
.super Lyc0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lsk2;

.field public final eu:Lsk2;


# direct methods
.method public constructor <init>(Lsk2;Lsk2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx;->el:Lsk2;

    iput-object p2, p0, Ldx;->eu:Lsk2;

    return-void
.end method


# virtual methods
.method public final ap(Ltu2;)Lsk2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldx;

    iget-object v1, p0, Ldx;->el:Lsk2;

    invoke-virtual {v1, p1}, Lsk2;->ap(Ltu2;)Lsk2;

    move-result-object p1

    iget-object p0, p0, Ldx;->eu:Lsk2;

    invoke-direct {v0, p1, p0}, Ldx;-><init>(Lsk2;Lsk2;)V

    return-object v0
.end method

.method public final bridge synthetic bf(Llj1;)Ljy2;
    .locals 0

    invoke-virtual {p0, p1}, Ldx;->fv(Llj1;)Ldx;

    move-result-object p0

    return-object p0
.end method

.method public final fc(Lsk2;)Lyc0;
    .locals 1

    new-instance v0, Ldx;

    iget-object p0, p0, Ldx;->eu:Lsk2;

    invoke-direct {v0, p1, p0}, Ldx;-><init>(Lsk2;Lsk2;)V

    return-object v0
.end method

.method public final bridge synthetic fg(Z)Lsk2;
    .locals 0

    invoke-virtual {p0, p1}, Ldx;->xi(Z)Ldx;

    move-result-object p0

    return-object p0
.end method

.method public final fv(Llj1;)Ldx;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldx;

    iget-object v0, p0, Ldx;->el:Lsk2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldx;->eu:Lsk2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, p0}, Ldx;-><init>(Lsk2;Lsk2;)V

    return-object p1
.end method

.method public final bridge synthetic gn(Llj1;)Lsk2;
    .locals 0

    invoke-virtual {p0, p1}, Ldx;->fv(Llj1;)Ldx;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic jb(Z)Ljy2;
    .locals 0

    invoke-virtual {p0, p1}, Ldx;->xi(Z)Ldx;

    move-result-object p0

    return-object p0
.end method

.method public final mv()Lsk2;
    .locals 0

    iget-object p0, p0, Ldx;->el:Lsk2;

    return-object p0
.end method

.method public final bridge synthetic us(Llj1;)Lej1;
    .locals 0

    invoke-virtual {p0, p1}, Ldx;->fv(Llj1;)Ldx;

    move-result-object p0

    return-object p0
.end method

.method public final xi(Z)Ldx;
    .locals 2

    new-instance v0, Ldx;

    iget-object v1, p0, Ldx;->el:Lsk2;

    invoke-virtual {v1, p1}, Lsk2;->fg(Z)Lsk2;

    move-result-object v1

    iget-object p0, p0, Ldx;->eu:Lsk2;

    invoke-virtual {p0, p1}, Lsk2;->fg(Z)Lsk2;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ldx;-><init>(Lsk2;Lsk2;)V

    return-object v0
.end method
