.class public Llv1;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:Lpk;

.field public final ix:I

.field public final kd:I

.field public mx:I

.field public py:I

.field public rk:F

.field public final xd:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lpk;)V
    .locals 8

    invoke-direct {p0}, Lpk;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Llv1;->xd:I

    iput-object p3, p0, Llv1;->er:Lpk;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p3, 0x0

    const/4 v1, 0x2

    move v2, p3

    move v4, v0

    move v3, v1

    :goto_1
    if-ge v2, p1, :cond_9

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x6c

    if-ne v5, v6, :cond_1

    move v3, p3

    move v4, v3

    goto :goto_4

    :cond_1
    const/16 v6, 0x72

    if-ne v5, v6, :cond_2

    move v4, p3

    move v3, v0

    goto :goto_4

    :cond_2
    const/16 v6, 0x63

    if-ne v5, v6, :cond_3

    move v4, p3

    move v3, v1

    goto :goto_4

    :cond_3
    const/16 v6, 0x7c

    if-ne v5, v6, :cond_8

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iput v0, p0, Llv1;->kd:I

    :goto_2
    add-int/lit8 v5, v2, 0x1

    if-ge v5, p1, :cond_7

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v6, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    iget v2, p0, Llv1;->kd:I

    add-int/2addr v2, v0

    iput v2, p0, Llv1;->kd:I

    :goto_3
    move v2, v5

    goto :goto_2

    :cond_7
    move v2, v5

    :cond_8
    :goto_4
    add-int/2addr v2, v0

    goto :goto_1

    :cond_9
    iput v3, p0, Llv1;->ix:I

    return-void
.end method


# virtual methods
.method public lh(Lzq2;)Lsq;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llv1;->rk:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v1, p0, Llv1;->er:Lpk;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lh31;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Llv1;->rk:F

    iget p0, p0, Llv1;->ix:I

    invoke-direct {v0, p1, v1, p0}, Lh31;-><init>(Lsq;FI)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc

    iput p1, p0, Lsq;->xd:I

    return-object p0
.end method
