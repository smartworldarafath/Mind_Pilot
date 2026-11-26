.class public final Lao0;
.super Ljava/io/OutputStream;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final mt:Lbo0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x400

    .line 33
    invoke-direct {p0, v0}, Lao0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Lbo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v1, v1, [[B

    iput-object v1, v0, Lbo0;->xl:[[B

    const/4 v1, -0x1

    iput v1, v0, Lbo0;->of:I

    if-gtz p1, :cond_0

    const/16 p1, 0x400

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, v0, Lbo0;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lao0;->mt:Lbo0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Lo00;->xl:Ljava/nio/charset/Charset;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Lao0;->xl()[B

    move-result-object p0

    new-instance v2, Lza;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lza;-><init>(I)V

    invoke-static {v0, v2}, Lgf1;->yo(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    .line 90
    iget-object p0, p0, Lao0;->mt:Lbo0;

    iget-object v0, p0, Lbo0;->lh:[B

    if-eqz v0, :cond_0

    .line 91
    iget v1, p0, Lbo0;->vu:I

    array-length v0, v0

    if-ne v1, v0, :cond_1

    .line 92
    :cond_0
    iget v0, p0, Lbo0;->mt:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lbo0;->xl(I)V

    .line 93
    :cond_1
    iget-object v0, p0, Lbo0;->lh:[B

    iget v1, p0, Lbo0;->vu:I

    aput-byte p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 94
    iput v1, p0, Lbo0;->vu:I

    .line 95
    iget p1, p0, Lbo0;->mt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbo0;->mt:I

    return-void
.end method

.method public final write([BII)V
    .locals 5

    iget-object p0, p0, Lao0;->mt:Lbo0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v0, p2, p3

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    array-length p2, p1

    if-gt v0, p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Lbo0;->mt:I

    add-int/2addr p2, p3

    iget-object v1, p0, Lbo0;->lh:[B

    if-eqz v1, :cond_1

    array-length v1, v1

    iget v2, p0, Lbo0;->vu:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v2, v0, p3

    iget-object v3, p0, Lbo0;->lh:[B

    iget v4, p0, Lbo0;->vu:I

    invoke-static {p1, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, v1

    iget v2, p0, Lbo0;->vu:I

    add-int/2addr v2, v1

    iput v2, p0, Lbo0;->vu:I

    iget v2, p0, Lbo0;->mt:I

    add-int/2addr v2, v1

    iput v2, p0, Lbo0;->mt:I

    :cond_1
    if-lez p3, :cond_2

    invoke-virtual {p0, p2}, Lbo0;->xl(I)V

    iget-object p2, p0, Lbo0;->lh:[B

    array-length p2, p2

    iget v1, p0, Lbo0;->vu:I

    sub-int/2addr p2, v1

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr v0, p3

    iget-object p3, p0, Lbo0;->lh:[B

    iget v1, p0, Lbo0;->vu:I

    invoke-static {p1, v0, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lbo0;->vu:I

    add-int/2addr p1, p2

    iput p1, p0, Lbo0;->vu:I

    iget p1, p0, Lbo0;->mt:I

    add-int/2addr p1, p2

    iput p1, p0, Lbo0;->mt:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lnw0;->of()V

    return-void
.end method

.method public final xl()[B
    .locals 6

    iget-object p0, p0, Lao0;->mt:Lbo0;

    iget v0, p0, Lbo0;->mt:I

    new-array v0, v0, [B

    iget v1, p0, Lbo0;->of:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget v4, p0, Lbo0;->of:I

    iget-object v5, p0, Lbo0;->xl:[[B

    if-ge v2, v4, :cond_1

    aget-object v4, v5, v2

    array-length v5, v4

    invoke-static {v4, v1, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    aget-object v2, v5, v4

    iget p0, p0, Lbo0;->vu:I

    invoke-static {v2, v1, v0, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method
