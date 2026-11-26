.class public Lc/a/c/i/obf/c1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public k:Lc/a/c/i/obf/ef;

.field public final s:I

.field public s0:I

.field public t:I

.field public t0:Z

.field public u0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/a/c/i/obf/c1;->s:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc/a/c/i/obf/c1;->t0:Z

    iput-boolean p1, p0, Lc/a/c/i/obf/c1;->u0:Z

    return-void
.end method


# virtual methods
.method public a()Lc/a/c/i/obf/c1;
    .locals 2

    .line 372
    new-instance v0, Lc/a/c/i/obf/c1;

    iget v1, p0, Lc/a/c/i/obf/c1;->s:I

    invoke-direct {v0, v1}, Lc/a/c/i/obf/c1;-><init>(I)V

    iget-object v1, p0, Lc/a/c/i/obf/c1;->k:Lc/a/c/i/obf/ef;

    iput-object v1, v0, Lc/a/c/i/obf/c1;->k:Lc/a/c/i/obf/ef;

    iget v1, p0, Lc/a/c/i/obf/c1;->t:I

    iput v1, v0, Lc/a/c/i/obf/c1;->t:I

    iget v1, p0, Lc/a/c/i/obf/c1;->s0:I

    iput v1, v0, Lc/a/c/i/obf/c1;->s0:I

    iget-boolean v1, p0, Lc/a/c/i/obf/c1;->t0:Z

    iput-boolean v1, v0, Lc/a/c/i/obf/c1;->t0:Z

    iget-boolean p0, p0, Lc/a/c/i/obf/c1;->u0:Z

    iput-boolean p0, v0, Lc/a/c/i/obf/c1;->u0:Z

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 370
    const/4 v0, 0x0

    iput-object v0, p0, Lc/a/c/i/obf/c1;->k:Lc/a/c/i/obf/ef;

    iget v0, p0, Lc/a/c/i/obf/c1;->s:I

    iput v0, p0, Lc/a/c/i/obf/c1;->t:I

    iput p1, p0, Lc/a/c/i/obf/c1;->s0:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/a/c/i/obf/c1;->t0:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc/a/c/i/obf/c1;->u0:Z

    return-void
.end method

.method public a(Lc/a/c/i/obf/ef;)V
    .locals 1

    .line 371
    iput-object p1, p0, Lc/a/c/i/obf/c1;->k:Lc/a/c/i/obf/ef;

    invoke-virtual {p1}, Lc/a/c/i/obf/ef;->a()I

    move-result p1

    iput p1, p0, Lc/a/c/i/obf/c1;->t:I

    iget v0, p0, Lc/a/c/i/obf/c1;->s:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/a/c/i/obf/c1;->u0:Z

    :cond_0
    return-void
.end method

.method public a(Ljava/util/Stack;Lm93;[B[BLh63;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Stack<",
            "Lc/a/c/i/obf/ef;",
            ">;",
            "Lm93;",
            "[B[B",
            "Lh63;",
            ")V"
        }
    .end annotation

    if-eqz p5, :cond_5

    iget-boolean v0, p0, Lc/a/c/i/obf/c1;->u0:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lc/a/c/i/obf/c1;->t0:Z

    if-eqz v0, :cond_4

    new-instance v0, Lg63;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg63;-><init>(I)V

    iget v1, p5, Ltd3;->xl:I

    iput v1, v0, Ltd3;->lh:I

    iget-wide v1, p5, Ltd3;->of:J

    iput-wide v1, v0, Ltd3;->of:J

    iget v1, p0, Lc/a/c/i/obf/c1;->s0:I

    iput v1, v0, Lg63;->el:I

    iget v1, p5, Lh63;->el:I

    iput v1, v0, Lg63;->eu:I

    iget v1, p5, Lh63;->eu:I

    iput v1, v0, Lg63;->xd:I

    iget p5, p5, Ltd3;->vu:I

    iput p5, v0, Ltd3;->vu:I

    invoke-virtual {v0}, Lg63;->of()Ltd3;

    move-result-object p5

    check-cast p5, Lh63;

    iget-wide v0, p5, Ltd3;->of:J

    iget v2, p5, Ltd3;->xl:I

    new-instance v3, Lg63;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lg63;-><init>(I)V

    iput v2, v3, Ltd3;->lh:I

    iput-wide v0, v3, Ltd3;->of:J

    iget v5, p0, Lc/a/c/i/obf/c1;->s0:I

    iput v5, v3, Lg63;->el:I

    invoke-virtual {v3}, Lg63;->of()Ltd3;

    move-result-object v3

    check-cast v3, Lxa3;

    new-instance v5, Ld83;

    invoke-direct {v5}, Ld83;-><init>()V

    iput v2, v5, Ltd3;->lh:I

    iput-wide v0, v5, Ltd3;->of:J

    iget v0, p0, Lc/a/c/i/obf/c1;->s0:I

    iput v0, v5, Ld83;->el:I

    invoke-virtual {v5}, Ld83;->of()Ltd3;

    move-result-object v0

    check-cast v0, Le83;

    invoke-virtual {p2, p4, p5}, Lm93;->vu([BLh63;)[B

    move-result-object p4

    invoke-virtual {p2, p4, p3}, Lm93;->of([B[B)V

    invoke-virtual {p2, p5}, Lm93;->xl(Lh63;)Lu13;

    move-result-object p3

    invoke-static {p2, p3, v3}, Lgf1;->lh(Lm93;Lu13;Lxa3;)Lc/a/c/i/obf/ef;

    move-result-object p3

    :goto_0
    iget p4, v0, Ltd3;->vu:I

    iget p5, v0, Le83;->el:I

    iget v1, v0, Le83;->mt:I

    iget-wide v2, v0, Ltd3;->of:J

    iget v0, v0, Ltd3;->xl:I

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/c/i/obf/ef;

    invoke-virtual {v5}, Lc/a/c/i/obf/ef;->a()I

    move-result v5

    invoke-virtual {p3}, Lc/a/c/i/obf/ef;->a()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/a/c/i/obf/ef;

    invoke-virtual {v5}, Lc/a/c/i/obf/ef;->a()I

    move-result v5

    iget v6, p0, Lc/a/c/i/obf/c1;->s:I

    if-eq v5, v6, :cond_0

    new-instance v5, Ld83;

    invoke-direct {v5}, Ld83;-><init>()V

    iput v0, v5, Ltd3;->lh:I

    iput-wide v2, v5, Ltd3;->of:J

    iput v1, v5, Ld83;->mt:I

    add-int/lit8 p5, p5, -0x1

    div-int/lit8 p5, p5, 0x2

    iput p5, v5, Ld83;->el:I

    iput p4, v5, Ltd3;->vu:I

    invoke-virtual {v5}, Ld83;->of()Ltd3;

    move-result-object p4

    check-cast p4, Le83;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/a/c/i/obf/ef;

    invoke-static {p2, p5, p3, p4}, Lgf1;->mt(Lm93;Lc/a/c/i/obf/ef;Lc/a/c/i/obf/ef;Ltd3;)Lc/a/c/i/obf/ef;

    move-result-object p3

    new-instance p5, Lc/a/c/i/obf/ef;

    invoke-virtual {p3}, Lc/a/c/i/obf/ef;->a()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p3}, Lc/a/c/i/obf/ef;->b()[B

    move-result-object p3

    invoke-direct {p5, v0, p3}, Lc/a/c/i/obf/ef;-><init>(I[B)V

    new-instance p3, Ld83;

    invoke-direct {p3}, Ld83;-><init>()V

    iget v0, p4, Ltd3;->xl:I

    iput v0, p3, Ltd3;->lh:I

    iget-wide v0, p4, Ltd3;->of:J

    iput-wide v0, p3, Ltd3;->of:J

    iget v0, p4, Le83;->mt:I

    add-int/2addr v0, v4

    iput v0, p3, Ld83;->mt:I

    iget v0, p4, Le83;->el:I

    iput v0, p3, Ld83;->el:I

    iget p4, p4, Ltd3;->vu:I

    iput p4, p3, Ltd3;->vu:I

    invoke-virtual {p3}, Ld83;->of()Ltd3;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Le83;

    move-object p3, p5

    goto/16 :goto_0

    :cond_0
    iget-object v5, p0, Lc/a/c/i/obf/c1;->k:Lc/a/c/i/obf/ef;

    if-nez v5, :cond_1

    iput-object p3, p0, Lc/a/c/i/obf/c1;->k:Lc/a/c/i/obf/ef;

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lc/a/c/i/obf/ef;->a()I

    move-result v5

    invoke-virtual {p3}, Lc/a/c/i/obf/ef;->a()I

    move-result v6

    if-ne v5, v6, :cond_2

    new-instance p1, Ld83;

    invoke-direct {p1}, Ld83;-><init>()V

    iput v0, p1, Ltd3;->lh:I

    iput-wide v2, p1, Ltd3;->of:J

    iput v1, p1, Ld83;->mt:I

    sub-int/2addr p5, v4

    div-int/lit8 p5, p5, 0x2

    iput p5, p1, Ld83;->el:I

    iput p4, p1, Ltd3;->vu:I

    invoke-virtual {p1}, Ld83;->of()Ltd3;

    move-result-object p1

    check-cast p1, Le83;

    iget-object p4, p0, Lc/a/c/i/obf/c1;->k:Lc/a/c/i/obf/ef;

    invoke-static {p2, p4, p3, p1}, Lgf1;->mt(Lm93;Lc/a/c/i/obf/ef;Lc/a/c/i/obf/ef;Ltd3;)Lc/a/c/i/obf/ef;

    move-result-object p2

    new-instance p3, Lc/a/c/i/obf/ef;

    iget-object p4, p0, Lc/a/c/i/obf/c1;->k:Lc/a/c/i/obf/ef;

    invoke-virtual {p4}, Lc/a/c/i/obf/ef;->a()I

    move-result p4

    add-int/2addr p4, v4

    invoke-virtual {p2}, Lc/a/c/i/obf/ef;->b()[B

    move-result-object p2

    invoke-direct {p3, p4, p2}, Lc/a/c/i/obf/ef;-><init>(I[B)V

    iput-object p3, p0, Lc/a/c/i/obf/c1;->k:Lc/a/c/i/obf/ef;

    new-instance p2, Ld83;

    invoke-direct {p2}, Ld83;-><init>()V

    iget p4, p1, Ltd3;->xl:I

    iput p4, p2, Ltd3;->lh:I

    iget-wide p4, p1, Ltd3;->of:J

    iput-wide p4, p2, Ltd3;->of:J

    iget p4, p1, Le83;->mt:I

    add-int/2addr p4, v4

    iput p4, p2, Ld83;->mt:I

    iget p4, p1, Le83;->el:I

    iput p4, p2, Ld83;->el:I

    iget p1, p1, Ltd3;->vu:I

    iput p1, p2, Ltd3;->vu:I

    invoke-virtual {p2}, Ld83;->of()Ltd3;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object p1, p0, Lc/a/c/i/obf/c1;->k:Lc/a/c/i/obf/ef;

    invoke-virtual {p1}, Lc/a/c/i/obf/ef;->a()I

    move-result p1

    iget p2, p0, Lc/a/c/i/obf/c1;->s:I

    if-ne p1, p2, :cond_3

    iput-boolean v4, p0, Lc/a/c/i/obf/c1;->u0:Z

    return-void

    :cond_3
    invoke-virtual {p3}, Lc/a/c/i/obf/ef;->a()I

    move-result p1

    iput p1, p0, Lc/a/c/i/obf/c1;->t:I

    iget p1, p0, Lc/a/c/i/obf/c1;->s0:I

    add-int/2addr p1, v4

    iput p1, p0, Lc/a/c/i/obf/c1;->s0:I

    return-void

    :cond_4
    const-string p0, "finished or not initialized"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "otsHashAddress == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    return-void
.end method

.method public b()I
    .locals 1

    iget-boolean v0, p0, Lc/a/c/i/obf/c1;->t0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc/a/c/i/obf/c1;->u0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lc/a/c/i/obf/c1;->t:I

    return p0

    :cond_1
    :goto_0
    const p0, 0x7fffffff

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lc/a/c/i/obf/c1;->s0:I

    return p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/c/i/obf/c1;->a()Lc/a/c/i/obf/c1;

    move-result-object p0

    return-object p0
.end method

.method public d()Lc/a/c/i/obf/ef;
    .locals 0

    iget-object p0, p0, Lc/a/c/i/obf/c1;->k:Lc/a/c/i/obf/ef;

    return-object p0
.end method

.method public e()Z
    .locals 0

    iget-boolean p0, p0, Lc/a/c/i/obf/c1;->u0:Z

    return p0
.end method

.method public f()Z
    .locals 0

    iget-boolean p0, p0, Lc/a/c/i/obf/c1;->t0:Z

    return p0
.end method
