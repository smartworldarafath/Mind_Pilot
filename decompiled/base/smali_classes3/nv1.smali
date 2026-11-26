.class public final Lnv1;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final er:Lbm2;


# instance fields
.field public final ix:Loj;

.field public final rk:I

.field public final xd:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbm2;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lbm2;-><init>(IFF)V

    sput-object v0, Lnv1;->er:Lbm2;

    return-void
.end method

.method public constructor <init>(ZLoj;I)V
    .locals 0

    invoke-direct {p0}, Lpk;-><init>()V

    iput-boolean p1, p0, Lnv1;->xd:Z

    iput-object p2, p0, Lnv1;->ix:Loj;

    iput p3, p0, Lnv1;->rk:I

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 14

    iget-object v0, p0, Lnv1;->ix:Loj;

    iget-object v1, v0, Loj;->ix:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lzq2;->el:F

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v3, v2, v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, Lnv1;->rk:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1

    :goto_0
    new-instance v1, Los1;

    iget-boolean p0, p0, Lnv1;->xd:Z

    const-string v2, ""

    invoke-direct {v1, p0, v0, v2, v4}, Los1;-><init>(ZLoj;Ljava/lang/String;Z)V

    invoke-virtual {v1, p1}, Los1;->lh(Lzq2;)Lsq;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lk03;

    invoke-direct {p0}, Lk03;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/LinkedList;

    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lpk;

    const/4 v7, 0x1

    if-ne v3, v7, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    move v8, v4

    :goto_1
    iget v9, v6, Lpk;->eu:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_3

    move v8, v9

    :cond_3
    new-instance v9, Lh31;

    invoke-virtual {v6, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v6, v2, v8}, Lh31;-><init>(Lsq;FI)V

    invoke-virtual {p0, v9}, Lk03;->vu(Lsq;)V

    sget-object v6, Lnv1;->er:Lbm2;

    invoke-virtual {v6, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v6

    iget v8, v0, Loj;->er:I

    sub-int/2addr v8, v7

    move v9, v7

    :goto_2
    if-ge v9, v8, :cond_5

    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/LinkedList;

    invoke-virtual {v11, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lpk;

    iget v12, v11, Lpk;->eu:I

    if-eq v12, v10, :cond_4

    goto :goto_3

    :cond_4
    move v12, v5

    :goto_3
    invoke-virtual {p0, v6}, Lk03;->vu(Lsq;)V

    new-instance v13, Lh31;

    invoke-virtual {v11, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v11, v2, v12}, Lh31;-><init>(Lsq;FI)V

    invoke-virtual {p0, v13}, Lk03;->vu(Lsq;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    iget v0, v0, Loj;->er:I

    if-le v0, v7, :cond_8

    sub-int/2addr v0, v7

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lpk;

    if-ne v3, v7, :cond_6

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    iget v1, v0, Lpk;->eu:I

    if-eq v1, v10, :cond_7

    move v5, v1

    :cond_7
    invoke-virtual {p0, v6}, Lk03;->vu(Lsq;)V

    new-instance v1, Lh31;

    invoke-virtual {v0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1, v2, v5}, Lh31;-><init>(Lsq;FI)V

    invoke-virtual {p0, v1}, Lk03;->vu(Lsq;)V

    :cond_8
    iget p1, p0, Lsq;->mt:F

    iget v0, p0, Lsq;->el:F

    add-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, Lsq;->mt:F

    iput p1, p0, Lsq;->el:F

    return-object p0
.end method
