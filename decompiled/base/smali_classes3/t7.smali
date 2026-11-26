.class public final Lt7;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final el:Landroid/graphics/Canvas;

.field public eu:I

.field public ix:D

.field public final mt:Lt7;

.field public xd:D


# direct methods
.method public constructor <init>(Lt7;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7;->mt:Lt7;

    iput-object p2, p0, Lt7;->el:Landroid/graphics/Canvas;

    const/4 p1, -0x1

    iput p1, p0, Lt7;->eu:I

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    iput-wide p1, p0, Lt7;->xd:D

    iput-wide p1, p0, Lt7;->ix:D

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lt7;->xl()Lt7;

    move-result-object p0

    return-object p0
.end method

.method public final xl()Lt7;
    .locals 6

    new-instance v0, Lt7;

    iget-object v1, p0, Lt7;->el:Landroid/graphics/Canvas;

    invoke-direct {v0, p0, v1}, Lt7;-><init>(Lt7;Landroid/graphics/Canvas;)V

    iget-wide v2, p0, Lt7;->xd:D

    iget-wide v4, p0, Lt7;->ix:D

    iput-wide v2, v0, Lt7;->xd:D

    iput-wide v4, v0, Lt7;->ix:D

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result p0

    iput p0, v0, Lt7;->eu:I

    return-object v0
.end method
