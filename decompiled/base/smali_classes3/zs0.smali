.class public final Lzs0;
.super Lxs0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lyv2;


# instance fields
.field public final ix:Lej1;

.field public final xd:Lxs0;


# direct methods
.method public constructor <init>(Lxs0;Lej1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lxs0;->el:Lsk2;

    iget-object v1, p1, Lxs0;->eu:Lsk2;

    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lsk2;Lsk2;)V

    iput-object p1, p0, Lzs0;->xd:Lxs0;

    iput-object p2, p0, Lzs0;->ix:Lej1;

    return-void
.end method


# virtual methods
.method public final ap(Lud0;Lud0;)Ljava/lang/String;
    .locals 3

    iget-object v0, p2, Lud0;->xl:Lyd0;

    iget-object v0, v0, Lyd0;->py:Lxd0;

    sget-object v1, Lyd0;->jb:[Lih1;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxd0;->xl:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzs0;->ix:Lej1;

    invoke-virtual {p1, p0}, Lud0;->gm(Lej1;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lzs0;->xd:Lxs0;

    invoke-virtual {p0, p1, p2}, Lxs0;->ap(Lud0;Lud0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bf(Llj1;)Ljy2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lzs0;

    iget-object v0, p0, Lzs0;->xd:Lxs0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzs0;->ix:Lej1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, p0}, Lzs0;-><init>(Lxs0;Lej1;)V

    return-object p1
.end method

.method public final fg()Lsk2;
    .locals 0

    iget-object p0, p0, Lzs0;->xd:Lxs0;

    invoke-virtual {p0}, Lxs0;->fg()Lsk2;

    move-result-object p0

    return-object p0
.end method

.method public final ip(Ltu2;)Ljy2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzs0;->xd:Lxs0;

    invoke-virtual {v0, p1}, Ljy2;->ip(Ltu2;)Ljy2;

    move-result-object p1

    iget-object p0, p0, Lzs0;->ix:Lej1;

    invoke-static {p1, p0}, Lxg0;->gm(Ljy2;Lej1;)Ljy2;

    move-result-object p0

    return-object p0
.end method

.method public final ix()Lej1;
    .locals 0

    iget-object p0, p0, Lzs0;->ix:Lej1;

    return-object p0
.end method

.method public final jb(Z)Ljy2;
    .locals 1

    iget-object v0, p0, Lzs0;->xd:Lxs0;

    invoke-virtual {v0, p1}, Ljy2;->jb(Z)Ljy2;

    move-result-object v0

    iget-object p0, p0, Lzs0;->ix:Lej1;

    invoke-virtual {p0}, Lej1;->gm()Ljy2;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljy2;->jb(Z)Ljy2;

    move-result-object p0

    invoke-static {v0, p0}, Lxg0;->gm(Ljy2;Lej1;)Ljy2;

    move-result-object p0

    return-object p0
.end method

.method public final py()Ljy2;
    .locals 0

    iget-object p0, p0, Lzs0;->xd:Lxs0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzs0;->ix:Lej1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzs0;->xd:Lxs0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final us(Llj1;)Lej1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lzs0;

    iget-object v0, p0, Lzs0;->xd:Lxs0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzs0;->ix:Lej1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, p0}, Lzs0;-><init>(Lxs0;Lej1;)V

    return-object p1
.end method
