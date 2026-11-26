.class public final synthetic Lcom/coui/appcompat/poplist/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/view/View;

.field public synthetic eu:I

.field public synthetic mt:Lcom/coui/appcompat/poplist/COUIClickSelectMenu$1;

.field public synthetic xd:I


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/of;->mt:Lcom/coui/appcompat/poplist/COUIClickSelectMenu$1;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/of;->el:Landroid/view/View;

    iget v2, p0, Lcom/coui/appcompat/poplist/of;->eu:I

    iget p0, p0, Lcom/coui/appcompat/poplist/of;->xd:I

    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu$1;->xl(Lcom/coui/appcompat/poplist/COUIClickSelectMenu$1;Landroid/view/View;II)V

    return-void
.end method
