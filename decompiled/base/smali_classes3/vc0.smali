.class public final Lvc0;
.super Lyc0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ld90;


# instance fields
.field public final el:Lsk2;

.field public final eu:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lsk2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc0;->el:Lsk2;

    iput-boolean p2, p0, Lvc0;->eu:Z

    return-void
.end method


# virtual methods
.method public final ap(Ltu2;)Lsk2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvc0;

    iget-object v1, p0, Lvc0;->el:Lsk2;

    invoke-virtual {v1, p1}, Lsk2;->ap(Ltu2;)Lsk2;

    move-result-object p1

    iget-boolean p0, p0, Lvc0;->eu:Z

    invoke-direct {v0, p1, p0}, Lvc0;-><init>(Lsk2;Z)V

    return-object v0
.end method

.method public final bo()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final er()Z
    .locals 0

    iget-object p0, p0, Lvc0;->el:Lsk2;

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->vu()Lp20;

    move-result-object p0

    instance-of p0, p0, Lkv2;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final eu(Lej1;)Ljy2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lej1;->gm()Ljy2;

    move-result-object p1

    iget-boolean p0, p0, Lvc0;->eu:Z

    invoke-static {p1, p0}, Ljf3;->qy(Ljy2;Z)Ljy2;

    move-result-object p0

    return-object p0
.end method

.method public final fc(Lsk2;)Lyc0;
    .locals 1

    new-instance v0, Lvc0;

    iget-boolean p0, p0, Lvc0;->eu:Z

    invoke-direct {v0, p1, p0}, Lvc0;-><init>(Lsk2;Z)V

    return-object v0
.end method

.method public final fg(Z)Lsk2;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvc0;->el:Lsk2;

    invoke-virtual {p0, p1}, Lsk2;->fg(Z)Lsk2;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final mv()Lsk2;
    .locals 0

    iget-object p0, p0, Lvc0;->el:Lsk2;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lvc0;->el:Lsk2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " & Any"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
