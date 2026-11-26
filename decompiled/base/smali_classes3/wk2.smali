.class public final Lwk2;
.super Lyc0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lyv2;


# instance fields
.field public final el:Lsk2;

.field public final eu:Lej1;


# direct methods
.method public constructor <init>(Lsk2;Lej1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk2;->el:Lsk2;

    iput-object p2, p0, Lwk2;->eu:Lej1;

    return-void
.end method


# virtual methods
.method public final ap(Ltu2;)Lsk2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwk2;->el:Lsk2;

    invoke-virtual {v0, p1}, Lsk2;->ap(Ltu2;)Lsk2;

    move-result-object p1

    iget-object p0, p0, Lwk2;->eu:Lej1;

    invoke-static {p1, p0}, Lxg0;->gm(Ljy2;Lej1;)Ljy2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lsk2;

    return-object p0
.end method

.method public final bridge synthetic bf(Llj1;)Ljy2;
    .locals 0

    invoke-virtual {p0, p1}, Lwk2;->xi(Llj1;)Lwk2;

    move-result-object p0

    return-object p0
.end method

.method public final fc(Lsk2;)Lyc0;
    .locals 1

    new-instance v0, Lwk2;

    iget-object p0, p0, Lwk2;->eu:Lej1;

    invoke-direct {v0, p1, p0}, Lwk2;-><init>(Lsk2;Lej1;)V

    return-object v0
.end method

.method public final fg(Z)Lsk2;
    .locals 1

    iget-object v0, p0, Lwk2;->el:Lsk2;

    invoke-virtual {v0, p1}, Lsk2;->fg(Z)Lsk2;

    move-result-object v0

    iget-object p0, p0, Lwk2;->eu:Lej1;

    invoke-virtual {p0}, Lej1;->gm()Ljy2;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljy2;->jb(Z)Ljy2;

    move-result-object p0

    invoke-static {v0, p0}, Lxg0;->gm(Ljy2;Lej1;)Ljy2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lsk2;

    return-object p0
.end method

.method public final bridge synthetic gn(Llj1;)Lsk2;
    .locals 0

    invoke-virtual {p0, p1}, Lwk2;->xi(Llj1;)Lwk2;

    move-result-object p0

    return-object p0
.end method

.method public final ix()Lej1;
    .locals 0

    iget-object p0, p0, Lwk2;->eu:Lej1;

    return-object p0
.end method

.method public final mv()Lsk2;
    .locals 0

    iget-object p0, p0, Lwk2;->el:Lsk2;

    return-object p0
.end method

.method public final py()Ljy2;
    .locals 0

    iget-object p0, p0, Lwk2;->el:Lsk2;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwk2;->eu:Lej1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwk2;->el:Lsk2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic us(Llj1;)Lej1;
    .locals 0

    invoke-virtual {p0, p1}, Lwk2;->xi(Llj1;)Lwk2;

    move-result-object p0

    return-object p0
.end method

.method public final xi(Llj1;)Lwk2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwk2;

    iget-object v0, p0, Lwk2;->el:Lsk2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwk2;->eu:Lej1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, p0}, Lwk2;-><init>(Lsk2;Lej1;)V

    return-object p1
.end method
