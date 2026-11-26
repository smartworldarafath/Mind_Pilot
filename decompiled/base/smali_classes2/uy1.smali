.class public final Luy1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# instance fields
.field public of:Lyg2;

.field public xl:Lqh1;


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lib0;->decodeNotNullMark()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Luy1;->xl:Lqh1;

    check-cast p0, Lfe0;

    invoke-interface {p1, p0}, Lib0;->decodeSerializableValue(Lfe0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lib0;->decodeNull()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Luy1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Luy1;

    iget-object p0, p0, Luy1;->xl:Lqh1;

    iget-object p1, p1, Luy1;->xl:Lqh1;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    iget-object p0, p0, Luy1;->of:Lyg2;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Luy1;->xl:Lqh1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lqk0;->encodeNotNullMark()V

    iget-object p0, p0, Luy1;->xl:Lqh1;

    check-cast p0, Lfh2;

    invoke-interface {p1, p0, p2}, Lqk0;->encodeSerializableValue(Lfh2;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lqk0;->encodeNull()V

    return-void
.end method
