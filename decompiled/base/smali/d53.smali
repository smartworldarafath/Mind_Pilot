.class public final Ld53;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ll53;


# instance fields
.field public of:I

.field public xl:Laf3;


# direct methods
.method public constructor <init>(Laf3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld53;->xl:Laf3;

    iput p2, p0, Ld53;->of:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld53;->xl:Laf3;

    invoke-interface {v1}, Ll53;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld53;->of:I

    mul-int/lit8 p0, p0, 0x8

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Ld53;->of:I

    return p0
.end method

.method public lh(B)V
    .locals 0

    iget-object p0, p0, Ld53;->xl:Laf3;

    invoke-interface {p0, p1}, Ll53;->lh(B)V

    return-void
.end method

.method public mt([B[B)[B
    .locals 3

    array-length v0, p1

    iget v1, p0, Ld53;->of:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    array-length v0, p2

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0, p2}, Ld53;->vu([BI[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p0, "wrong address length"

    :goto_0
    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string/jumbo p0, "wrong key length"

    goto :goto_0
.end method

.method public of(II[B)V
    .locals 0

    iget-object p0, p0, Ld53;->xl:Laf3;

    invoke-interface {p0, p1, p2, p3}, Ll53;->of(II[B)V

    return-void
.end method

.method public vu([BI[B)[B
    .locals 3

    int-to-long v0, p2

    iget p2, p0, Ld53;->of:I

    invoke-static {p2, v0, v1}, Ljq2;->er(IJ)[B

    move-result-object v0

    iget-object p0, p0, Ld53;->xl:Laf3;

    array-length v1, v0

    const/4 v2, 0x0

    invoke-interface {p0, v2, v1, v0}, Ll53;->of(II[B)V

    array-length v0, p1

    invoke-interface {p0, v2, v0, p1}, Ll53;->of(II[B)V

    array-length p1, p3

    invoke-interface {p0, v2, p1, p3}, Ll53;->of(II[B)V

    new-array p1, p2, [B

    instance-of p3, p0, Lbe3;

    if-eqz p3, :cond_0

    check-cast p0, Lbe3;

    invoke-virtual {p0, v2, p2, p1}, Lbe3;->er(II[B)V

    return-object p1

    :cond_0
    invoke-interface {p0, p1, v2}, Ll53;->xl([BI)I

    return-object p1
.end method

.method public xl([BI)I
    .locals 3

    iget-object v0, p0, Ld53;->xl:Laf3;

    invoke-interface {v0}, Ll53;->c()I

    move-result v1

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ll53;->xl([BI)I

    iget p0, p0, Ld53;->of:I

    invoke-static {v1, v2, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method
