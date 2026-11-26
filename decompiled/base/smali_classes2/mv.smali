.class public final Lmv;
.super Lug;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final el:I

.field public final eu:I

.field public final mt:Lug;


# direct methods
.method public constructor <init>(Lug;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv;->mt:Lug;

    iput p2, p0, Lmv;->el:I

    sget-object v0, Lug;->Companion:Let;

    invoke-virtual {p1}, Lgm;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Let;->lh(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lmv;->eu:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lug;->Companion:Let;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lmv;->eu:I

    invoke-static {p1, v0}, Let;->xl(II)V

    iget v0, p0, Lmv;->el:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lmv;->mt:Lug;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget p0, p0, Lmv;->eu:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    sget-object v0, Lug;->Companion:Let;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lmv;->eu:I

    invoke-static {p1, p2, v0}, Let;->lh(III)V

    new-instance v0, Lmv;

    iget v1, p0, Lmv;->el:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Lmv;->mt:Lug;

    invoke-direct {v0, p0, p1, v1}, Lmv;-><init>(Lug;II)V

    return-object v0
.end method
