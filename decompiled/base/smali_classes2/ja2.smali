.class public final synthetic Lja2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/view/View;

.field public synthetic eu:I

.field public synthetic mt:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

.field public synthetic xd:Z


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lja2;->mt:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    iget-object v1, p0, Lja2;->el:Landroid/view/View;

    iget v2, p0, Lja2;->eu:I

    iget-boolean p0, p0, Lja2;->xd:Z

    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->xl(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;Landroid/view/View;IZ)V

    return-void
.end method
