.class public final Lbi1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lrh1;


# instance fields
.field public final mt:Lrh1;


# direct methods
.method public constructor <init>(Lrh1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi1;->mt:Lrh1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbi1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lbi1;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v1, Lbi1;->mt:Lrh1;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    iget-object p0, p0, Lbi1;->mt:Lrh1;

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-interface {p0}, Lrh1;->lh()Lhf1;

    move-result-object p0

    instance-of v1, p0, Lve1;

    if-eqz v1, :cond_7

    instance-of v1, p1, Lrh1;

    if-eqz v1, :cond_4

    check-cast p1, Lrh1;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lrh1;->lh()Lhf1;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_7

    instance-of p1, v2, Lve1;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p0, Lve1;

    invoke-static {p0}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object p0

    check-cast v2, Lve1;

    invoke-static {v2}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    :goto_3
    return v0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lbi1;->mt:Lrh1;

    invoke-interface {p0}, Lpe1;->getAnnotations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getArguments()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lbi1;->mt:Lrh1;

    invoke-interface {p0}, Lrh1;->getArguments()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbi1;->mt:Lrh1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final lh()Lhf1;
    .locals 0

    iget-object p0, p0, Lbi1;->mt:Lrh1;

    invoke-interface {p0}, Lrh1;->lh()Lhf1;

    move-result-object p0

    return-object p0
.end method

.method public final of()Z
    .locals 0

    iget-object p0, p0, Lbi1;->mt:Lrh1;

    invoke-interface {p0}, Lrh1;->of()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KTypeWrapper: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbi1;->mt:Lrh1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
