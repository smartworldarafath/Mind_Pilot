.class public final Lfy1;
.super Lyc0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ld90;


# instance fields
.field public el:Lsk2;


# direct methods
.method public constructor <init>(Lsk2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy1;->el:Lsk2;

    return-void
.end method


# virtual methods
.method public final ap(Ltu2;)Lsk2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfy1;

    iget-object p0, p0, Lfy1;->el:Lsk2;

    invoke-virtual {p0, p1}, Lsk2;->ap(Ltu2;)Lsk2;

    move-result-object p0

    invoke-direct {v0, p0}, Lfy1;-><init>(Lsk2;)V

    return-object v0
.end method

.method public final bo()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final er()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final eu(Lej1;)Ljy2;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lej1;->gm()Ljy2;

    move-result-object p0

    invoke-static {p0}, Lwv2;->el(Lej1;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lwv2;->mt(Lej1;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of p1, p0, Lsk2;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, Lsk2;

    invoke-virtual {p0, v0}, Lsk2;->fg(Z)Lsk2;

    move-result-object p1

    invoke-static {p0}, Lwv2;->el(Lej1;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Lfy1;

    invoke-direct {p0, p1}, Lfy1;-><init>(Lsk2;)V

    return-object p0

    :cond_2
    instance-of p1, p0, Lxs0;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, Lxs0;

    iget-object v1, p1, Lxs0;->el:Lsk2;

    invoke-virtual {v1, v0}, Lsk2;->fg(Z)Lsk2;

    move-result-object v2

    invoke-static {v1}, Lwv2;->el(Lej1;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lfy1;

    invoke-direct {v1, v2}, Lfy1;-><init>(Lsk2;)V

    move-object v2, v1

    :goto_0
    iget-object p1, p1, Lxs0;->eu:Lsk2;

    invoke-virtual {p1, v0}, Lsk2;->fg(Z)Lsk2;

    move-result-object v0

    invoke-static {p1}, Lwv2;->el(Lej1;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lfy1;

    invoke-direct {p1, v0}, Lfy1;-><init>(Lsk2;)V

    move-object v0, p1

    :goto_1
    invoke-static {v2, v0}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object p1

    invoke-static {p0}, Lxg0;->de(Lej1;)Lej1;

    move-result-object p0

    invoke-static {p1, p0}, Lxg0;->gm(Ljy2;Lej1;)Ljy2;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p1, "Incorrect type: "

    invoke-static {p0, p1}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final fc(Lsk2;)Lyc0;
    .locals 0

    new-instance p0, Lfy1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy1;->el:Lsk2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final fg(Z)Lsk2;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfy1;->el:Lsk2;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lsk2;->fg(Z)Lsk2;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final ip(Ltu2;)Ljy2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfy1;

    iget-object p0, p0, Lfy1;->el:Lsk2;

    invoke-virtual {p0, p1}, Lsk2;->ap(Ltu2;)Lsk2;

    move-result-object p0

    invoke-direct {v0, p0}, Lfy1;-><init>(Lsk2;)V

    return-object v0
.end method

.method public final mv()Lsk2;
    .locals 0

    iget-object p0, p0, Lfy1;->el:Lsk2;

    return-object p0
.end method
