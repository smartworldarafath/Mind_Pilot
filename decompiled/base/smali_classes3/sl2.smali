.class public final Lsl2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public el:I

.field public synthetic eu:Ltl2;

.field public mt:Z


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Lsl2;->mt:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lsl2;->mt:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsl2;->mt:Z

    invoke-virtual {p0}, Lsl2;->xl()V

    iget-object p0, p0, Lsl2;->eu:Ltl2;

    iget-object p0, p0, Ltl2;->el:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-static {}, Liu2;->tw()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    invoke-virtual {p0}, Lsl2;->xl()V

    iget-object p0, p0, Lsl2;->eu:Ltl2;

    invoke-virtual {p0}, Ltl2;->clear()V

    return-void
.end method

.method public final xl()V
    .locals 4

    iget-object v0, p0, Lsl2;->eu:Ltl2;

    invoke-static {v0}, Ltl2;->lh(Ltl2;)I

    move-result v1

    iget p0, p0, Lsl2;->el:I

    if-ne v1, p0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ConcurrentModificationException;

    invoke-static {v0}, Ltl2;->vu(Ltl2;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ModCount: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; expected: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
