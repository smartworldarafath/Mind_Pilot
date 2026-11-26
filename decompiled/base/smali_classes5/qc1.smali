.class public final Lqc1;
.super Lbe;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lib1;

.field public final eu:I

.field public xd:I


# direct methods
.method public constructor <init>(Lgb1;Lib1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbe;-><init>(Lgb1;Ljava/lang/String;)V

    iput-object p2, p0, Lqc1;->el:Lib1;

    iget-object p1, p2, Lib1;->mt:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lqc1;->eu:I

    const/4 p1, -0x1

    iput p1, p0, Lqc1;->xd:I

    return-void
.end method


# virtual methods
.method public final decodeElementIndex(Lxg2;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqc1;->xd:I

    iget v0, p0, Lqc1;->eu:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqc1;->xd:I

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final ez()Ltb1;
    .locals 0

    iget-object p0, p0, Lqc1;->el:Lib1;

    return-object p0
.end method

.method public final mx(Lxg2;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final of(Ljava/lang/String;)Ltb1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lqc1;->el:Lib1;

    iget-object p0, p0, Lib1;->mt:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    return-object p0
.end method
