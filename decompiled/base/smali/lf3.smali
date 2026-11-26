.class public final Llf3;
.super Lxb3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ix:[B


# instance fields
.field public final eu:I

.field public xd:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Llf3;->ix:[B

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;II)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lxb3;-><init>(Ljava/io/InputStream;I)V

    if-gtz p2, :cond_1

    if-ltz p2, :cond_0

    invoke-virtual {p0}, Lxb3;->xl()V

    goto :goto_0

    :cond_0
    const-string p0, "negative lengths not allowed"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iput p2, p0, Llf3;->eu:I

    iput p2, p0, Llf3;->xd:I

    return-void
.end method


# virtual methods
.method public final lh()[B
    .locals 4

    iget v0, p0, Llf3;->xd:I

    if-nez v0, :cond_0

    sget-object p0, Llf3;->ix:[B

    return-object p0

    :cond_0
    iget v1, p0, Lxb3;->el:I

    if-ge v0, v1, :cond_2

    new-array v1, v0, [B

    iget-object v2, p0, Lxb3;->mt:Ljava/io/InputStream;

    invoke-static {v0, v1, v2}, Lyz0;->xl(I[BLjava/io/InputStream;)I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p0, Llf3;->xd:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxb3;->xl()V

    return-object v1

    :cond_1
    iget v0, p0, Llf3;->eu:I

    iget p0, p0, Llf3;->xd:I

    invoke-static {v0, p0}, Lsb3;->of(II)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    iget p0, p0, Llf3;->xd:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "corrupted stream - out of bounds length found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " >= "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final read()I
    .locals 2

    .line 38
    iget v0, p0, Llf3;->xd:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lxb3;->mt:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_2

    iget v1, p0, Llf3;->xd:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Llf3;->xd:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lxb3;->xl()V

    :cond_1
    return v0

    :cond_2
    iget v0, p0, Llf3;->eu:I

    iget p0, p0, Llf3;->xd:I

    invoke-static {v0, p0}, Lsb3;->of(II)V

    const/4 p0, 0x0

    return p0
.end method

.method public final read([BII)I
    .locals 1

    iget v0, p0, Llf3;->xd:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lxb3;->mt:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_2

    iget p2, p0, Llf3;->xd:I

    sub-int/2addr p2, p1

    iput p2, p0, Llf3;->xd:I

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lxb3;->xl()V

    :cond_1
    return p1

    :cond_2
    iget p1, p0, Llf3;->eu:I

    iget p0, p0, Llf3;->xd:I

    invoke-static {p1, p0}, Lsb3;->of(II)V

    const/4 p0, 0x0

    return p0
.end method
