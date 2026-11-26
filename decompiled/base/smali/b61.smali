.class public final synthetic Lb61;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic lh:I

.field public synthetic of:I

.field public synthetic xl:Landroidx/work/impl/utils/IdGenerator;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb61;->xl:Landroidx/work/impl/utils/IdGenerator;

    iget v1, p0, Lb61;->of:I

    iget p0, p0, Lb61;->lh:I

    invoke-static {v0, v1, p0}, Landroidx/work/impl/utils/IdGenerator;->xl(Landroidx/work/impl/utils/IdGenerator;II)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
